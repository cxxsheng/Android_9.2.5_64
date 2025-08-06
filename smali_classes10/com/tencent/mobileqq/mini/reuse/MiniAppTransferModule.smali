.class public Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# static fields
.field public static final ACTION_CHECK_IS_GROUP_MEMBER:Ljava/lang/String; = "check_is_group_member"

.field public static final ACTION_CHECK_IS_IN_MY_APP_LIST:Ljava/lang/String; = "check_is_in_my_app_list"

.field public static final ACTION_CHECK_META_GUIDE_BUBBLE_RED_TOUCH:Ljava/lang/String; = "check_meta_guide_bubble_red_touch"

.field public static final ACTION_DELETE_QQ_NOTIFY:Ljava/lang/String; = "del_qq_notify"

.field public static final ACTION_FLUSH_REPORT_DATA:Ljava/lang/String; = "flush_report_data"

.field public static final ACTION_GET_BACK_HOME_SCENE_LIST:Ljava/lang/String; = "get_back_home_scene_list"

.field public static final ACTION_GET_MAIN_SERVICE_API:Ljava/lang/String; = "get_main_service_api"

.field public static final ACTION_LAUNCH_REPORT:Ljava/lang/String; = "launch_report"

.field public static final ACTION_LAUNCH_REPORT2:Ljava/lang/String; = "launch_report2"

.field public static final ACTION_LAUNCH_REPORT_APP_PAUSE:Ljava/lang/String; = "launch_report_app_pause"

.field public static final ACTION_LAUNCH_REPORT_APP_RESUME:Ljava/lang/String; = "launch_report_app_resume"

.field public static final ACTION_LAUNCH_REPORT_JS_ERROR:Ljava/lang/String; = "launch_report_js_error"

.field public static final ACTION_LAUNCH_REPORT_SDK_4239:Ljava/lang/String; = "launch_report_sdk_4239"

.field public static final ACTION_LETS_GO_RED_INFO:Ljava/lang/String; = "action_lets_go_red_info"

.field public static final ACTION_LETS_GO_RES_PAUSE_DOWNLOAD:Ljava/lang/String; = "action_lets_go_res_pause_download"

.field public static final ACTION_LETS_GO_RES_REGISTER_CALLBACK:Ljava/lang/String; = "action_lets_go_res_register_callback"

.field public static final ACTION_LETS_GO_RES_START_DOWNLOAD:Ljava/lang/String; = "action_lets_go_res_start_download"

.field public static final ACTION_LETS_GO_RES_STOP_DOWNLOAD:Ljava/lang/String; = "action_lets_go_res_stop_download"

.field public static final ACTION_LETS_GO_RES_UNREGISTER_CALLBACK:Ljava/lang/String; = "action_lets_go_res_unregister_callback"

.field public static final ACTION_MINI_RECORD_WX_SHARE_MINIAPP_FOR_QQ:Ljava/lang/String; = "mini_record_wx_share_miniapp_for_qq"

.field public static final ACTION_MINI_RECORD_WX_SHARE_MINIAPP_FOR_SDK:Ljava/lang/String; = "mini_record_wx_share_miniapp_for_sdk"

.field public static final ACTION_PA_FOLLOW:Ljava/lang/String; = "public_account_follow"

.field public static final ACTION_PA_IS_FOLLOW:Ljava/lang/String; = "public_account_is_follow"

.field public static final ACTION_PRELOAD_LOADING_AD:Ljava/lang/String; = "preload_loading_ad"

.field public static final ACTION_QUERY_MINI_APP_DATA:Ljava/lang/String; = "query_mini_app_data"

.field public static final ACTION_QUERY_USER_TROOP_INFO:Ljava/lang/String; = "query_user_troop_info"

.field public static final ACTION_RECORD_DURATION:Ljava/lang/String; = "record_duration"

.field public static final ACTION_RECORD_DURATION_SDK_4239:Ljava/lang/String; = "record_duration_sdk_4239"

.field public static final ACTION_SHARE_TO_Q_CIRCLE:Ljava/lang/String; = "action_share_to_q_circle"

.field public static final ACTION_SHOW_MEMORY_DIALOG:Ljava/lang/String; = "show_memory_dialog"

.field public static final ACTION_STARTUP_REPORT:Ljava/lang/String; = "action_startup_report"

.field public static final ACTION_SYNC_MINI_APP_DATA:Ljava/lang/String; = "sync_mini_app_data"

.field public static final ACTION_UNZIP_WXA_DYNAMIC_PACKAGE:Ljava/lang/String; = "action_unzip_wxa_dynamic_package"

.field public static final ACTION_UPDATE_ENTRY_LIST:Ljava/lang/String; = "update_entry_list"

.field public static final ACTION_UPLOAD_USER_LOG:Ljava/lang/String; = "upload_user_log"

.field public static final ACTION_VA_ADD_DOWNLOAD_LISTENER:Ljava/lang/String; = "action_va_add_download_listener"

.field public static final ACTION_VA_CANCEL_DOWNLOAD:Ljava/lang/String; = "action_va_cancel_download"

.field public static final ACTION_VA_QUERY_CAN_UPDATE_VA:Ljava/lang/String; = "action_va_query_can_update_va"

.field public static final ACTION_VA_QUERY_CRASH_BLOCK:Ljava/lang/String; = "action_va_query_crash_block"

.field public static final ACTION_VA_QUERY_DOWNLOAD_STATE:Ljava/lang/String; = "action_va_query_download_state"

.field public static final ACTION_VA_REMOVE_DOWNLOAD_LISTENER:Ljava/lang/String; = "action_va_remove_download_listener"

.field public static final ACTION_VA_RESTART_AND_INSTALL_VA:Ljava/lang/String; = "action_va_restart_and_install_va"

.field public static final ACTION_VA_RESTART_DOWNLOAD:Ljava/lang/String; = "action_va_restart_download"

.field public static final ACTION_VA_START_DOWNLOAD:Ljava/lang/String; = "action_va_start_download"

.field public static final ACTION_VA_STOP_DOWNLOAD:Ljava/lang/String; = "action_va_stop_download"

.field private static final GET_AVATAR_TIMEOUT:J = 0x1388L

.field public static final NAME:Ljava/lang/String; = "MiniAppTransferModule"

.field public static final NOTIFY_HOME_REPORT_ACCOUNT_CHANGE:Ljava/lang/String; = "home_report_account_change"

.field private static final NOTIFY_NATIVE_UPDATEAPPLIST:Ljava/lang/String; = "updateAppList"

.field public static final RESULT_CODE_SUCCESS:I = 0x0

.field private static final TAG:Ljava/lang/String; = "MiniAppTransferModule"

.field private static sInstance:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;


# instance fields
.field private cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

.field private final gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private final gameIdToListeners:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/minigame/va/StatusListener;",
            ">;>;"
        }
    .end annotation
.end field

.field private mSendingRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private noDisturbModeCallbackId:I

.field private qCircleShareHelper:Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->noDisturbModeCallbackId:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->mSendingRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    new-instance p1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$8;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 35
    .line 36
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Landroid/os/Bundle;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$0(Landroid/os/Bundle;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$1(Landroid/content/DialogInterface;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$3(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;ILjava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$5(ILjava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private deleteQQNotifyAction(Landroid/os/Bundle;I)V
    .locals 7

    .line 1
    const-string/jumbo v0, "msgid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_2

    .line 13
    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 30
    .line 31
    const-class v0, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 32
    .line 33
    const-string/jumbo v1, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const/4 p1, 0x1

    .line 46
    const-string/jumbo p2, "friendjsplugin qqnotify delete reminderService == null "

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const-wide/16 v3, 0x0

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;

    .line 60
    .line 61
    invoke-direct {v6, p0, p2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$7;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 62
    .line 63
    .line 64
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/reminder/api/IQQReminderService;->sendDelReminderListById(Ljava/lang/String;JILmqq/observer/BusinessObserver;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    :goto_0
    new-instance p1, Ljava/lang/Throwable;

    .line 69
    .line 70
    const-string/jumbo v0, "params error"

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Leipc/EIPCResult;->createExceptionResult(Ljava/lang/Throwable;)Leipc/EIPCResult;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;ILjava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$4(Ljava/lang/String;ILjava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$isGroupMember$6(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "102577"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->loadConfig(Ljava/lang/String;)Lcom/tencent/freesia/IConfigData;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig;->getInterceptConfigMap()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/tencent/mobileqq/minigame/config/MiniGameVAInterceptConfig$VAInterceptConfig;->getGameAppPkgName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    const-string/jumbo p1, ""

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object p1
.end method

.method public static synthetic g()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->lambda$onCall$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->sInstance:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->sInstance:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 13
    .line 14
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->sInstance:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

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
    sget-object v0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->sInstance:Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;

    .line 28
    .line 29
    return-object v0
.end method

.method private getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;
    .locals 3

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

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
    check-cast p1, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object p1

    .line 13
    :catch_0
    move-exception p1

    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "getVAService e:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "MiniAppTransferModule"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->mSendingRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->noDisturbModeCallbackId:I

    .line 2
    .line 3
    return p0
.end method

.method private innerOnCall(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "public_account_follow"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "public_account_is_follow"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1, p3, p0, p4}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->isPAFollow(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p1, p3, p0, p4}, Lcom/tencent/mobileqq/minigame/publicaccount/utils/PublicAccountUtil;->followPA(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/os/Bundle;Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    return-object p1
.end method

.method private isGroupMember(Landroid/os/Bundle;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "appId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "openGid"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;

    .line 16
    .line 17
    invoke-direct {v1}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iput v2, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;->appID:I

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 27
    .line 28
    invoke-direct {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v3, v2, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;->groupOpenID:[B

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 44
    .line 45
    .line 46
    iput-object v3, v1, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;->groupInfoReqList:Ljava/util/ArrayList;

    .line 47
    .line 48
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 49
    .line 50
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-class v3, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 55
    .line 56
    const-string/jumbo v4, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 64
    .line 65
    invoke-interface {v2}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getGroupService()Lcom/tencent/qqnt/kernel/api/t;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/4 v3, 0x1

    .line 70
    const-string/jumbo v4, "MiniAppTransferModule"

    .line 71
    .line 72
    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/q;

    .line 76
    .line 77
    invoke-direct {v5, p0, p2}, Lcom/tencent/mobileqq/mini/reuse/q;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v1, v5}, Lcom/tencent/qqnt/kernel/api/t;->miniAppGetGroupInfo(Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoReq;Lcom/tencent/qqnt/kernel/nativeinterface/IMiniAppGetGroupInfoCallback;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string/jumbo p2, "IsGroupMember groupService is null!"

    .line 85
    .line 86
    .line 87
    invoke-static {v4, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "IsGroupMember appId:"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v0, " openGroupId:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->noDisturbModeCallbackId:I

    .line 2
    .line 3
    return-void
.end method

.method private synthetic lambda$isGroupMember$6(IILjava/lang/String;Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "errCode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " errMsg:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, " rsp:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "MiniAppTransferModule"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Landroid/os/Bundle;

    .line 45
    .line 46
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 47
    .line 48
    .line 49
    if-eqz p2, :cond_0

    .line 50
    .line 51
    const-string/jumbo p4, "errorCode"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p4, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "errorMsg"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    const/16 p2, -0x66

    .line 64
    .line 65
    invoke-static {p2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;->getGroupInfoRspList()Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const-string/jumbo p3, "IsGroupMember"

    .line 82
    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;->getGroupInfoRspList()Ljava/util/ArrayList;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;

    .line 100
    .line 101
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->getMemberInfo()Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppMemberInfo;->getMemberRole()Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGetGroupInfoRsp;->getGroupInfoRspList()Ljava/util/ArrayList;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-virtual {p4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    check-cast p4, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;

    .line 118
    .line 119
    invoke-virtual {p4}, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoRsp;->getMiniAppGroupInfoReq()Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    iget-object p4, p4, Lcom/tencent/qqnt/kernel/nativeinterface/MiniAppGroupInfoReq;->groupOpenID:[B

    .line 124
    .line 125
    invoke-static {p4, v3}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->encodeToString([BI)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    new-instance v4, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v5, "openGroupId:"

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p4

    .line 147
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sget-object p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->UNSPECIFIED:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 151
    .line 152
    if-eq p2, p4, :cond_4

    .line 153
    .line 154
    sget-object p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->STRANGER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 155
    .line 156
    if-ne p2, p4, :cond_2

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    sget-object p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->ADMIN:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 160
    .line 161
    if-eq p2, p4, :cond_3

    .line 162
    .line 163
    sget-object p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->MEMBER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 164
    .line 165
    if-eq p2, p4, :cond_3

    .line 166
    .line 167
    sget-object p4, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 168
    .line 169
    if-ne p2, p4, :cond_5

    .line 170
    .line 171
    :cond_3
    invoke-virtual {v0, p3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_4
    :goto_0
    invoke-virtual {v0, p3, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    :cond_5
    :goto_1
    invoke-static {v3, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 183
    .line 184
    .line 185
    :goto_2
    return-void
.end method

.method private synthetic lambda$onCall$0(Landroid/os/Bundle;I)V
    .locals 1

    .line 1
    const-string/jumbo v0, "callbackId"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    const-class p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    .line 14
    .line 15
    const-string/jumbo v0, "sync_mini_app_data"

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, v0, p1, p0}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$onCall$1(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onCall$2()V
    .locals 8

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "\u63d0\u793a"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "\u8fd0\u884c\u5185\u5b58\u4e0d\u8db3\u5bfc\u81f4\u8be5\u5c0f\u6e38\u620f\u65e0\u6cd5\u4f7f\u7528"

    .line 18
    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const v5, 0x7b070030

    .line 22
    .line 23
    .line 24
    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/p;

    .line 25
    .line 26
    invoke-direct {v6}, Lcom/tencent/mobileqq/mini/reuse/p;-><init>()V

    .line 27
    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/dr;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method private synthetic lambda$onCall$3(II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onCall$4(Ljava/lang/String;ILjava/lang/Boolean;Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;)Lkotlin/Unit;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "queryCanUpdateVA gameId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ", success:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p1, ", data:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string/jumbo v0, "MiniAppTransferModule"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    if-nez p4, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance p1, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getGameId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "gameId"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, "downloadStatus"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getDownloadStatus()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v0, "progress"

    .line 84
    .line 85
    .line 86
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getProgress()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getVersionCode()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v1, "gameVersionCode"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v0}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getSize()J

    .line 112
    .line 113
    .line 114
    move-result-wide v0

    .line 115
    const-string/jumbo v2, "pkgSize"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadDataWrapper;->getData()Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;

    .line 122
    .line 123
    .line 124
    move-result-object p4

    .line 125
    invoke-virtual {p4}, Lcom/tencent/mobileqq/minigame/va/MiniGameDownloadData;->getDownloadSize()J

    .line 126
    .line 127
    .line 128
    move-result-wide v0

    .line 129
    const-string/jumbo p4, "downloadSize"

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, p4, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 133
    .line 134
    .line 135
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_1
    :goto_0
    const/16 p1, -0x66

    .line 144
    .line 145
    invoke-static {p1, p3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 150
    .line 151
    .line 152
    :goto_1
    return-object p3
.end method

.method private synthetic lambda$onCall$5(ILjava/lang/Boolean;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p2, -0x1

    .line 10
    :goto_0
    new-instance p3, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p2, p3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p0, p1, p2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return-object p1
.end method

.method private updateNoDisturbMode(ZI)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/utils/FriendsStatusUtil;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, -0x66

    .line 10
    .line 11
    const-string/jumbo v2, "errMsg"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "MiniAppTransferModule"

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-ne v0, p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "noDisturbMode : "

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "; return."

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "same mode"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    if-eqz v0, :cond_5

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/biz/common/util/HttpUtil;->getNetWorkType()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, -0x1

    .line 83
    if-ne v5, v6, :cond_1

    .line 84
    .line 85
    const/4 v5, 0x2

    .line 86
    :cond_1
    if-nez v5, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "NetType cannot connect, return."

    .line 89
    .line 90
    .line 91
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/os/Bundle;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v0, "Network cannot connect"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->mSendingRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    invoke-virtual {v5, v4, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    if-eqz v5, :cond_3

    .line 120
    .line 121
    const-string/jumbo p1, "Request too frequently, return."

    .line 122
    .line 123
    .line 124
    invoke-static {v3, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance p1, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "Request too frequently"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1, p1}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {p0, p2, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->mSendingRequest:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 147
    .line 148
    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->cardObserver:Lcom/tencent/mobileqq/app/CardObserver;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v4}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;Z)V

    .line 154
    .line 155
    .line 156
    iput p2, p0, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->noDisturbModeCallbackId:I

    .line 157
    .line 158
    const-string/jumbo p2, "not_disturb_from_miniapp"

    .line 159
    .line 160
    .line 161
    const-string/jumbo v1, ""

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_4

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/mobileqq/msf/core/NetConnInfoCenter;->getServerTime()J

    .line 167
    .line 168
    .line 169
    move-result-wide v2

    .line 170
    const-wide/16 v4, 0xe10

    .line 171
    .line 172
    add-long/2addr v2, v4

    .line 173
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 180
    .line 181
    long-to-int v0, v2

    .line 182
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :cond_4
    sget-object p1, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->CARD_HANLDER:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0, p1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/app/CardHandler;

    .line 193
    .line 194
    const/4 v0, 0x0

    .line 195
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/app/CardHandler;->W4(ILjava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_5
    :goto_0
    return-void
.end method


# virtual methods
.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "action = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", params = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", callbackId = "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v5, "MiniAppTransferModule"

    const/4 v6, 0x2

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    move-result-object v7

    .line 3
    instance-of v0, v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    const-string/jumbo v8, "onRemoteInvoke cannot get QQAppInterface"

    const/4 v9, 0x0

    if-nez v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-static {v5, v6, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_0
    return-object v9

    :cond_1
    const-string/jumbo v0, "action_va_query_download_state"

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v10, "appId"

    const/16 v11, -0x66

    const-string/jumbo v12, "gameId"

    if-eqz v0, :cond_3

    .line 7
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 9
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v14

    if-nez v14, :cond_2

    .line 10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    return-object v9

    .line 11
    :cond_2
    new-instance v15, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;

    invoke-direct {v15, v1, v0, v13, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$1;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v14, v0, v15}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v14

    if-eqz v14, :cond_3

    .line 13
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ACTION_VA_QUERY_DOWNLOAD_STATE appId:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " gameId:"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    const-string/jumbo v0, "action_va_start_download"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v13, 0x0

    const-string/jumbo v14, ""

    const/4 v15, 0x1

    if-eqz v0, :cond_8

    .line 15
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v16

    if-nez v16, :cond_4

    .line 16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    return-object v9

    .line 17
    :cond_4
    invoke-virtual {v3, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "download_need_install"

    .line 18
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_5

    .line 19
    invoke-virtual {v3, v9, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v18, v9

    goto :goto_0

    :cond_5
    const/16 v18, 0x0

    :goto_0
    const-string/jumbo v9, "download_only_wifi"

    .line 20
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_6

    .line 21
    invoke-virtual {v3, v9, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v19, v9

    goto :goto_1

    :cond_6
    const/16 v19, 0x0

    .line 22
    :goto_1
    sget-object v9, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->SCENE_INSTALL_UNKNOW:Lcom/tencent/mobileqq/minigame/va/DownloadScene;

    invoke-virtual {v9}, Lcom/tencent/mobileqq/minigame/va/DownloadScene;->getScene()I

    move-result v9

    const-string/jumbo v13, "downloadScene"

    invoke-virtual {v3, v13, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v20

    const-string/jumbo v9, "download_auto_resume"

    .line 23
    invoke-virtual {v3, v9, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v9

    if-eqz v9, :cond_7

    .line 25
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v13, "ACTION_VA_START_DOWNLOAD gameId:"

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v6, v9}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    move-object/from16 v17, v0

    .line 26
    invoke-interface/range {v16 .. v21}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->startDownload(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)V

    :cond_8
    const-string/jumbo v0, "action_va_stop_download"

    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 28
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_9

    .line 29
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 30
    :cond_9
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_a

    .line 32
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ACTION_VA_STOP_DOWNLOAD gameId:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    :cond_a
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->pauseDownload(Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "action_va_cancel_download"

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 35
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_c

    .line 36
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 37
    :cond_c
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 38
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v13

    if-eqz v13, :cond_d

    .line 39
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v15, "ACTION_VA_CANCEL_DOWNLOAD gameId:"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5, v6, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    :cond_d
    invoke-interface {v0, v9}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->cancelDownload(Ljava/lang/String;)V

    :cond_e
    const-string/jumbo v0, "action_va_restart_download"

    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 42
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_f

    .line 43
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {v11, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 44
    :cond_f
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 45
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v15

    if-eqz v15, :cond_10

    .line 47
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "ACTION_VA_RESTART_DOWNLOAD gameId:"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, " appId:"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v6, v11}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    :cond_10
    new-instance v11, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;

    invoke-direct {v11, v1, v0, v9, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$2;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;Ljava/lang/String;I)V

    invoke-interface {v0, v13, v11}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryVAInfo(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_11
    const-string/jumbo v0, "action_va_add_download_listener"

    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 50
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_12

    .line 51
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x66

    invoke-static {v2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 52
    :cond_12
    const-class v9, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    invoke-virtual {v9}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 53
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v11, "mini_app_info"

    .line 54
    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    const-string/jumbo v13, "receiver"

    .line 55
    invoke-virtual {v3, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Landroid/os/ResultReceiver;

    .line 56
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v15

    if-eqz v15, :cond_13

    .line 57
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "ACTION_VA_ADD_DOWNLOAD_LISTENER gameId:"

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v15, 0x2

    invoke-static {v5, v15, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    :cond_13
    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$3;

    invoke-direct {v6, v1, v9, v11, v13}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$3;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Landroid/os/ResultReceiver;)V

    .line 59
    iget-object v11, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_14

    .line 60
    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/tencent/mobileqq/minigame/va/StatusListener;

    if-eqz v11, :cond_14

    .line 61
    invoke-interface {v0, v9, v11}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->unregisterStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    .line 62
    :cond_14
    iget-object v11, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToListeners:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v13, Ljava/lang/ref/WeakReference;

    invoke-direct {v13, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v9, v13}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    invoke-interface {v0, v9, v6}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->registerStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    :cond_15
    const-string/jumbo v0, "action_va_remove_download_listener"

    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 65
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_16

    .line 66
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x66

    invoke-static {v2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 67
    :cond_16
    invoke-virtual {v3, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 68
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v8

    if-eqz v8, :cond_17

    .line 69
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "ACTION_VA_REMOVE_DOWNLOAD_LISTENER gameId:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x2

    invoke-static {v5, v9, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    :cond_17
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    if-eqz v5, :cond_4e

    .line 71
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/tencent/mobileqq/minigame/va/StatusListener;

    if-eqz v5, :cond_4e

    .line 72
    invoke-interface {v0, v6, v5}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->unregisterStatusListener(Ljava/lang/String;Lcom/tencent/mobileqq/minigame/va/StatusListener;)V

    goto/16 :goto_3

    :cond_18
    const-string/jumbo v0, "update_entry_list"

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v6, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    if-eqz v0, :cond_1a

    const-string/jumbo v0, "data"

    .line 74
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 75
    :try_start_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "command"

    .line 76
    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->m()Z

    move-result v9

    if-eqz v9, :cond_19

    .line 78
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$4;

    invoke-direct {v6, v1, v2}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$4;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;)V

    invoke-interface {v0, v2, v3, v6}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V

    goto/16 :goto_3

    :cond_19
    const-string/jumbo v6, "updateAppList"

    .line 79
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 80
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ITEM_MANAGER:I

    invoke-virtual {v7, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    .line 81
    move-object v6, v7

    check-cast v6, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x14

    invoke-virtual {v0, v9, v10, v11, v12}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->sendUserAppListRequest(JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    const/4 v6, 0x2

    .line 82
    invoke-static {v5, v6, v8, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_1a
    const-string/jumbo v0, "sync_mini_app_data"

    .line 83
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "topType"

    const-string/jumbo v9, "appid"

    if-eqz v0, :cond_1e

    .line 84
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 85
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const-string/jumbo v8, "verType"

    .line 86
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    .line 87
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->m()Z

    move-result v9

    if-eqz v9, :cond_1b

    .line 88
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    move-result-object v0

    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/k;

    invoke-direct {v5, v1, v3, v4}, Lcom/tencent/mobileqq/mini/reuse/k;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v5}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    .line 89
    :cond_1b
    sget v9, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ITEM_MANAGER:I

    invoke-virtual {v7, v9}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v9

    check-cast v9, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    if-eqz v9, :cond_4e

    .line 90
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4e

    const/4 v10, 0x1

    if-ne v6, v10, :cond_1c

    .line 91
    invoke-virtual {v9}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->getTopMiniAppNumber()I

    move-result v10

    const/16 v11, 0xa

    if-lt v10, v11, :cond_1c

    const/16 v0, -0x64

    const/4 v2, 0x0

    .line 92
    invoke-static {v0, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    return-object v2

    .line 93
    :cond_1c
    invoke-virtual {v9, v0, v8}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->findMiniApp(Ljava/lang/String;I)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object v0

    .line 94
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "miniappInfo : "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x2

    invoke-static {v5, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v0, :cond_4e

    .line 95
    iput v6, v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->topType:I

    const/4 v5, 0x1

    if-ne v6, v5, :cond_1d

    .line 96
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;->updateTimeStamp()V

    .line 97
    :cond_1d
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->updateMiniAppTopStatus(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;)V

    const/4 v0, 0x0

    const/4 v5, 0x0

    .line 98
    invoke-static {v0, v5}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto/16 :goto_3

    :cond_1e
    const-string/jumbo v0, "query_mini_app_data"

    .line 99
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 100
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v9, "verType"

    .line 101
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->m()Z

    move-result v9

    if-eqz v9, :cond_1f

    const-string/jumbo v0, "callbackId"

    .line 103
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 104
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    const-string/jumbo v5, "query_mini_app_data"

    invoke-interface {v0, v5, v3, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V

    goto/16 :goto_3

    .line 105
    :cond_1f
    sget v6, Lcom/tencent/mobileqq/app/QQManagerFactory;->MINI_APP_ITEM_MANAGER:I

    invoke-virtual {v7, v6}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;

    if-eqz v6, :cond_4e

    .line 106
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_4e

    .line 107
    :try_start_1
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/mini/entry/MiniAppUserAppInfoListManager;->findTopMiniApp(Ljava/lang/String;)Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    move-result-object v0

    .line 108
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "miniappInfo : "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x2

    invoke-static {v5, v9, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    if-eqz v0, :cond_20

    const-string/jumbo v6, "miniappinfo"

    .line 110
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/4 v6, 0x1

    .line 111
    invoke-virtual {v5, v8, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_2

    :cond_20
    const/4 v0, 0x0

    .line 112
    invoke-virtual {v5, v8, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 113
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/config/business/MiniAppConfProcessor;->j()Lcom/tencent/mobileqq/config/business/MiniAppConfBean;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/tencent/mobileqq/config/business/MiniAppConfBean;->a()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_21

    const-string/jumbo v6, "backHomeSceneList"

    .line 115
    invoke-virtual {v5, v6, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_21
    const/4 v0, 0x0

    .line 116
    invoke-static {v0, v5}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_3

    :catchall_0
    const/16 v0, -0x66

    const/4 v5, 0x0

    .line 117
    invoke-static {v0, v5}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto/16 :goto_3

    :cond_22
    const-string/jumbo v0, "upload_user_log"

    .line 118
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    .line 119
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 120
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, " ACTION_UPLOAD_USER_LOG : "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/utils/ReportLogUtil;->compressAndUploadLog(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_23
    const-string/jumbo v0, "launch_report"

    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v8, "reserves"

    const-string/jumbo v9, "path"

    const-string/jumbo v11, "sub_action"

    const-class v13, Lcom/tencent/mobileqq/mini/report/MiniProgramLpReportDC04239;

    const-string/jumbo v15, "app_config"

    if-eqz v0, :cond_24

    .line 123
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 124
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 125
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 126
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 127
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v0, "app_type"

    .line 128
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v0, "x5_enable"

    .line 129
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string/jumbo v14, "page_view"

    .line 130
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->reportToDc04239(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_24
    const-string/jumbo v0, "launch_report2"

    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    .line 132
    const-class v0, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 133
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 134
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 135
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 136
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 137
    invoke-static {v5, v8, v6, v0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager2;->reportPageView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    goto/16 :goto_3

    :cond_25
    const-string/jumbo v0, "launch_report_js_error"

    .line 138
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 139
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 140
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->setJsError(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    goto/16 :goto_3

    :cond_26
    const-string/jumbo v0, "launch_report_app_pause"

    .line 142
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    .line 143
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 144
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->setAppPauseTime(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    goto/16 :goto_3

    :cond_27
    const-string/jumbo v0, "launch_report_app_resume"

    .line 146
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    .line 147
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 148
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    .line 149
    invoke-static {v0}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->clearAppPauseTime(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;)V

    goto/16 :goto_3

    :cond_28
    const-string/jumbo v0, "flush_report_data"

    .line 150
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    .line 151
    invoke-static {}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getInstance()Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniProgramReporter;->getReportHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$5;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$5;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_29
    const-string/jumbo v0, "record_duration"

    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    .line 153
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 154
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    const-string/jumbo v5, "add_duration_ms"

    .line 155
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 156
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->recordDuration(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;J)V

    goto/16 :goto_3

    :cond_2a
    const-string/jumbo v0, "launch_report_sdk_4239"

    .line 157
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 158
    :try_start_2
    const-class v0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 159
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 160
    invoke-virtual {v3, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 161
    invoke-virtual {v3, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 162
    invoke-virtual {v3, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v5, "app_type"

    .line 163
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v5, "x5_enable"

    .line 164
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    .line 165
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object v12

    if-eqz v12, :cond_4e

    const-string/jumbo v14, "page_view"

    .line 166
    invoke-static/range {v12 .. v18}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->reportToDc04239(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    goto/16 :goto_3

    :cond_2b
    const-string/jumbo v0, "record_duration_sdk_4239"

    .line 167
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 168
    :try_start_3
    const-class v0, Lcom/tencent/qqmini/sdk/report/SDKMiniProgramLpReportDC04239;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 169
    invoke-virtual {v3, v15}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    const-string/jumbo v5, "add_duration_ms"

    .line 170
    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 171
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/aq;->h(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;

    move-result-object v0

    if-eqz v0, :cond_4e

    .line 172
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/mini/report/MiniAppReportManager;->recordDuration(Lcom/tencent/mobileqq/mini/apkg/MiniAppConfig;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    goto/16 :goto_3

    :cond_2c
    const-string/jumbo v0, "query_user_troop_info"

    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    .line 174
    :try_start_4
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 175
    invoke-static {}, Lcom/tencent/mobileqq/troop/utils/TroopUtils;->m()Z

    move-result v5

    const-string/jumbo v6, "hasCreateOrManageTroop"

    .line 176
    invoke-virtual {v0, v6, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/4 v5, 0x0

    .line 177
    invoke-static {v5, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto/16 :goto_3

    :catch_1
    const/16 v0, -0x66

    const/4 v5, 0x0

    .line 178
    invoke-static {v0, v5}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto/16 :goto_3

    :cond_2d
    const-string/jumbo v0, "mini_record_wx_share_miniapp_for_sdk"

    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    .line 180
    :try_start_5
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "MiniAppInfoForSDK"

    .line 181
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 182
    invoke-static {}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->getInstance()Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    move-result-object v6

    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->recordMiniAppInfoFromSDK(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto/16 :goto_3

    :catch_2
    move-exception v0

    .line 183
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_MINI_RECORD_WX_SHARE_MINIAPP_FOR_SDK get an exception:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2e
    const-string/jumbo v0, "mini_record_wx_share_miniapp_for_qq"

    .line 184
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    .line 185
    :try_start_6
    invoke-virtual {v13}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "MiniAppInfoForQQ"

    .line 186
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;

    const-string/jumbo v6, "MiniAppLaunchParamForQQ"

    .line 187
    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/tencent/mobileqq/mini/sdk/LaunchParam;

    .line 188
    invoke-static {}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->getInstance()Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;

    move-result-object v8

    invoke-virtual {v8, v0, v6}, Lcom/tencent/mobileqq/mini/share/WXShareHelperFromQQMiniApp;->recordMiniAppInfoFromQQ(Lcom/tencent/mobileqq/mini/apkg/MiniAppInfo;Lcom/tencent/mobileqq/mini/sdk/LaunchParam;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto/16 :goto_3

    :catch_3
    move-exception v0

    .line 189
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_MINI_RECORD_WX_SHARE_MINIAPP_FOR_QQ get an exception:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_2f
    const-string/jumbo v0, "show_memory_dialog"

    .line 190
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    .line 191
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    move-result-object v0

    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/l;

    invoke-direct {v5}, Lcom/tencent/mobileqq/mini/reuse/l;-><init>()V

    const-wide/16 v8, 0x1388

    invoke-virtual {v0, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_3

    :cond_30
    const-string/jumbo v0, "del_qq_notify"

    .line 192
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    .line 193
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->deleteQQNotifyAction(Landroid/os/Bundle;I)V

    goto/16 :goto_3

    :cond_31
    const-string/jumbo v0, "get_main_service_api"

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    .line 195
    sget-object v0, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->INSTANCE:Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/launch/MiniAppMainServiceApiManager;->buildServiceApiEIPCResult()Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_32
    const-string/jumbo v0, "check_is_in_my_app_list"

    .line 196
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    const-string/jumbo v0, "callbackId"

    .line 197
    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 198
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniAppService;

    const-string/jumbo v5, "check_is_in_my_app_list"

    invoke-interface {v0, v5, v3, v1}, Lcom/tencent/mobileqq/mini/api/IMiniAppService;->setMiniAppTransferModuleEvent(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCModule;)V

    goto/16 :goto_3

    :cond_33
    const-string/jumbo v0, "check_is_group_member"

    .line 199
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 200
    invoke-direct {v1, v3, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->isGroupMember(Landroid/os/Bundle;I)V

    goto/16 :goto_3

    :cond_34
    const-string/jumbo v0, "check_meta_guide_bubble_red_touch"

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 202
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;

    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/api/IMiniGameMetaGuideBubbleApi;->checkRedTouchWhenExit()V

    .line 203
    const-class v0, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;

    const/4 v5, 0x2

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/minigame/api/IMetaFarmWidgetApi;->updateWidgetData(I)V

    goto/16 :goto_3

    :cond_35
    const-string/jumbo v0, "home_report_account_change"

    .line 204
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    .line 205
    sget-object v0, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->INSTANCE:Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/report/MiniGameHomeReportService;->recordAccountUpdate()V

    goto/16 :goto_3

    :cond_36
    const-string/jumbo v0, "action_startup_report"

    .line 206
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    .line 207
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "data"

    .line 208
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;

    if-eqz v0, :cond_37

    .line 209
    invoke-static {v0}, Lcom/tencent/mobileqq/minigame/report/StartupReportDispatcher;->reportAsync(Lcom/tencent/qqmini/sdk/launcher/model/StartupReportData;)V

    goto/16 :goto_3

    :cond_37
    const-string/jumbo v0, "ACTION_STARTUP_REPORT fail param is null."

    const/4 v6, 0x1

    .line 210
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_38
    const-string/jumbo v0, "action_share_to_q_circle"

    .line 211
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 212
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->qCircleShareHelper:Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;

    if-nez v0, :cond_39

    .line 213
    new-instance v0, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;

    invoke-direct {v0}, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;-><init>()V

    iput-object v0, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->qCircleShareHelper:Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;

    .line 214
    :cond_39
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->qCircleShareHelper:Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;

    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/m;

    invoke-direct {v5, v1}, Lcom/tencent/mobileqq/mini/reuse/m;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;)V

    invoke-virtual {v0, v3, v4, v5}, Lcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper;->doShareToQCircle(Landroid/os/Bundle;ILcom/tencent/mobileqq/minigame/ui/MiniGameQCircleShareHelper$Callback;)Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    const/4 v5, 0x1

    .line 215
    invoke-static {v5, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto/16 :goto_3

    :cond_3a
    const-string/jumbo v0, "action_lets_go_res_start_download"

    .line 216
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v6, "com.tencent.letsgo"

    const-class v8, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    if-eqz v0, :cond_3c

    .line 217
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 218
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3b

    .line 219
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->startDownloadRes()V

    goto/16 :goto_3

    .line 220
    :cond_3b
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_LETS_GO_RES_START_DOWNLOAD not meta dream service gameId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 221
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4e

    .line 222
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;

    if-eqz v0, :cond_4e

    const/4 v5, 0x2

    .line 223
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;->onDownloadComplete(I)V

    goto/16 :goto_3

    :cond_3c
    const-string/jumbo v0, "action_lets_go_res_stop_download"

    .line 224
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    .line 225
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 227
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->stopDownloadRes()V

    goto/16 :goto_3

    .line 228
    :cond_3d
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_LETS_GO_RES_STOP_DOWNLOAD not meta dream service gameId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_3e
    const-string/jumbo v0, "action_lets_go_res_pause_download"

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    .line 230
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 231
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3f

    .line 232
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v0}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->pauseDownloadRes()V

    goto/16 :goto_3

    .line 233
    :cond_3f
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_LETS_GO_RES_PAUSE_DOWNLOAD not meta dream service gameId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_40
    const-string/jumbo v0, "action_lets_go_res_register_callback"

    .line 234
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    .line 235
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string/jumbo v0, "mini_app_info"

    .line 236
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 237
    invoke-virtual {v3, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 238
    iget-object v10, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v9}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_41

    .line 239
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;

    if-eqz v10, :cond_41

    .line 240
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v11

    check-cast v11, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v11, v10}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->unregisterDownloadCallback(Lht3/b;)V

    .line 241
    :cond_41
    new-instance v10, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;

    invoke-direct {v10}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;-><init>()V

    .line 242
    invoke-virtual {v10, v0}, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;->setAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 243
    iget-object v0, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v11, Ljava/lang/ref/WeakReference;

    invoke-direct {v11, v10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v9, v11}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-direct {v1, v9}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 245
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v0, v10}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->registerDownloadCallback(Lht3/b;)V

    goto/16 :goto_3

    .line 246
    :cond_42
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "ACTION_LETS_GO_RES_REGISTER_CALLBACK not meta dream service gameId:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_43
    const-string/jumbo v0, "action_lets_go_res_unregister_callback"

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    .line 248
    invoke-virtual {v3, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 249
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->findPkgNameFromGameId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_44

    .line 250
    iget-object v5, v1, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->gameIdToHotFixListeners:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4e

    .line 251
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/va/download/MiniGameVaHotfixDownloadCallback;

    if-eqz v0, :cond_4e

    .line 252
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v5

    check-cast v5, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;

    invoke-interface {v5, v0}, Lcom/tencent/qq/minibox/api/metadream/IMetaDreamServiceApi;->unregisterDownloadCallback(Lht3/b;)V

    goto/16 :goto_3

    .line 253
    :cond_44
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_LETS_GO_RES_UNREGISTER_CALLBACK not meta dream service gameId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x1

    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_3

    :cond_45
    const-string/jumbo v0, "action_va_query_crash_block"

    .line 254
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    .line 255
    invoke-virtual {v3, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 256
    const-class v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;

    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/mobileqq/minigame/api/IMiniGameVAManager;->isCrashProtectBlock(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v0

    const/4 v2, 0x0

    .line 257
    invoke-static {v0, v2}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    return-object v0

    :cond_46
    const-string/jumbo v0, "action_va_query_can_update_va"

    .line 258
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_49

    .line 259
    invoke-virtual {v3, v10, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 260
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v6

    if-eqz v6, :cond_47

    .line 261
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "ACTION_VA_QUERY_AND_UPDATE_VA_SILENCE appId:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    invoke-static {v5, v8, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    :cond_47
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v5

    if-nez v5, :cond_48

    .line 263
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x66

    invoke-static {v2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 264
    :cond_48
    new-instance v6, Lcom/tencent/mobileqq/mini/reuse/n;

    invoke-direct {v6, v1, v0, v4}, Lcom/tencent/mobileqq/mini/reuse/n;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;Ljava/lang/String;I)V

    invoke-interface {v5, v0, v6}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->queryCanUpdateVA(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto/16 :goto_3

    :cond_49
    const-string/jumbo v0, "action_va_restart_and_install_va"

    .line 265
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    .line 266
    invoke-direct {v1, v7}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->getVAService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/minigame/api/IMiniGameVAService;

    move-result-object v0

    if-nez v0, :cond_4a

    .line 267
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/16 v2, -0x66

    invoke-static {v2, v0}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    const/4 v0, 0x0

    return-object v0

    .line 268
    :cond_4a
    invoke-virtual {v3, v10, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 269
    invoke-virtual {v3, v12, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "gameVersionCode"

    .line 270
    invoke-virtual {v3, v9, v14}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v10

    if-eqz v10, :cond_4b

    .line 272
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "ACTION_VA_RESTART_AND_INSTALL_VA appId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v11, ", gameId:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x2

    invoke-static {v5, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    :cond_4b
    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/o;

    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/mini/reuse/o;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    invoke-interface {v0, v6, v8, v9, v5}, Lcom/tencent/mobileqq/minigame/va/IMiniGameVA;->restartAndInstallVA(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    goto :goto_3

    :cond_4c
    const-string/jumbo v0, "action_lets_go_red_info"

    .line 274
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 275
    const-class v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;

    invoke-interface {v0}, Lcom/tencent/mobileqq/minigame/leba/IMiniGameLebaController;->getLetsGoRedInfo()Ljava/lang/String;

    move-result-object v0

    .line 276
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v6, "BundleData"

    .line 277
    invoke-virtual {v5, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    invoke-static {v5}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    goto :goto_3

    :cond_4d
    const-string/jumbo v0, "action_unzip_wxa_dynamic_package"

    .line 279
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4e

    .line 280
    const-class v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    new-instance v5, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$6;

    invoke-direct {v5, v1, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule$6;-><init>(Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;I)V

    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->unzipDynamicPackage(Lcom/tencent/mobileqq/wxmini/api/data/b;)V

    .line 281
    :catch_4
    :cond_4e
    :goto_3
    check-cast v7, Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-direct {v1, v7, v2, v3, v4}, Lcom/tencent/mobileqq/mini/reuse/MiniAppTransferModule;->innerOnCall(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;

    move-result-object v0

    return-object v0
.end method
