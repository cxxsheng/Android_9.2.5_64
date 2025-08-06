.class public Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlayerConfig"
.end annotation


# static fields
.field public static final FORMAT_ID_AUTO:Ljava/lang/String; = "auto"

.field public static final FORMAT_ID_FLV:Ljava/lang/String; = "flv"

.field public static final FORMAT_ID_HLS:Ljava/lang/String; = "hls"

.field public static final FORMAT_MP4:Ljava/lang/String; = "mp4"

.field public static final FORMAT_MP4_20MIN:Ljava/lang/String; = "20min_mp4"

.field public static final FORMAT_MP4_5MIN:Ljava/lang/String; = "5min_mp4"

.field public static ad_use_proxy:Z = true

.field public static allow_start_after_buffering_end_when_seeking:Z = false

.field public static audio_avsync_strategy:I = 0x1

.field public static audio_jump_log_report_times:I = 0x5

.field public static audio_track_get_latency_strategy:I = 0x3

.field public static av1_enable_drop_frame_by_screen_refresh_rate:Z = true

.field public static av1_enable_video_adaptive_framerate:Z = false

.field public static av1_high_frame_drop_rate_threshold:F = 0.1f

.field public static av1_low_frame_rate_threshold:F = 15.0f

.field public static bluetooth_latency_threshold_ms:J = 0x7d0L

.field public static buffer_pool_ad:I = 0x1770

.field public static buffer_pool_avgSize:I = 0x1770

.field public static buffer_pool_higSize:I = 0x2ee0

.field public static buffer_pool_liveStreaming:I = 0x7d0

.field public static buffer_pool_livestreaming_hls_lowdelay:I = 0x7d0

.field public static buffer_pool_min_size:I = 0xfa0

.field public static buffer_report_compact_enable:Z = false

.field public static buffer_timeout_1080:I = 0x0

.field public static buffer_timeout_1080_below:I = 0x4650

.field public static buffer_timeout_for_ad_ms:I = 0xbb8

.field public static buffering_filter_threshold_ms:J = 0x64L

.field public static cache_dns_future_ttl_ms:I = 0x2710

.field public static capability_lower_level_av1:I = 0x1

.field public static capability_upper_level_av1:I = 0x6

.field public static capability_upper_level_hevc:I = 0x8

.field public static cgi_max_retry_times:I = 0x3

.field public static cgi_request_timeout_ms:I = 0x2710

.field public static chacha20_support_external_audiotrack:Z = true

.field public static china_drm_2_0_enable:Z = true

.field public static china_drm_2_0_l1_enable:Z = false

.field public static color_management_whitelist:Ljava/lang/String; = "V2001A,V2005A,V2011A,V1938T,V1962A,V2020A,V1832A,V1913A"

.field public static crop_black_list:Ljava/lang/String; = ""

.field public static crop_manufacturer_black_list:Ljava/lang/String; = "HUAWEI"

.field public static da_v_report_sample_rate:D = 0.0

.field public static decoding_capability_report_codec_id_list:Ljava/lang/String; = "1029"

.field public static decoding_capability_report_decoder_type_list:Ljava/lang/String; = "102"

.field public static default_polling_report_interval_sec:I = 0x12c

.field public static default_tvk_work_thread_priority:I = -0x4

.field public static device_capability_report_delay_time_sec:J = 0x1eL

.field public static device_capability_report_sample_rate:D = 0.0

.field public static device_capability_report_sub_switches:Ljava/lang/String; = ""

.field public static disable_ad_event_filter:Z = true

.field public static disable_dl_proxy_retry_when_dl_unavailable:Z = true

.field public static disable_surface_pixel_format_with_alpha_channel:Z = true

.field public static dolby_hard_render_device_black_list:Ljava/lang/String; = ""

.field public static dolby_player:Ljava/lang/String; = "self"

.field public static dolby_track_player:Ljava/lang/String; = "system"

.field public static drm_log_report_drm_prepared_to_player_prepared_threshold_ms:J = 0x1f4L

.field public static drm_log_report_player_preparing_to_drm_preparing_threshold_ms:J = 0x12cL

.field public static enable_audio_renderer_channel_layout_conversion:Z = true

.field public static enable_audio_track_direct_m3u8_output:Z = true

.field public static enable_audio_track_write_stuck_fallback:Z = true

.field public static enable_av1:Z = true

.field public static enable_av1_error_retry:Z = false

.field public static enable_av1_hardware_decoder:Z = false

.field public static enable_avs3:Z = true

.field public static enable_avs3_audio_decoder_multi_thread:Z = true

.field public static enable_buffer_size_sync_with_video_dimensions:Z = true

.field public static enable_cdn_url_retry_when_connect_download_proxy_refused:Z = true

.field public static enable_cellular_network_race_when_disconnected:Z = true

.field public static enable_chacha20_stream_insert_ad_cap:Z = true

.field public static enable_china_drm20_stream_insert_ad_cap:Z = true

.field public static enable_color_management:Z = true

.field public static enable_connection_race:Z = true

.field public static enable_create_rich_media:Z = true

.field public static enable_da_v_report:Z = false

.field public static enable_dark_logo:Z = true

.field public static enable_delay_request_userinfo_when_network_unavailable:Z = true

.field public static enable_device_capability_report:Z = false

.field public static enable_dok_check:Z = true

.field public static enable_dolby_audio_mediacodec:Z = true

.field public static enable_dolby_audio_softdecoder:Z = false

.field public static enable_dolby_preview:Z = false

.field public static enable_drop_frame_by_screen_refresh_rate:Z = true

.field public static enable_dvma_softrender:Z = false

.field public static enable_feitian_adaptive_defn_state_report:Z = false

.field public static enable_feitian_audio_effect_report:Z = false

.field public static enable_feitian_audio_timeout_report:Z = false

.field public static enable_feitian_decoding_performance_report:Z = false

.field public static enable_feitian_drm_report:Z = false

.field public static enable_feitian_effect_report:Z = true

.field public static enable_feitian_init_mediacodec_report:Z = false

.field public static enable_feitian_report:Z = true

.field public static enable_ffmpeg_live_hls_first_segment_discontinuity_fix:Z = true

.field public static enable_ffmpeg_log_pthread_local_storage:Z = true

.field public static enable_first_frame_render_when_paused:Z = true

.field public static enable_gaussianblur_effect:Z = true

.field public static enable_h264_fmp4_widevine_stream_insert_ad_cap:Z = true

.field public static enable_hdmi_observing:Z = true

.field public static enable_hdr_downward_compatibility:Z = true

.field public static enable_hdr_dynamic_mapping_config:Z = false

.field public static enable_hdr_vivid_hardware_dynamic_mapping:Z = false

.field public static enable_hdr_vivid_software_dynamic_mapping:Z = false

.field public static enable_headset_observing:Z = false

.field public static enable_hevc:Z = true

.field public static enable_hls_plugin_ad:Z = true

.field public static enable_live_cgi_cache:Z = true

.field public static enable_live_flv:Z = true

.field public static enable_live_flv_downward_retry:Z = false

.field public static enable_live_hdr_vivid:Z = true

.field public static enable_live_period_report:Z = true

.field public static enable_live_rtmp:Z = true

.field public static enable_live_rtmp_downward_retry:Z = false

.field public static enable_live_vvc:Z = false

.field public static enable_logo_draw_hardware:Z = false

.field public static enable_medialab_vr:Z = false

.field public static enable_medialab_vr_report:Z = false

.field public static enable_monet_set_buffers_geometry:Z = true

.field public static enable_monet_tvm_shared_texture:Z = false

.field public static enable_multi_drm_for_china_drm_2_0:Z = true

.field public static enable_multi_drm_for_widevine:Z = true

.field public static enable_multi_drm_stream_insert_ad_cap:Z = true

.field public static enable_new_capability:Z = true

.field public static enable_new_flv_special_config_parse:Z = true

.field public static enable_new_loopback:Z = true

.field public static enable_new_subtitle_postprocess:Z = true

.field public static enable_opengl_as_default_render:Z = false

.field public static enable_oppo_system_sr:I = 0x0

.field public static enable_pcdn:Z = false

.field public static enable_player_reuse:Z = true

.field public static enable_polling_report:Z = true

.field public static enable_post_process_resource_update:Z = true

.field public static enable_release_media_codec_with_setsurface:Z = true

.field public static enable_renderer_unlimited_retry:Z = true

.field public static enable_report_report_info_from_app:Z = false

.field public static enable_segment_internal_fix:Z = true

.field public static enable_simulated_live_preview:Z = true

.field public static enable_spatial_audio_rendering_all_time:Z = true

.field public static enable_subtitle_track_direct_m3u8_output:Z = true

.field public static enable_tab_config:Z = true

.field public static enable_tvm_super_resolution:Z = true

.field public static enable_uhd_hdrvivid_dynamic_metadata:Z = false

.field public static enable_use_drm_decoder_until_first_encrypted_packet:Z = false

.field public static enable_verbose_surface_callback_log:Z = false

.field public static enable_video_adaptive_framerate:Z = true

.field public static enable_video_metadata_callback:Z = true

.field public static enable_vod_aac_5_1:Z = true

.field public static enable_vod_animation:Z = true

.field public static enable_vod_audio_vivid:Z = true

.field public static enable_vod_cgi_cache:Z = true

.field public static enable_vod_hdr_vivid:Z = true

.field public static enable_vod_uhd_definition:Z = true

.field public static enable_vod_uhd_high_fps_hdr_vivid:Z = true

.field public static enable_vod_vvc_shd_tvmsr_mutual_execlusion:Z = false

.field public static enable_vvc:Z = false

.field public static enable_worker_thread_looper_hung_detection:Z = false

.field public static enable_xml_vod_cache:Z = true

.field public static encrypt_ver:I = 0x42

.field public static external_url_get_ad_timeout_sec:I = 0x3

.field public static feitian_decoding_performance_report_sample_ratio:D = 0.0

.field public static feitian_drm_report_sample_ratio:D = 0.0

.field public static feitian_init_mediacodec_report_sample_ratio:D = 0.0

.field public static feitian_report_sample_ratio:D = 1.0

.field public static fetch_remote_config_timeout_ms:I = 0x4e20

.field public static frame_rate_test_start_def:Ljava/lang/String; = "fhd"

.field public static gaussianblur_effect_blacklist:Ljava/lang/String; = ""

.field public static get_ad_timeout_sec:I = 0xa

.field public static get_cpu_arch_from_vm:Z = true

.field public static ha_crash_reset_interval:I = 0x32

.field public static ha_crash_retry_count:I = 0x2

.field public static ha_crash_retry_interval:I = 0x5

.field public static ha_init_timeout_white_list:Ljava/lang/String; = "V1934A,V1913A,V2031A,V1831A,V1901A,V1831A,PCAM10,PBAM00,21091116C"

.field public static ha_max_init_timeout_count:I = 0x5

.field public static ha_max_init_timeout_count_for_has_turn_off:I = 0x1

.field public static ha_max_init_timeout_count_for_special_device:I = 0x2

.field public static hdcp_capability:Z = false

.field public static hdr10_decode_enable:Z = true

.field public static hdr_enable:Z = true

.field public static hdr_enhance_decode_enable:Z = true

.field public static hdr_enhance_video_decode_black_list:Ljava/lang/String; = ""

.field public static hdr_enhance_video_decode_white_list:Ljava/lang/String; = ""

.field public static hdr_video_decode_black_list:Ljava/lang/String; = "vivo NEX A,BLA-AL00,SM-G9730,SM-G9750,TNY-AL00,16th,PCDM10,PCDT10,CPH1979,Redmi K20 Pro,BKL-AL20,LYA-AL00,ALP-L29,EVR-AL00,MI 8,SM-G9650,SM-N9600,SM-G9600,SM-N9500,M2006J10C"

.field public static hdr_video_decode_manufacturer_black_list:Ljava/lang/String; = ""

.field public static hdr_video_decode_white_list:Ljava/lang/String; = ""

.field public static hdrvivid_black_list:Ljava/lang/String; = ""

.field public static hdrvivid_mediacodec_white_list:Ljava/lang/String; = ""

.field public static hdrvivid_white_list:Ljava/lang/String; = ""

.field public static hevc_player:Ljava/lang/String; = "self"

.field public static high_fps_enable:Z = true

.field public static high_frame_drop_rate_threshold:F = 0.2f

.field public static http_dns_request_type:I = 0x0

.field public static is_ad_on:Z = true

.field public static is_allow_decreases_definition:Z = false

.field public static is_allow_prepare_player_when_pre_ad_downloaded:Z = true

.field public static is_api19_480p_below_force_soft:Z = true

.field public static is_cache_video_fenpian:Z = true

.field public static is_in_new_monet_blacklist:Ljava/lang/String; = ""

.field public static is_logo_position_fixed:Z = true

.field public static is_need_retry_after_live_vvc_failed:Z = false

.field public static is_need_retry_after_vvc_failed:Z = false

.field public static is_one_player_instance:Z = false

.field public static is_only_audio_support:Z = true

.field public static is_support_dolby_audio:Z = true

.field public static is_support_dolby_vision:Z = true

.field public static is_support_multi_audiotrack:Z = true

.field public static is_support_vod_master_m3u8_url_enable:Z = true

.field public static is_thumbplayer_reportv2_on:Z = false

.field public static is_use_cgi_gzip_for_vod:Z = true

.field public static is_use_logo:Z = true

.field public static is_use_mediacodec:Z = true

.field public static is_use_subtitle:Z = true

.field public static is_wifi_use_ipv6:Z = false

.field public static least_buffer_size_for_seeking:I = 0x0

.field public static live_active_sp_enable:Z = true

.field public static live_buffer_strategy:I = -0x1

.field public static live_cgi_cached_object_valid_duration_sec:I = 0x3c

.field public static live_chacha20_enable:Z = true

.field public static live_complete:Z = false

.field public static live_dolby_player:Ljava/lang/String; = "self"

.field public static live_hevc_player:Ljava/lang/String; = "self"

.field public static live_hls_tag_array_list:Ljava/lang/String; = "#EXT-QQHLS-AD,#EXT-X-PROGRAM-DATE-TIME"

.field public static live_period_report_sample_ratio:D = 1.0

.field public static live_player:Ljava/lang/String; = "self"

.field public static live_self_soft_hevc_definition:Ljava/lang/String; = "msd"

.field public static live_self_soft_hevc_least_level:I = 0x21

.field public static live_widevine_drm_enable:Z = true

.field public static log_print_level:I = 0x28

.field public static logo_hardware_accelerate_chip_list:Ljava/lang/String; = ""

.field public static low_frame_rate_threshold:F = 15.0f

.field public static max_framerate_for_decoder_frame_drop_strategy_30fps_or_lower_source:F = 45.0f

.field public static max_subtitle_hwsub_size_ratio_for_fullscreen:F = 6.4f

.field public static max_subtitle_hwsub_size_ratio_for_portrait:F = 9.5f

.field public static media_asset_expire_wait_user_info_update_timeout_ms:I = 0x2710

.field public static media_codec_multi_instance_black_list:Ljava/lang/String; = ""

.field public static mediacodec_stuck_timeout_ms:J = 0x1388L

.field public static min_left_packet_queue_total_duration_ms:J = 0x7d0L

.field public static min_subtitle_hwsub_size_ratio_for_fullscreen:F = 5.0f

.field public static min_subtitle_hwsub_size_ratio_for_portrait:F = 7.0f

.field public static monet_set_buffers_geometry_black_list:Ljava/lang/String; = ""

.field public static monet_tvm_shared_texture_black_list:Ljava/lang/String; = ""

.field public static no_buffering_interval_to_end:I = 0x1388

.field public static non_bluetooth_latency_threshold_ms:J = 0x1f4L

.field public static non_bluetooth_latency_threshold_ms_for_huawei:J = 0x7d0L

.field public static offline_get_ad_timeout_sec:I = 0x3

.field public static okhttp_connection_keep_alive_duration_minute:J = 0x5L

.field public static pos_ms_seek_tolerance_after:I = 0x0

.field public static pos_ms_seek_tolerance_before:I = 0x0

.field public static position_of_accurate_startpos_ms:I = 0x2bf20

.field public static position_polling_time_interval_ms:I = 0x12c

.field public static post_process_resource_update_delay_ms:J = 0x1388L

.field public static prepare_buffer_size_livestreaming:I = 0xc8

.field public static prepare_buffer_size_vod:I = 0xc8

.field public static prepared_timeout_for_ad_ms:I = 0xbb8

.field public static preview_duration_threshold:I = 0x5

.field public static qm_enable_pt:Z = false

.field public static qqlive_asset_player_use_proxy:Z = true

.field public static render_monitor_period_ms:J = 0x3e8L

.field public static report_log_by_guid_interval:J = 0xea60L

.field public static report_log_enable:Z = true

.field public static report_log_first_buffer_threshold_live:J = 0x2710L

.field public static report_log_first_buffer_threshold_vod:J = 0x2710L

.field public static report_log_getvinfo_duration_threshold_live_ms:J = 0x2710L

.field public static report_log_getvinfo_duration_threshold_vod_ms:J = 0x2710L

.field public static report_log_sample:D = 0.0

.field public static report_log_second_buffer_time_threshold_live:J = 0x2710L

.field public static report_log_second_buffer_time_threshold_vod:J = 0x2710L

.field public static report_log_second_buffer_times_count_threshold_live:I = 0x3

.field public static report_log_second_buffer_times_count_threshold_vod:I = 0x3

.field public static report_second_buffer_min_interval_ms:I = 0x4b0

.field public static report_worker_thread_looper_hung_detail_info:Z = false

.field public static request_dvma_config_interval_sec:I = 0x15180

.field public static reset_decoder_on_def_switch:Z = false

.field public static retry_when_socket_connect_failed:Z = true

.field public static retry_with_back_up_host:Z = true

.field public static self_player_crash_count_to_switch:I = 0x2

.field public static self_soft_hevc_definition:Ljava/lang/String; = "msd"

.field public static self_soft_hevc_least_level:I = 0x21

.field public static subtitle_bottom_offset_ratio_for_fullscreen:F = 4.2f

.field public static subtitle_bottom_offset_ratio_for_portrait:F = 5.5f

.field public static subtitle_hwsub_offset_ratio:F = 0.54f

.field public static subtitle_hwsub_size_double:F = 1.1f

.field public static subtitle_size_ratio_for_fullscreen:F = 4.8f

.field public static subtitle_size_ratio_for_portrait:F = 5.8f

.field public static super_resolution_black_list:Ljava/lang/String; = ""

.field public static super_resolution_chip_white_list:Ljava/lang/String; = "Kirin990,MSM8996,MSM8976,MSM8998,SM8150"

.field public static sync_enable_accurate_startpos:Z = true

.field public static sync_no_support_model:Ljava/lang/String; = ""

.field public static sync_player_loss_time:I = 0xfa0

.field public static sync_player_low_api:I = 0x18

.field public static throw_exception_when_threadpool_reject_execution:Z = false

.field public static tp_core_audio_decode_thread_priority:I = 0x1b

.field public static tp_core_audio_render_thread_priority:I = 0x1d

.field public static tp_core_demux_thread_priority:I = 0x17

.field public static tp_core_video_decode_thread_priority:I = 0x1b

.field public static tp_core_work_thread_priority:I = 0x17

.field public static tp_player_report_enable:Z = false

.field public static tvk_ad_player_thread_priority:I = -0x4

.field public static tvk_thread_priority_after_modification:I = -0x13

.field public static tvmsr_480p_chip_black_list:Ljava/lang/String; = ""

.field public static tvmsr_480p_device_black_list:Ljava/lang/String; = ""

.field public static tvmsr_720p_chip_black_list:Ljava/lang/String; = ""

.field public static tvmsr_720p_device_black_list:Ljava/lang/String; = ""

.field public static upload_log_errcode_set:Ljava/lang/String; = ""

.field public static upload_log_fmt_set:Ljava/lang/String; = ""

.field public static upload_log_guid_sets:Ljava/lang/String; = ""

.field public static use_cellular_network_retry_when_wifi_request_failed:Z = true

.field public static use_dns_java_resolve_host_name:Z = true

.field public static use_http_dns_when_sys_dns_failed:Z = true

.field public static use_offline_resource_for_quick_play:Z = true

.field public static video_jump_log_report_times:I = 0x5

.field public static vod_avs_enable:Z = false

.field public static vod_avs_signal_subtitle_audio_enable:Z = true

.field public static vod_buffer_strategy:I = -0x1

.field public static vod_cgi_cached_object_valid_duration_sec:I = 0x1c20

.field public static vod_cgi_ea_set:I = 0x3

.field public static vod_fmt:Ljava/lang/String; = "auto"

.field public static vod_m3u8_multi_layer_parse_enable:Z = true

.field public static vod_player:Ljava/lang/String; = "auto"

.field public static vod_proxy_authentication_strategy:I = 0x1

.field public static vod_vvip_enable:Z = false

.field public static vvc_level:I = -0x1

.field public static vvc_player:Ljava/lang/String; = "self"

.field public static widevine_drm_enable:Z = true

.field public static widevine_l1_model_black_list:Ljava/lang/String; = ""

.field public static widevine_provision_url:Ljava/lang/String; = "https://www.googleapis.cn/certificateprovisioning/v1/devicecertificates/create?key=AIzaSyB-5OLKTx2iU5mko18DfdwK5611JIjbUhE"

.field public static worker_thread_looper_hung_timeout_ms:J = 0x1388L

.field public static zhencai_audio_effect_ver:I = 0x4

.field public static zhencaishiting_enable:Z = true

.field public static zhencaishiting_video_decode_black_list:Ljava/lang/String; = ""

.field public static zhencaishiting_video_force_framerate__list:Ljava/lang/String; = ""

.field public static zhencaishiting_vod_enable:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;->access$000()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig;->access$100()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
