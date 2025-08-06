.class public Lcooperation/qzone/QzoneIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/QzoneIPCModule$StickerRecReq;
    }
.end annotation


# static fields
.field public static final ACTION_CLOSE_PUSH_SETTING_BANNER:Ljava/lang/String; = "action_qzone_close_push_setting_banner"

.field public static final ACTION_EXTEND_FORBIDDEN:Ljava/lang/String; = "action_extend_forbidden"

.field public static final ACTION_EXTEND_REPORT:Ljava/lang/String; = "action_extend_report"

.field public static final ACTION_GET_THEMEID:Ljava/lang/String; = "action_qzone_get_themeid"

.field public static final ACTION_IS_FLUTTER_EXTEND:Ljava/lang/String; = "action_is_flutter_extend"

.field public static final ACTION_MINIGAME_GET_TIANSHU_APPINFO:Ljava/lang/String; = "action_qzone_main_process_get_tianshu_appInfo"

.field public static final ACTION_MINIGAME_RED_DOT_CLICK:Ljava/lang/String; = "action_qzone_game_tianshu_reddot_click"

.field public static final ACTION_MINIGAME_RED_DOT_EXPOSE:Ljava/lang/String; = "action_qzone_game_tianshu_reddot_expose"

.field public static final ACTION_PRE_PULL_MINI_APP:Ljava/lang/String; = "action_pre_pull_mini_app"

.field public static final ACTION_PUBLIC_ACCOUNT_FAKE_FEED_CREATE:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_CREATE"

.field public static final ACTION_PUBLIC_ACCOUNT_FAKE_FEED_DELETE:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_DELETE"

.field public static final ACTION_PUBLIC_ACCOUNT_FAKE_FEED_UPDATE:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_UPDATE"

.field public static final ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH"

.field public static final ACTION_PUBLIC_ACCOUNT_GET_TASK_LIST:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_GET_TASK_LIST"

.field public static final ACTION_PUBLIC_ACCOUNT_QUEUE_CHANGED:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_QUEUE_CHANGED"

.field public static final ACTION_PUBLIC_ACCOUNT_UNFOLLOW:Ljava/lang/String; = "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_UNFOLLOW"

.field public static final ACTION_QCIRCLE_FAKE_FEED_DELETE:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_FAKE_FEED_DELETE"

.field public static final ACTION_QCIRCLE_GET_TASK_LIST:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_GET_TASK_LIST"

.field public static final ACTION_QCIRCLE_PUBLISH_COMPLETE_REPORT:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_COMPLETE_REPORT"

.field public static final ACTION_QCIRCLE_PUBLISH_FAKE_FEED_COMPOSITE_SUCCESS:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_FAKE_FEED_COMPOSITE_SUCCESS"

.field public static final ACTION_QCIRCLE_PUBLISH_GET_BUSI_INFO:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_GET_BUSI_INFO"

.field public static final ACTION_QCIRCLE_PUBLISH_GET_RECOMMEND_TAG:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_GET_RECOMMEND_TAG"

.field public static final ACTION_QCIRCLE_PUBLISH_REPORT:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_REPORT"

.field public static final ACTION_QCIRCLE_PULISH_FEED:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_PULISH_FEED"

.field public static final ACTION_QCIRCLE_QUEUE_CHANGED:Ljava/lang/String; = "cooperation.qzone.ACTION_QCIRCLE_QUEUE_CHANGED"

.field public static final ACTION_QQCIRCLE_FAKE_FEED_CREATE:Ljava/lang/String; = "cooperation.qzone.ACTION_QQCIRCLE_FAKE_FEED_CREATE"

.field public static final ACTION_QZONE_BGM_JS_CALL:Ljava/lang/String; = "action_qzone_bgm_js_call"

.field public static final ACTION_QZONE_COMPRSS_ERROR_REPORT:Ljava/lang/String; = "action_qzone_compress_error_report"

.field public static final ACTION_QZONE_FLOW_QQ_CIRCLE:Ljava/lang/String; = "action_qzone_follow_qq_circle"

.field public static final ACTION_QZONE_MAIN_PROCESS_PROP_GET:Ljava/lang/String; = "action_qzone_main_process_prop_get"

.field public static final ACTION_QZONE_MAIN_PROCESS_PROP_SET:Ljava/lang/String; = "action_qzone_main_process_prop_set"

.field public static final ACTION_QZONE_PIC_PRE_SEND:Ljava/lang/String; = "action_qzone_pic_pre_send"

.field public static final ACTION_QZONE_PRELOAD_CM_DATA:Ljava/lang/String; = "action_qzone_preload_cm_data"

.field public static final ACTION_QZONE_SEND_EVENT:Ljava/lang/String; = "action_qzone_send_event"

.field public static final ACTION_QZONE_TIANSHU_GET_APPINFO_BY_PATH:Ljava/lang/String; = "action_qzone_tianshu_get_appinfo_by_path"

.field public static final ACTION_REGISTER_RED_DOT_OBSERVER:Ljava/lang/String; = "action_qzone_main_process_register_red_dot_observer"

.field public static final ACTION_SAVE_CUSTOMEMOTION:Ljava/lang/String; = "action_save_customenotion"

.field public static final ACTION_SHOW_PUSH_SETTING_BANNER:Ljava/lang/String; = "action_qzone_show_push_setting_banner"

.field public static final ACTION_START_DOWNLOAD_VOICECHANGE_SO:Ljava/lang/String; = "startDownloadVoicechangeSo"

.field public static final ACTION_UNREGISTER_RED_DOT_OBSERVER:Ljava/lang/String; = "action_qzone_main_process_unregister_red_dot_observer"

.field public static final BUNDLE_KEY_FEED_BYTE_ARRAY:Ljava/lang/String; = "bundle_key_feed_byte_array"

.field public static final EXPAND_KEY_FORBIDDEN_INFO:Ljava/lang/String; = "expand_forbidden_info"

.field public static final MINIAPP_PRELOAD_ENTRY_PATH:Ljava/lang/String; = "miniapp_preload_entry_path"

.field public static final MINIAPP_PRELOAD_ID:Ljava/lang/String; = "miniapp_preload_id"

.field public static final MINIAPP_PRELOAD_LINK:Ljava/lang/String; = "miniapp_preload_link"

.field public static final MINIAPP_PRELOAD_LINK_TYPE:Ljava/lang/String; = "miniapp_preload_link_type"

.field public static final MINIAPP_PRELOAD_WITH_PACKAGE_AND_CACHE_PRELOAD:Ljava/lang/String; = "miniapp_repload_with_package_and_cache_preload"

.field public static final NAME:Ljava/lang/String; = "QzoneIPCModule"

.field public static final NAME_CLIENT_PUBACCOUNT:Ljava/lang/String; = "PubAccountIPCModule"

.field public static final NAME_CLIENT_QQCIRCLE:Ljava/lang/String; = "QQCirCleClientIPCModule"

.field public static final PIC_PATH:Ljava/lang/String; = "pic_path"

.field public static final PREFS_NAME_QZ_MAIN_SETTING:Ljava/lang/String; = "QZ_main_setting"

.field public static final RESULT_CODE:Ljava/lang/String; = "resultCode"

.field public static final TAG:Ljava/lang/String; = "QzoneIPCModule"

.field public static final TAG_QCIRCLE:Ljava/lang/String; = "[QzoneIPCModule_upload2]QCircle"

.field private static final qzoneImgUpdateListener:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager$ImgUpdateListener;

.field private static sInstance:Lcooperation/qzone/QzoneIPCModule;


# instance fields
.field private final redDotObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

.field private final stickerRecReq:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcooperation/qzone/QzoneIPCModule$StickerRecReq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcooperation/qzone/QzoneIPCModule$5;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qzone/QzoneIPCModule$5;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcooperation/qzone/QzoneIPCModule;->qzoneImgUpdateListener:Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecManager$ImgUpdateListener;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule;->stickerRecReq:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    new-instance p1, Lcooperation/qzone/QzoneIPCModule$1;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcooperation/qzone/QzoneIPCModule$1;-><init>(Lcooperation/qzone/QzoneIPCModule;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcooperation/qzone/QzoneIPCModule;->redDotObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    .line 17
    .line 18
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/QzoneIPCModule;Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcooperation/qzone/QzoneIPCModule;->getMiniGameTianShuAppInfo(Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private bgmJsCall(Landroid/os/Bundle;)Leipc/EIPCResult;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/qzonehub/api/IQZoneBgMusicApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qzonehub/api/IQZoneBgMusicApi;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/qzonehub/api/IQZoneBgMusicApi;->jsCall(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private compressErrorReport(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    const-string/jumbo v0, "error_code"

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string/jumbo v2, "error_msg"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v3, "input_path"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class v3, Lcom/tencent/qzonehub/api/IQzonePerfReportApi;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/tencent/qzonehub/api/IQzonePerfReportApi;

    .line 34
    .line 35
    invoke-interface {v3, v0, v1, v2, p1}, Lcom/tencent/qzonehub/api/IQzonePerfReportApi;->reportCompressError(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catch_0
    move-exception p1

    .line 40
    const/4 v0, 0x1

    .line 41
    const-string/jumbo v1, "compressErrorReport error"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "QzoneIPCModule"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    return-void
.end method

.method public static getInstance()Lcooperation/qzone/QzoneIPCModule;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/QzoneIPCModule;->sInstance:Lcooperation/qzone/QzoneIPCModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/QzoneIPCModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/QzoneIPCModule;->sInstance:Lcooperation/qzone/QzoneIPCModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcooperation/qzone/QzoneIPCModule;

    .line 13
    .line 14
    const-string/jumbo v2, "QzoneIPCModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcooperation/qzone/QzoneIPCModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcooperation/qzone/QzoneIPCModule;->sInstance:Lcooperation/qzone/QzoneIPCModule;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/QzoneIPCModule;->sInstance:Lcooperation/qzone/QzoneIPCModule;

    .line 28
    .line 29
    return-object v0
.end method

.method private getMiniGameTianShuAppInfo(Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    const-string/jumbo v2, "140112"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1, v2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfo(ILjava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    const-string/jumbo v1, "updateGameEntranceRedTouch appInfo null"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "QzoneIPCModule"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v1, "data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method private getQzoneTianshuAppInfo(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v1, "path"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-nez p1, :cond_2

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    .line 38
    .line 39
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "data"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method private static parseJson2Sticker(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "QzoneIPCModule"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x0

    .line 11
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v4, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string/jumbo v4, "parseJson2Sticker: failed to parse json"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v2, v4, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object v4, v3

    .line 25
    :goto_0
    if-nez v4, :cond_0

    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const-string/jumbo p0, "data"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-nez v4, :cond_1

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v0, v2, :cond_4

    .line 50
    .line 51
    if-le v0, p2, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-virtual {p0, v0}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v4, "url"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const-string/jumbo v5, "md5"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;

    .line 73
    .line 74
    invoke-direct {v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v4}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->setImgUrl(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->setImgMd5(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_3

    .line 90
    .line 91
    const/4 p1, 0x1

    .line 92
    invoke-virtual {v5, p1}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->setClicked(Z)V

    .line 93
    .line 94
    .line 95
    move-object p1, v3

    .line 96
    :cond_3
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    :goto_2
    return-object v1

    .line 103
    :cond_5
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo p2, "parseJson2Sticker: empty data "

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    if-nez p0, :cond_6

    .line 115
    .line 116
    const-string/jumbo p0, "null"

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_6
    const-string/jumbo p0, "0"

    .line 121
    .line 122
    .line 123
    :goto_4
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-object v1
.end method

.method public static parseSticker2Json(Ljava/util/List;)Lorg/json/JSONObject;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;",
            ">;)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x2

    .line 3
    const-string/jumbo v2, "QzoneIPCModule"

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/IStickerRecEmoticon;

    .line 40
    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    instance-of v6, v5, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;

    .line 45
    .line 46
    if-nez v6, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v5, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;

    .line 50
    .line 51
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v7, "url"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->getImgUrl()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string/jumbo v8, "thumbUrl"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->getThumbUrl()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string/jumbo v8, "md5"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/activity/aio/stickerrecommended/StickerRecData;->getImgMd5()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    move-exception v5

    .line 93
    const-string/jumbo v6, "parseSticker2Json: failed to create data json"

    .line 94
    .line 95
    .line 96
    invoke-static {v2, v1, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    :try_start_1
    const-string/jumbo p0, "data"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, p0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 104
    .line 105
    .line 106
    move-object v0, v3

    .line 107
    goto :goto_1

    .line 108
    :catch_1
    move-exception p0

    .line 109
    const-string/jumbo v3, "parseSticker2Json: failed to put data json"

    .line 110
    .line 111
    .line 112
    invoke-static {v2, v1, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_1
    return-object v0

    .line 116
    :cond_4
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v4, "parseSticker2Json: empty img list "

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    if-nez p0, :cond_5

    .line 128
    .line 129
    const-string/jumbo p0, "null"

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :goto_3
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-object v0
.end method

.method private reportTianShu(ZLcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    check-cast p2, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p3, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const-string/jumbo v0, "data"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz p3, :cond_6

    .line 26
    .line 27
    array-length v0, p3

    .line 28
    if-gtz v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;-><init>()V

    .line 34
    .line 35
    .line 36
    :try_start_0
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemExposure(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object p1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    const-class v1, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 57
    .line 58
    if-nez p1, :cond_4

    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 65
    .line 66
    iget-object v2, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->buffer:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->setAppInfoBuffer(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->extend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_5

    .line 86
    .line 87
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->extend:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/minigame/minigamecenter/api/IMiniGameCenterHippyApi;->setAppInfoTraceInfo(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    invoke-interface {p2, v0, p3}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->onRedTouchItemClick(Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :catchall_0
    move-exception p1

    .line 107
    new-instance p2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string/jumbo p3, "reportTianShu throwable:"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const-string/jumbo p2, "QzoneIPCModule"

    .line 126
    .line 127
    .line 128
    const/4 p3, 0x1

    .line 129
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    :goto_0
    return-void
.end method


# virtual methods
.method public getCertifiedAccountTaskList()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCServerHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "com.tencent.mobileqq:qzone"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "PubAccountIPCModule"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_GET_TASK_LIST"

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    new-instance v5, Lcooperation/qzone/QzoneIPCModule$4;

    .line 16
    .line 17
    invoke-direct {v5, p0}, Lcooperation/qzone/QzoneIPCModule$4;-><init>(Lcooperation/qzone/QzoneIPCModule;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/mobileqq/qipc/QIPCServerHelper;->callClient(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v3

    .line 2
    instance-of v4, v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string/jumbo v7, "QzoneIPCModule"

    if-nez v4, :cond_1

    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "onRemoteInvoke cannot get QQAppInterface"

    .line 4
    invoke-static {v7, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v6

    .line 5
    :cond_1
    check-cast v3, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v4, "startDownloadVoicechangeSo"

    .line 6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v4, :cond_4

    .line 7
    :try_start_0
    invoke-static {}, Lcom/tencent/avcore/data/AVCoreSystemInfo;->getCpuArchitecture()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-gt v0, v5, :cond_3

    .line 8
    :try_start_1
    const-class v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    const-string/jumbo v2, ""

    invoke-virtual {v3, v0, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;

    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/earlydownload/handler/m;->O()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/earlydownload/api/IEarlyDownloadService;->getEarlyHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/earlydownload/handler/b;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 10
    invoke-virtual {v0, v15}, Lcom/tencent/mobileqq/earlydownload/handler/b;->I(Z)V

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "voiceChang checkVcSo null == earlyHandler:"

    .line 11
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 12
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "voiceChang checkVcSo Exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 13
    :cond_3
    sget-object v0, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    const-string/jumbo v2, "traeimp-armeabi-v7a"

    invoke-static {v0, v2, v8}, Lcom/tencent/av/utils/AVSoUtils;->i(Landroid/content/Context;Ljava/lang/String;Z)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    new-array v2, v15, [Ljava/lang/Object;

    .line 14
    invoke-static {v7, v8, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 15
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    invoke-static {v15, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v4, "action_qzone_pic_pre_send"

    .line 17
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 18
    :try_start_3
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/pic/g;->b(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;)V

    .line 19
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "qzone_pre_send_result"

    .line 20
    invoke-virtual {v0, v2, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    invoke-static {v15, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    const-string/jumbo v2, "action QzonePic preSend exception: "

    .line 22
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_5
    const-string/jumbo v4, "action_save_customenotion"

    .line 23
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v2, :cond_2d

    const-string/jumbo v0, "pic_path"

    .line 24
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2d

    .line 26
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/photo/b;->d(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I

    move-result v0

    .line 27
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "resultCode"

    .line 28
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 29
    invoke-static {v2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_6
    const-string/jumbo v4, "action_pre_pull_mini_app"

    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v9, 0x4

    if-eqz v4, :cond_7

    if-eqz v2, :cond_2d

    const-string/jumbo v0, "ACTION_PRE_PULL_MINI_APP change to qq_process by QzoneIPCModule"

    .line 31
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo v0, "miniapp_preload_link"

    .line 32
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "miniapp_preload_link_type"

    .line 33
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    const-string/jumbo v4, "miniapp_repload_with_package_and_cache_preload"

    .line 34
    invoke-virtual {v2, v4, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 35
    const-class v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    new-instance v5, Lcooperation/qzone/QzoneIPCModule$2;

    invoke-direct {v5, v1}, Lcooperation/qzone/QzoneIPCModule$2;-><init>(Lcooperation/qzone/QzoneIPCModule;)V

    invoke-interface {v4, v0, v3, v2, v5}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->prePullAppinfoByLink(Ljava/lang/String;IZLcom/tencent/mobileqq/mini/api/IPrePullListener;)V

    goto/16 :goto_4

    :cond_7
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_CREATE"

    .line 36
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v10, "KEY_CERTIFIED_FAKE_FEED"

    const-class v11, Lcooperation/qzone/feed/CertifiedFakeFeed;

    if-eqz v4, :cond_8

    const-string/jumbo v0, "ACTION_PUBLIC_ACCOUNT_FAKE_FEED_CREATE to qq_process by QzoneIPCModule"

    .line 37
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 39
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 40
    instance-of v2, v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    if-eqz v2, :cond_2d

    .line 41
    check-cast v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 42
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v2

    new-instance v3, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    invoke-direct {v3, v0, v8}, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;-><init>(Lcooperation/qzone/feed/CertifiedFakeFeed;I)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto/16 :goto_4

    :cond_8
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_UPDATE"

    .line 43
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_9

    const-string/jumbo v0, "ACTION_PUBLIC_ACCOUNT_FAKE_FEED_UPDATE to qq_process by QzoneIPCModule"

    .line 44
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 46
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 47
    instance-of v2, v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    if-eqz v2, :cond_2d

    .line 48
    check-cast v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 49
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v2

    new-instance v3, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    invoke-direct {v3, v0, v5}, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;-><init>(Lcooperation/qzone/feed/CertifiedFakeFeed;I)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto/16 :goto_4

    :cond_9
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FAKE_FEED_DELETE"

    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a

    const-string/jumbo v0, "ACTION_PUBLIC_ACCOUNT_FAKE_FEED_DELETE to qq_process by QzoneIPCModule"

    .line 51
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    invoke-virtual {v11}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 53
    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    .line 54
    instance-of v2, v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    if-eqz v2, :cond_2d

    .line 55
    check-cast v0, Lcooperation/qzone/feed/CertifiedFakeFeed;

    .line 56
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v2

    new-instance v3, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    const/4 v4, 0x3

    invoke-direct {v3, v0, v4}, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;-><init>(Lcooperation/qzone/feed/CertifiedFakeFeed;I)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto/16 :goto_4

    :cond_a
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_QUEUE_CHANGED"

    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string/jumbo v0, "ACTION_PUBLIC_ACCOUNT_QUEUE_CHANGED to qq_process by QzoneIPCModule"

    .line 58
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v3, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;

    invoke-direct {v3, v2}, Lcom/tencent/biz/subscribe/event/PublishBoxStatusEvent;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v0, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 60
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v0

    new-instance v2, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;

    invoke-direct {v2, v9}, Lcom/tencent/biz/subscribe/event/SubscribeFeedsEvent;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v4, "action_qzone_get_themeid"

    .line 61
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    .line 62
    :try_start_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v2, "themeId"

    .line 63
    invoke-static {}, Lcom/tencent/mobileqq/vas/theme/api/ThemeUtil;->getCurrentThemeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    invoke-static {v15, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    return-object v0

    :catch_3
    move-exception v0

    const-string/jumbo v2, "action getThemeId exception: "

    .line 65
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_UNFOLLOW"

    .line 66
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v2, :cond_2d

    const-string/jumbo v0, "uin"

    .line 67
    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 68
    const-class v2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    move-object v9, v3

    move-object v11, v0

    invoke-interface/range {v8 .. v14}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->unfollowUin(Lcom/tencent/common/app/AppInterface;Landroid/content/Context;Ljava/lang/String;ZLcom/tencent/biz/pubaccount/api/IPublicAccountObserver;Z)V

    .line 69
    const-class v2, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneMixApi;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-interface {v2, v3, v0, v15}, Lcom/tencent/qzonehub/api/IQzoneMixApi;->broadcastFollowIfNeed(Landroid/content/Context;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_d
    const-string/jumbo v4, "action_qzone_main_process_prop_set"

    .line 70
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "QZ_main_setting"

    const-string/jumbo v10, "value"

    const-string/jumbo v11, "key"

    if-eqz v4, :cond_e

    if-eqz v2, :cond_2d

    .line 71
    invoke-virtual {v2, v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 72
    invoke-virtual {v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 73
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    invoke-virtual {v3, v5, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    .line 74
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 75
    invoke-static {v6}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_e
    const-string/jumbo v4, "action_qzone_main_process_prop_get"

    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    if-eqz v2, :cond_2d

    .line 77
    invoke-virtual {v2, v11, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 78
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-virtual {v2, v5, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 79
    invoke-interface {v2, v0, v15}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 80
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 81
    invoke-virtual {v2, v10, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 82
    invoke-static {v2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_f
    const-string/jumbo v4, "action_qzone_send_event"

    .line 83
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v5, "event"

    const/4 v10, -0x1

    if-eqz v4, :cond_12

    .line 84
    invoke-static {}, Lcooperation/qzone/api/QZoneApiProxy;->isInQZoneEnvironment()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 85
    invoke-static {v10, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_10
    if-eqz v2, :cond_11

    .line 86
    const-class v0, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    invoke-interface {v3}, Lcom/tencent/qzonehub/api/IQzoneEventApi;->getLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 87
    invoke-virtual {v2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;

    if-eqz v2, :cond_11

    .line 88
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qzonehub/api/IQzoneEventApi;

    invoke-interface {v0, v2}, Lcom/tencent/qzonehub/api/IQzoneEventApi;->onEventReceived(Lcom/tencent/qzonehub/api/IQzoneEventApi$ExoticEventInterface;)Z

    move-result v0

    .line 89
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v3, "re"

    .line 90
    invoke-virtual {v2, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 91
    invoke-static {v2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    .line 92
    :cond_11
    invoke-static {v10, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_12
    const-string/jumbo v4, "cooperation.qzone.ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH"

    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_13

    const-string/jumbo v0, "ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH to qq_process by QzoneIPCModule"

    .line 94
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :try_start_5
    const-string/jumbo v0, "bundle_key_feed_byte_array"

    .line 95
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 96
    new-instance v2, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    invoke-direct {v2}, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;-><init>()V

    if-eqz v0, :cond_2d

    .line 97
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object v0

    check-cast v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 98
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH publishFeed"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    move-result-object v2

    new-instance v3, Lcom/tencent/biz/subscribe/event/SubscribePublishFeedsEvent;

    invoke-direct {v3, v0, v8}, Lcom/tencent/biz/subscribe/event/SubscribePublishFeedsEvent;-><init>(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V

    invoke-virtual {v2, v3}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto/16 :goto_4

    :catch_4
    move-exception v0

    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "ACTION_PUBLIC_ACCOUNT_FEED_PUBLISH error"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_13
    const-string/jumbo v4, "action_qzone_show_push_setting_banner"

    .line 102
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/16 v11, -0x66

    if-eqz v4, :cond_17

    .line 103
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/chat/h;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/h;

    move-result-object v2

    if-nez v2, :cond_14

    const-string/jumbo v0, "ACTION_SHOW_PUSH_SETTING_BANNER null mgr"

    .line 105
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    invoke-static {v11, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    .line 107
    :cond_14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/chat/h;->e()Z

    move-result v2

    const-string/jumbo v3, "visible"

    .line 108
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v2, :cond_16

    .line 109
    invoke-static {}, Lcom/tencent/mobileqq/config/business/NotificationBannerConfProcessor;->e()Lcom/tencent/mobileqq/config/business/ad;

    move-result-object v2

    if-eqz v2, :cond_15

    .line 110
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/ad;->c()Ljava/lang/String;

    move-result-object v3

    .line 111
    invoke-virtual {v2}, Lcom/tencent/mobileqq/config/business/ad;->b()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "msg"

    .line 112
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "setting"

    .line 113
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_15
    const-string/jumbo v2, "ACTION_SHOW_PUSH_SETTING_BANNER null conf bean"

    .line 114
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 115
    :cond_16
    :goto_1
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_17
    const-string/jumbo v4, "action_qzone_close_push_setting_banner"

    .line 116
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    .line 117
    invoke-static {v3}, Lcom/tencent/mobileqq/chat/h;->g(Lcom/tencent/mobileqq/app/QQAppInterface;)Lcom/tencent/mobileqq/chat/h;

    move-result-object v0

    if-nez v0, :cond_18

    const-string/jumbo v0, "ACTION_CLOSE_PUSH_SETTING_BANNER null mgr"

    .line 118
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    invoke-static {v11, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    .line 120
    :cond_18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/chat/h;->t()V

    .line 121
    invoke-static {v6}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_19
    const-string/jumbo v4, "action_qzone_follow_qq_circle"

    .line 122
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    .line 123
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v4, "code"

    if-nez v2, :cond_1a

    const-string/jumbo v0, "flow qq circle no param"

    .line 124
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    invoke-virtual {v3, v4, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 126
    invoke-static {v11, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string/jumbo v0, "circle_uin"

    .line 127
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 128
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const-string/jumbo v5, "flow qq circle no uin"

    .line 129
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1b
    const-string/jumbo v5, "circle_follow"

    .line 130
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    .line 131
    new-instance v5, Lfeedcloud/FeedCloudMeta$StUser;

    invoke-direct {v5}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 132
    iget-object v9, v5, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 133
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v8}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-array v9, v8, [Z

    aput-boolean v15, v9, v15

    .line 134
    invoke-static {}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->getInstance()Lcom/tencent/biz/richframework/network/VSNetworkHelper;

    move-result-object v10

    new-instance v12, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;

    invoke-direct {v12, v5, v2, v6}, Lcom/tencent/mobileqq/qcircle/api/requests/QCircleDoFollowRequest;-><init>(Lfeedcloud/FeedCloudMeta$StUser;ILfeedcloud/FeedCloudCommon$StCommonExt;)V

    new-instance v2, Lcooperation/qzone/QzoneIPCModule$3;

    invoke-direct {v2, v1, v9, v0}, Lcooperation/qzone/QzoneIPCModule$3;-><init>(Lcooperation/qzone/QzoneIPCModule;[ZLjava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v10, v12, v2}, Lcom/tencent/biz/richframework/network/VSNetworkHelper;->sendRequest(Lcom/tencent/biz/richframework/network/request/BaseRequest;Lcom/tencent/biz/richframework/network/observer/VSDispatchObserver$OnVSRspCallBack;)I

    .line 135
    :try_start_6
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0xa

    invoke-virtual {v0, v12, v13, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_5

    goto :goto_2

    :catch_5
    move-exception v0

    const-string/jumbo v2, "flow qq circle is interrupted"

    .line 136
    invoke-static {v7, v8, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    move v0, v15

    :goto_2
    aget-boolean v2, v9, v15

    if-eqz v2, :cond_1c

    const-string/jumbo v0, "flow qq circle ok"

    .line 137
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    invoke-static {v6}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_1c
    if-eqz v0, :cond_1d

    const-string/jumbo v0, "flow qq circle failed"

    .line 139
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, -0x2

    .line 140
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 141
    invoke-static {v11, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_1d
    const-string/jumbo v0, "flow qq circle over time"

    .line 142
    invoke-static {v7, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, -0x3

    .line 143
    invoke-virtual {v3, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 144
    invoke-static {v11, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string/jumbo v4, "action_qzone_preload_cm_data"

    .line 145
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1f

    goto/16 :goto_4

    :cond_1f
    const-string/jumbo v4, "cooperation.qzone.ACTION_QCIRCLE_PUBLISH_GET_BUSI_INFO"

    .line 146
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_20

    goto/16 :goto_4

    :cond_20
    const-string/jumbo v4, "action_is_flutter_extend"

    .line 147
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_21

    .line 148
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->EXTEND_FRIEND_MANAGER:I

    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/qqexpand/manager/e;

    .line 149
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 150
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqexpand/manager/e;->G()Z

    move-result v0

    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 151
    invoke-static {v2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_21
    const-string/jumbo v4, "action_extend_report"

    .line 152
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_23

    .line 153
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "click#all_page#entrance"

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-class v4, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    if-eqz v3, :cond_22

    const-string/jumbo v0, "source"

    .line 155
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 156
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->reportEnterExpandClick(Ljava/lang/String;)V

    .line 157
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->reportEnterExpandPage(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_22
    const-string/jumbo v3, "params"

    .line 158
    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    .line 159
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v3

    check-cast v3, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;

    invoke-interface {v3, v0, v8, v2}, Lcom/tencent/mobileqq/qqexpand/utils/IExpandReportUtils;->onUserActionToTunnel(Ljava/lang/String;ZLjava/util/Map;)V

    goto/16 :goto_4

    :cond_23
    const-string/jumbo v4, "action_qzone_main_process_get_tianshu_appInfo"

    .line 160
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25

    .line 161
    invoke-direct {v1, v3}, Lcooperation/qzone/QzoneIPCModule;->getMiniGameTianShuAppInfo(Lcom/tencent/common/app/AppInterface;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_24

    .line 162
    invoke-static {v11, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    .line 163
    :cond_24
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_25
    const-string/jumbo v4, "action_qzone_main_process_register_red_dot_observer"

    .line 164
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26

    .line 165
    iget-object v2, v1, Lcooperation/qzone/QzoneIPCModule;->redDotObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    invoke-virtual {v3, v2}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 166
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_26
    const-string/jumbo v4, "action_qzone_main_process_unregister_red_dot_observer"

    .line 167
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    .line 168
    iget-object v2, v1, Lcooperation/qzone/QzoneIPCModule;->redDotObserver:Lcom/tencent/mobileqq/tianshu/observer/RedpointObserver;

    invoke-virtual {v3, v2}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 169
    invoke-static {v7, v9, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_4

    :cond_27
    const-string/jumbo v4, "action_qzone_game_tianshu_reddot_click"

    .line 170
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    .line 171
    invoke-direct {v1, v15, v3, v2}, Lcooperation/qzone/QzoneIPCModule;->reportTianShu(ZLcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_28
    const-string/jumbo v4, "action_qzone_game_tianshu_reddot_expose"

    .line 172
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_29

    .line 173
    invoke-direct {v1, v8, v3, v2}, Lcooperation/qzone/QzoneIPCModule;->reportTianShu(ZLcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)V

    goto :goto_4

    :cond_29
    const-string/jumbo v4, "action_qzone_compress_error_report"

    .line 174
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2a

    .line 175
    invoke-direct {v1, v2}, Lcooperation/qzone/QzoneIPCModule;->compressErrorReport(Landroid/os/Bundle;)V

    goto :goto_4

    :cond_2a
    const-string/jumbo v4, "action_qzone_bgm_js_call"

    .line 176
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    .line 177
    invoke-direct {v1, v2}, Lcooperation/qzone/QzoneIPCModule;->bgmJsCall(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_2b
    const-string/jumbo v4, "action_qzone_tianshu_get_appinfo_by_path"

    .line 178
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 179
    invoke-direct {v1, v3, v2}, Lcooperation/qzone/QzoneIPCModule;->getQzoneTianshuAppInfo(Lcom/tencent/common/app/AppInterface;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_2c

    .line 180
    invoke-static {v11, v6}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    goto :goto_3

    .line 181
    :cond_2c
    invoke-static {v0}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    :goto_3
    move/from16 v2, p3

    .line 182
    invoke-virtual {v1, v2, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    return-object v0

    :cond_2d
    :goto_4
    return-object v6
.end method

.method public onGetStickerRecResp(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "onGetStickerRecResp: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "QzoneIPCModule"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcooperation/qzone/QzoneIPCModule;->stickerRecReq:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {v0}, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->b(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p0, Lcooperation/qzone/QzoneIPCModule;->stickerRecReq:Ljava/util/concurrent/atomic/AtomicReference;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {p1, v0, v1}, Landroidx/lifecycle/c;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {v0, p2}, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->c(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, p3}, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->d(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Lcooperation/qzone/QzoneIPCModule$StickerRecReq;->a(Lcooperation/qzone/QzoneIPCModule$StickerRecReq;)Ljava/util/concurrent/CountDownLatch;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    return-void
.end method
