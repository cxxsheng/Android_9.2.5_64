.class public Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;",
            ">;"
        }
    .end annotation
.end field

.field public static final TASK_PARAM_APP_TEST_ID:Ljava/lang/String; = "dl_param_app_testid"

.field public static final TASK_PARAM_BOOLEAN_CACHE_COPY_FIRST:Ljava/lang/String; = "dl_param_cache_copy_first"

.field public static final TASK_PARAM_BOOLEAN_CACHE_NEED_ENCRYPT:Ljava/lang/String; = "dl_param_cache_need_encrypt"

.field public static final TASK_PARAM_BOOLEAN_DNS_CACHE_FIRST:Ljava/lang/String; = "dl_param_dns_cache_first"

.field public static final TASK_PARAM_BOOLEAN_DOWNLOAD_DATA_REUSABLE:Ljava/lang/String; = "dl_param_download_data_reusable"

.field public static final TASK_PARAM_BOOLEAN_DOWNLOAD_FIRST_CLIP:Ljava/lang/String; = "dl_param_first_clip"

.field public static final TASK_PARAM_BOOLEAN_ENABLE_EXPAND_DOWNLOAD_URL:Ljava/lang/String; = "dl_param_enable_expand_download_url"

.field public static final TASK_PARAM_BOOLEAN_ENABLE_QUIC_CONNECTION_MIGRATION:Ljava/lang/String; = "dl_param_is_enable_quic_connection_migration"

.field public static final TASK_PARAM_BOOLEAN_ENABLE_QUIC_PLAINTEXT:Ljava/lang/String; = "dl_param_is_enable_quic_plaintext"

.field public static final TASK_PARAM_BOOLEAN_IS_OFFLINE:Ljava/lang/String; = "dl_param_is_offline"

.field public static final TASK_PARAM_BOOLEAN_LOW_DEFN_START:Ljava/lang/String; = "dl_param_low_defn_start"

.field public static final TASK_PARAM_BOOLEAN_NEED_CACHE:Ljava/lang/String; = "dl_param_need_cache"

.field public static final TASK_PARAM_BOOLEAN_NEED_FLOW_CONTROL:Ljava/lang/String; = "dl_param_need_flow_control"

.field public static final TASK_PARAM_BOOLEAN_PREPARE_ATTACH_PERSISTENT_PROPERTY:Ljava/lang/String; = "dl_param_attach_persistent_property"

.field public static final TASK_PARAM_BOOLEAN_SOURCE_IS_CHARGE:Ljava/lang/String; = "dl_param_source_is_charge"

.field public static final TASK_PARAM_CHECK_AUTHENTICATION_TOKEN_KEY:Ljava/lang/String; = "dl_param_authentication_token_key"

.field public static final TASK_PARAM_CHECK_ENCRYPT_TOKEN_KEY:Ljava/lang/String; = "dl_param_authentication_encrypt_key"

.field public static final TASK_PARAM_CLIP_FILE_ID:Ljava/lang/String; = "dl_param_play_clip_keyid"

.field public static final TASK_PARAM_CURRENT_FORMAT:Ljava/lang/String; = "dl_param_current_format"

.field public static final TASK_PARAM_ENABLE_TEG_PCDN:Ljava/lang/String; = "dl_param_enable_teg_pcdn"

.field public static final TASK_PARAM_ENCRYPT_STREAM_KEY:Ljava/lang/String; = "dl_param_encrypt_stream_key"

.field public static final TASK_PARAM_ENCRYPT_STREAM_RANDOMS:Ljava/lang/String; = "dl_param_encrypt_stream_randoms"

.field public static final TASK_PARAM_FILE_ID:Ljava/lang/String; = "dl_param_play_keyid"

.field public static final TASK_PARAM_FILE_MD5:Ljava/lang/String; = "dl_param_file_md5"

.field public static final TASK_PARAM_FORMAT_NODES_KEY_BITRATE_PBS:Ljava/lang/String; = "dl_param_bitrate"

.field public static final TASK_PARAM_FORMAT_NODES_KEY_NAME:Ljava/lang/String; = "dl_param_name"

.field public static final TASK_PARAM_HTTP_PROXY_HOST:Ljava/lang/String; = "dl_param_http_proxy_host"

.field public static final TASK_PARAM_INT_ADAPTIVE_TYPE:Ljava/lang/String; = "dl_param_adaptive_type"

.field public static final TASK_PARAM_INT_BAND_WIDTH_LEVEL:Ljava/lang/String; = "dl_param_band_width_level"

.field public static final TASK_PARAM_INT_BIZ_ID:Ljava/lang/String; = "task_biz_id"

.field public static final TASK_PARAM_INT_CGI_REQUEST_LINK_METHOD:Ljava/lang/String; = "dl_param_cgi_link_method"

.field public static final TASK_PARAM_INT_CGI_REQUEST_NETWORK_TYPE_PRIORITY:Ljava/lang/String; = "dl_param_cgi_network_priority"

.field public static final TASK_PARAM_INT_CGI_TIMEOUT_MS:Ljava/lang/String; = "dl_param_cgi_timeout_ms"

.field public static final TASK_PARAM_INT_CURRENT_FORMAT_ID:Ljava/lang/String; = "dl_param_current_formatid"

.field public static final TASK_PARAM_INT_DATA_TRANSFER_MODE:Ljava/lang/String; = "dl_param_data_transfer_mode"

.field public static final TASK_PARAM_INT_EMERGENCY_TIME_SEC:Ljava/lang/String; = "dl_param_emergency_time"

.field public static final TASK_PARAM_INT_ENABLE_MULTI_NETWORK:Ljava/lang/String; = "dl_param_multi_network"

.field public static final TASK_PARAM_INT_FILE_TYPE:Ljava/lang/String; = "task_file_type"

.field public static final TASK_PARAM_INT_HTTP_PROXY_PORT:Ljava/lang/String; = "dl_param_http_proxy_port"

.field public static final TASK_PARAM_INT_LIVE_EXPECT_DELAY_TIME_MS:Ljava/lang/String; = "dl_param_expect_delay_time"

.field public static final TASK_PARAM_INT_MAX_BITRATE:Ljava/lang/String; = "dl_param_max_bitrate"

.field public static final TASK_PARAM_INT_OFFLINE_SCHEDULER_LEVEL:Ljava/lang/String; = "dl_param_offline_schedule_level"

.field public static final TASK_PARAM_INT_PLAY_CLIP_COUNT:Ljava/lang/String; = "dl_param_play_clip_count"

.field public static final TASK_PARAM_INT_PLAY_CLIP_NO:Ljava/lang/String; = "dl_param_play_clip_no"

.field public static final TASK_PARAM_INT_PLAY_END_TIME_MS:Ljava/lang/String; = "dl_param_play_end_time"

.field public static final TASK_PARAM_INT_PLAY_EXPERIENCE_LEVEL:Ljava/lang/String; = "dl_param_vinfo_play_experience_level"

.field public static final TASK_PARAM_INT_PLAY_START_TIME_MS:Ljava/lang/String; = "dl_param_play_start_time"

.field public static final TASK_PARAM_INT_PREDOWN_SPEED_LEVEL:Ljava/lang/String; = "dl_param_predown_speed_level"

.field public static final TASK_PARAM_INT_QUIC_CONGESTION_TYPE:Ljava/lang/String; = "dl_param_quic_congestion_type"

.field public static final TASK_PARAM_INT_QUIC_ENABLE_MODE:Ljava/lang/String; = "dl_param_quic_enable_mode"

.field public static final TASK_PARAM_INT_REMAIN_DURATION_BEFORE_REAL_PLAY_SEC:Ljava/lang/String; = "dl_param_adv_remain_time"

.field public static final TASK_PARAM_INT_SAFE_PLAY_TIME_SEC:Ljava/lang/String; = "dl_param_safe_play_time"

.field public static final TASK_PARAM_INT_URL_EXPIRE_DURATION_SEC:Ljava/lang/String; = "dl_param_url_expire_time"

.field public static final TASK_PARAM_INT_VINFO_CDN_ORIGIN:Ljava/lang/String; = "dl_param_vinfo_cdn_origin"

.field public static final TASK_PARAM_INT_VINFO_FP2P:Ljava/lang/String; = "dl_param_vinfo_fp2p"

.field public static final TASK_PARAM_INT_VINFO_FROM_TYPE:Ljava/lang/String; = "dl_param_vinfo_from_type"

.field public static final TASK_PARAM_INT_VINFO_TEST_ID:Ljava/lang/String; = "dl_param_vinfo_testid"

.field public static final TASK_PARAM_IS_PREVIEW:Ljava/lang/String; = "dl_param_is_preview"

.field public static final TASK_PARAM_JSON_FORMAT_NODES:Ljava/lang/String; = "dl_param_format_nodes"

.field public static final TASK_PARAM_JSON_SECONDARY_M3U8_CONTENT:Ljava/lang/String; = "dl_param_vinfo_secondary_m3u8"

.field public static final TASK_PARAM_JSON_URL_HEADER:Ljava/lang/String; = "dl_param_url_header"

.field public static final TASK_PARAM_LONG_BUFFER_SIZE_BYTE:Ljava/lang/String; = "dl_param_buffer_size"

.field public static final TASK_PARAM_LONG_FILE_DURATION_MS:Ljava/lang/String; = "dl_param_file_duration"

.field public static final TASK_PARAM_LONG_FILE_SIZE_BYTE:Ljava/lang/String; = "dl_param_file_size"

.field public static final TASK_PARAM_LONG_PRELOAD_DURATION_MS:Ljava/lang/String; = "dl_param_preload_duration"

.field public static final TASK_PARAM_LONG_PRELOAD_SIZE_BYTE:Ljava/lang/String; = "dl_param_preload_size"

.field public static final TASK_PARAM_LONG_PREPARE_HTTP_START_TIME_MS:Ljava/lang/String; = "dl_param_prepare_http_start_time"

.field public static final TASK_PARAM_LONG_PREPARE_RUNNING_TIMEOUT_MS:Ljava/lang/String; = "dl_param_prepare_running_timeout"

.field public static final TASK_PARAM_LONG_VINFO_TM:Ljava/lang/String; = "dl_param_vinfo_tm"

.field public static final TASK_PARAM_MASTER_M3U8_CONTENT:Ljava/lang/String; = "dl_param_vinfo_m3u8"

.field public static final TASK_PARAM_MULTI_NET_URL:Ljava/lang/String; = "dl_param_multi_net_url"

.field public static final TASK_PARAM_NONCE:Ljava/lang/String; = "dl_param_nonce"

.field public static final TASK_PARAM_OFFLINE_PLAY_EXTRA_INFO:Ljava/lang/String; = "dl_param_play_extra_info"

.field public static final TASK_PARAM_PACKAGE_NAME:Ljava/lang/String; = "package"

.field public static final TASK_PARAM_PCDN_CHARGE_ID:Ljava/lang/String; = "dl_param_pcdn_charge_id"

.field public static final TASK_PARAM_PCDN_URLS:Ljava/lang/String; = "dl_param_pcdn_urls"

.field public static final TASK_PARAM_PCDN_VTS:Ljava/lang/String; = "dl_param_pcdn_vts"

.field public static final TASK_PARAM_PLAY_DEFINITION:Ljava/lang/String; = "dl_param_play_definition"

.field public static final TASK_PARAM_PLAY_FLOW_ID:Ljava/lang/String; = "dl_param_play_flowid"

.field public static final TASK_PARAM_SAVE_PATH:Ljava/lang/String; = "dl_param_save_path"

.field public static final TASK_PARAM_SCENE_ID:Ljava/lang/String; = "dl_param_scene_id"

.field public static final TASK_PARAM_SECONDARY_M3U8_CONTENT_KEY_KEYID:Ljava/lang/String; = "keyid"

.field public static final TASK_PARAM_SECONDARY_M3U8_CONTENT_KEY_M3U8:Ljava/lang/String; = "m3u8"

.field public static final TASK_PARAM_URL_METHOD:Ljava/lang/String; = "dl_param_url_method"

.field public static final TASK_PARAM_URL_POST_BODY:Ljava/lang/String; = "dl_param_url_post_body"

.field public static final TASK_PARAM_USER_FORMAT:Ljava/lang/String; = "dl_param_user_format"

.field public static final TASK_PARAM_VINFO_BASE:Ljava/lang/String; = "dl_param_vinfo_base"

.field public static final TASK_PARAM_VINFO_CID:Ljava/lang/String; = "dl_param_cid"

.field public static final TASK_PARAM_VINFO_LINK_VID:Ljava/lang/String; = "dl_param_vinfo_link_vid"

.field public static final TASK_PARAM_VINFO_REQUEST_APP_VER:Ljava/lang/String; = "dl_param_vinfo_request_app_ver"

.field public static final TASK_PARAM_VINFO_REQUEST_PLATFORM:Ljava/lang/String; = "dl_param_vinfo_request_platform"

.field public static final TASK_PARAM_VINFO_SELF_CDN_PARAM:Ljava/lang/String; = "dl_param_vinfo_self_cdn_param"

.field public static final TASK_PARAM_VINFO_SELF_ENCRYPTION_CIPHERTEXT:Ljava/lang/String; = "dl_param_vinfo_data_processor_text"

.field public static final TASK_PARAM_VINFO_TS_REPORT_SEQUENCE_LIST:Ljava/lang/String; = "dl_param_vinfo_ts_report_sequence_list"

.field public static final TASK_PARAM_VINFO_VID:Ljava/lang/String; = "dl_param_vid"

.field public static final TASK_PARAM_XP2P_ID:Ljava/lang/String; = "xp2p_id"

.field public static final TASK_PARAM_XP2P_KEY:Ljava/lang/String; = "xp2p_key"

.field public static final TASK_PARAM_XP2P_SECRET_KEY:Ljava/lang/String; = "xp2p_secretKey"


# instance fields
.field private mExtraTaskParam:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    .line 13
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 14
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readMap(Ljava/util/Map;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 15
    :catchall_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    .line 4
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    .line 8
    iput-object p1, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getExtraTaskParam()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mUrlList:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/tencent/thumbplayer/core/datatransport/aidl/TPDataTransportTaskParam;->mExtraTaskParam:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
