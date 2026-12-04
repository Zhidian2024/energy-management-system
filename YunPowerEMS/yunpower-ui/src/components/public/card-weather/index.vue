<template>
    <iframe :src="weatherUrl" :style="iframeStyle"></iframe>
    <!--  <div id="tp-weather-widget" style="width: 100%;height: 400px"></div>-->
  </template>
  <script lang="ts" setup>
  const iframeStyle = {
    width: '100%',
    height: '430px',
    border: 'none',
    borderRadius: '5px'
  }
  const weatherToken = import.meta.env.VITE_WEATHER_WIDGET_TOKEN || '';
  const weatherUrl = weatherToken ? `https://weather.seniverse.com/?token=${encodeURIComponent(weatherToken)}` : 'about:blank';

  </script>

  <style lang="less" scoped>

  </style>
