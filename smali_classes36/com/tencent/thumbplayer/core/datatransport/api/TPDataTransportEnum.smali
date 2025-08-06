.class public Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$CacheFileFormat;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$ClearCacheMode;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$CgiRequestLinkMethod;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$CgiResponseNetworkType;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$CgiRequestNeworkTypePriority;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$QuicCongestionType;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$QuicEnableMode;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskAccessibleNativeInfo;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$BizAccessibleNativeInfo;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$GlobalAccessibleNativeInfo;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskOptionalConfigParam;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$BizOptionalConfigParam;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$GlobalOptionalConfigParam;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$NetworkState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$DefinitionSelectionState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$PredownSpeedLevel;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$PrepushState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$P2PUploadState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$AppState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$OfflineScheduleLevel;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$DataTransferMode;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskRunningState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskPlayerEvent;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskPlayerState;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskProxyUrlType;,
        Lcom/tencent/thumbplayer/core/datatransport/api/TPDataTransportEnum$TaskFileType;
    }
.end annotation


# static fields
.field public static final APP_STATE_BACKGROUND:I = 0x1

.field public static final APP_STATE_FOREGROUND:I = 0x0

.field public static final APP_STATE_MAIN_PROCESS:I = 0x4

.field public static final APP_STATE_SCREEN_OFF:I = 0x2

.field public static final APP_STATE_SCREEN_ON:I = 0x3

.field public static final APP_STATE_SUB_PROCESS:I = 0x5

.field public static final APP_STATE_SUB_PROCESS_AND_MAIN_PROCESS_EXIST:I = 0x6

.field public static final BIZ_OPTIONAL_CONFIG_PARAM_DATA_DIR:Ljava/lang/String; = "data_dir"

.field public static final BIZ_OPTIONAL_CONFIG_PARAM_LONG_MAX_CACHE_SIZE_MB:Ljava/lang/String; = "max_cache_size_mb"

.field public static final CACHE_FILE_FORMAT_FILE:I = 0x4

.field public static final CACHE_FILE_FORMAT_HLS:I = 0x3

.field public static final CACHE_FILE_FORMAT_MP4:I = 0x1

.field public static final CACHE_FILE_FORMAT_MULTI_CLIP_MP4:I = 0x2

.field public static final CGI_REQUEST_LINK_METHOD_HTTP:I = 0x0

.field public static final CGI_REQUEST_LINK_METHOD_HTTPS:I = 0x1

.field public static final CGI_REQUEST_LINK_METHOD_QUIC:I = 0x2

.field public static final CGI_REQUEST_NETWORK_TYPE_PRIORITY_CELLUAR:I = 0x2

.field public static final CGI_REQUEST_NETWORK_TYPE_PRIORITY_NONE:I = 0x0

.field public static final CGI_REQUEST_NETWORK_TYPE_PRIORITY_WIFI:I = 0x1

.field public static final CGI_RESPONSE_NETWORK_TYPE_CELLUAR:I = 0x1

.field public static final CGI_RESPONSE_NETWORK_TYPE_WIFI:I = 0x0

.field public static final CLEAR_CACHE_MODE_ALL_ONLINE_STORAGE:I = 0x8

.field public static final CLEAR_CACHE_MODE_MEMORY_STORAGE:I = 0x4

.field public static final CLEAR_CACHE_MODE_OFFLINE_PROPERTY:I = 0x2

.field public static final CLEAR_CACHE_MODE_STORAGE:I = 0x1

.field public static final DATA_TRANSFER_MODE_AV:I = 0x1

.field public static final DATA_TRANSFER_MODE_DEFAULT:I = 0x0

.field public static final DATA_TRANSFER_MODE_FMP4_TO_TS:I = 0x2

.field public static final DEFINITION_SELECTION_STATE_NOT_SELECTED:I = 0x0

.field public static final DEFINITION_SELECTION_STATE_SELECTED:I = 0x1

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_ADAPTIVE_STRATEGY_BANDWIDTH_FIRST:I = 0x6

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_ADAPTIVE_STRATEGY_QOS_FIRST:I = 0x7

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_CELLULAR_FLOW_BYTES:I = 0x2

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_FLOW_BYTES:I = 0x3

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_MEMORY_BYTES:I = 0x5

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_SELF_ENCRYPTION_KEY:I = 0xa

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_SELF_ENCRYPTION_PARAM_CAPACITY_LEVEL:I = 0x8

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_SELF_ENCRYPTION_VINFO_LEVEL:I = 0x9

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_SUGGEST_BITRATE:I = 0x0

.field public static final GLOBAL_ACCESSIBLE_NATIVE_INFO_TYPE_SUGGEST_DEFN:I = 0x1

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_ADAPTIVE_ABS_INFO:Ljava/lang/String; = "adaptive_abs_info"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_APP_TAB_TEST_ID:Ljava/lang/String; = "app_test_id"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_APP_VERSION:Ljava/lang/String; = "app_version_name"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_BSSID:Ljava/lang/String; = "bssid"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_CELLULAR_INTERFACE_ID:Ljava/lang/String; = "cellular_interface_id"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_CELLULAR_INTERFACE_NAME:Ljava/lang/String; = "cellular_interface_name"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_DEVICE_MODEL:Ljava/lang/String; = "device_model"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_DNS_SERVERS:Ljava/lang/String; = "dns_servers"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_EXTERNAL_NETWORK_IP:Ljava/lang/String; = "external_network_ip"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_GUID:Ljava/lang/String; = "guid"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_HTTP_PROXY_HOST:Ljava/lang/String; = "http_proxy_host"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_APP_STATE:Ljava/lang/String; = "app_state"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_DEFINITION_SELECTION_STATE:Ljava/lang/String; = "definition_selection_state"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_DEVICE_MAX_USE_MEMORY_MB:Ljava/lang/String; = "max_use_memory"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_HTTP_PROXY_PORT:Ljava/lang/String; = "http_proxy_port"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_IS_VIP:Ljava/lang/String; = "qq_is_vip"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_MAX_PREPUSH_HTTP_DOWNLOAD_SPEED_KB:Ljava/lang/String; = "max_prepush_http_download_speed_kb"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_MAX_UPLOAD_SPEED_KB:Ljava/lang/String; = "upload_speed_kb"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_NETWORK_STATE:Ljava/lang/String; = "network_state"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_OFFLINE_ACCELERATE_STATE:Ljava/lang/String; = "offline_accelerate_state"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_P2P_UPLOAD_STATE:Ljava/lang/String; = "enable_p2p_upload"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_PREPUSH_STATE:Ljava/lang/String; = "enable_prepush"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_RECEIVE_MEMORY_WARNING:Ljava/lang/String; = "receive_memory_warning"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_SYSTEM_RESERVE_MEMORY_MB:Ljava/lang/String; = "system_reserve_memory"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_TAB_CALLBACK_ACK:Ljava/lang/String; = "tab_callback_ack"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_TRIM_MEMORY_LEVEL:Ljava/lang/String; = "trim_memory_level"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_UPC_STATE:Ljava/lang/String; = "carrier_pesudo_state"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_INT_USE_MULTI_NETWORK:Ljava/lang/String; = "use_multi_network"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_LIMIT_MODE:Ljava/lang/String; = "limit_mode"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_LOSS_PACKAGE_INFO:Ljava/lang/String; = "lose_package_check_info"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_OFFLINE_CHECK_FAILED:Ljava/lang/String; = "offline_check_failed"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_OS_VERSION:Ljava/lang/String; = "os_version"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_PCDN_BIZ_ID:Ljava/lang/String; = "pcdn_biz_id"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_PLATFORM:Ljava/lang/String; = "platform"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_PROXY_CONFIG:Ljava/lang/String; = "proxy_config"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_TAB_ABUSERID:Ljava/lang/String; = "abuserid"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_UPC:Ljava/lang/String; = "carrier_pesudo_code"

.field public static final GLOBAL_OPTIONAL_CONFIG_PARAM_VUID:Ljava/lang/String; = "vuid"

.field public static final NETWORK_STATE_MOBILE:I = 0x2

.field public static final NETWORK_STATE_OFF:I = 0x0

.field public static final NETWORK_STATE_WIFI:I = 0x1

.field public static final OFFLINE_SCHEDULE_LEVEL_ALL:I = 0x0

.field public static final OFFLINE_SCHEDULE_LEVEL_HIGH_BITRATE:I = 0x2

.field public static final OFFLINE_SCHEDULE_LEVEL_LOW_BITRATE:I = 0x1

.field public static final OFFLINE_SCHEDULE_LEVEL_UNSUPPORTED:I = 0x3

.field public static final P2P_UPLOAD_STATE_DISABLE:I = 0x0

.field public static final P2P_UPLOAD_STATE_ENABLE:I = 0x1

.field public static final P2P_UPLOAD_STATE_PRIVACY_DISABLE:I = 0x2

.field public static final P2P_UPLOAD_STATE_PRIVACY_ENABLE:I = 0x3

.field public static final PREDOWN_SPEED_LEVEL_FULL:I = 0x2

.field public static final PREDOWN_SPEED_LEVEL_NORMAL:I = 0x0

.field public static final PREDOWN_SPEED_LEVEL_PEAK:I = 0x1

.field public static final PREPUSH_STATE_DISABLE:I = 0x0

.field public static final PREPUSH_STATE_ENABLE:I = 0x1

.field public static final QUIC_CONGESTION_TYPE_BBR:I = 0x2

.field public static final QUIC_CONGESTION_TYPE_CUBIC_BYTES:I = 0x0

.field public static final QUIC_CONGESTION_TYPE_GOOGCC:I = 0x4

.field public static final QUIC_CONGESTION_TYPE_PCC:I = 0x3

.field public static final QUIC_CONGESTION_TYPE_RENO_BYTES:I = 0x1

.field public static final QUIC_ENABLE_MODE_DEPEND_ON_PROBE:I = 0x1

.field public static final QUIC_ENABLE_MODE_DISABLE:I = 0x0

.field public static final QUIC_ENABLE_MODE_FORCE_ENABLE:I = 0x2

.field public static final TASK_FILE_TYPE_AUTO:I = 0x0

.field public static final TASK_FILE_TYPE_CAPTION_SRT:I = 0xe

.field public static final TASK_FILE_TYPE_CAPTION_WEBVTT:I = 0xf

.field public static final TASK_FILE_TYPE_CGI:I = 0x18

.field public static final TASK_FILE_TYPE_CLIP_MP4_VOD:I = 0x2

.field public static final TASK_FILE_TYPE_DASH:I = 0x13

.field public static final TASK_FILE_TYPE_FILE_DOWNLOAD:I = 0xa

.field public static final TASK_FILE_TYPE_FILE_VOD_PROXY_LOAD:I = 0xb

.field public static final TASK_FILE_TYPE_FLV_LIVE:I = 0xc

.field public static final TASK_FILE_TYPE_HLS_ADV:I = 0x7

.field public static final TASK_FILE_TYPE_HLS_ADV_LOOP:I = 0x8

.field public static final TASK_FILE_TYPE_HLS_AUDIO_VOD:I = 0xd

.field public static final TASK_FILE_TYPE_HLS_BATCH:I = 0x16

.field public static final TASK_FILE_TYPE_HLS_LIVE:I = 0x5

.field public static final TASK_FILE_TYPE_HLS_VOD:I = 0x3

.field public static final TASK_FILE_TYPE_HLS_VOD_LOOP:I = 0x4

.field public static final TASK_FILE_TYPE_HLS_VOD_PROXY_LOAD:I = 0x12

.field public static final TASK_FILE_TYPE_HTTP_FLV_LIVE:I = 0x10

.field public static final TASK_FILE_TYPE_HTTP_PRELOAD_FLV_LIVE:I = 0x11

.field public static final TASK_FILE_TYPE_LAN:I = 0x9

.field public static final TASK_FILE_TYPE_MP4_ADV:I = 0x6

.field public static final TASK_FILE_TYPE_MP4_BATCH:I = 0x14

.field public static final TASK_FILE_TYPE_MP4_CLIP_BATCH:I = 0x15

.field public static final TASK_FILE_TYPE_MP4_VOD:I = 0x1

.field public static final TASK_FILE_TYPE_P2P_FLV_LIVE:I = 0x17

.field public static final TASK_OPTIONAL_CONFIG_PARAM_FLOAT_SPEED_RATIO:Ljava/lang/String; = "taskinfo_speed_ratio"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INNER_INT_ADAPTIVE_DYNAMIC_SWITCH:Ljava/lang/String; = "taskinfo_adaptive_dynamic_switch"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INNER_LONG_MAX_BITRATE:Ljava/lang/String; = "taskinfo_max_bitrate"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_ADAPTIVE_CONTROL_STRATEGY:Ljava/lang/String; = "taskinfo_adaptive_control_strategy"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_ADAPTIVE_DYNAMIC_SWITCH:Ljava/lang/String; = "optional_id_global_int_enable_adaptive_switch_def"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_ADAPTIVE_MODE:Ljava/lang/String; = "taskinfo_adaptive_mode"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_PLAYER_EVENT:Ljava/lang/String; = "task_player_event"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_PLAYER_STATE:Ljava/lang/String; = "task_player_state"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_INT_RUNNING_STATE:Ljava/lang/String; = "task_running_state"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_LONG_MAX_BITRATE:Ljava/lang/String; = "optional_id_global_long_adaptive_limit_bitrate_range_max"

.field public static final TASK_OPTIONAL_CONFIG_PARAM_LONG_PLAY_OFFSET_BYTE:Ljava/lang/String; = "taskinfo_play_offset"

.field public static final TASK_OPTIONAL_SlEF_EMERGENCY_SAFE_TIME:Ljava/lang/String; = "taskinfo_self_emergency_safe_time_s"

.field public static final TASK_PLAYER_EVENT_SECONDARY_BUFFERING_END:I = 0x3

.field public static final TASK_PLAYER_EVENT_SECONDARY_BUFFERING_START:I = 0x2

.field public static final TASK_PLAYER_EVENT_SEEK_COMPLETE:I = 0x1

.field public static final TASK_PLAYER_EVENT_SEEK_START:I = 0x0

.field public static final TASK_PLAYER_STATE_ON_PAUSE:I = 0x2

.field public static final TASK_PLAYER_STATE_ON_PLAYING:I = 0x0

.field public static final TASK_PLAYER_STATE_ON_PLAY_ERROR:I = 0x1

.field public static final TASK_PLAYER_STATE_ON_PREPARE:I = 0x3

.field public static final TASK_PROXY_URL_TYPE_LOCAL_ABSOLUTE_URL_PRIORITY:I = 0x0

.field public static final TASK_PROXY_URL_TYPE_LOCAL_PROXY_URL_CREATE_TASK:I = 0x2

.field public static final TASK_PROXY_URL_TYPE_LOCAL_PROXY_URL_ONLY:I = 0x1

.field public static final TASK_RUNNING_STATE_ON_PRE_PLAY:I = 0x0

.field public static final TASK_RUNNING_STATE_ON_REAL_PLAY:I = 0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
