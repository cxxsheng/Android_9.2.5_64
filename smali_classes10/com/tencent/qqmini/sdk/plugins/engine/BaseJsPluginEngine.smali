.class public abstract Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;


# static fields
.field public static final ACCESS_COARSE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_COARSE_LOCATION"

.field public static final ACCESS_FINE_LOCATION:Ljava/lang/String; = "android.permission.ACCESS_FINE_LOCATION"

.field public static final APP_IN_BACKGROUND_HINT:Ljava/lang/String; = "Cannot show subscribe message UI"

.field public static final APP_IS_BANNED_HINT:Ljava/lang/String; = "This mini program was banned from subscribing messages"

.field private static final CM_AVATAR_TYPE_2D:Ljava/lang/String; = "2D"

.field private static final CM_AVATAR_TYPE_3D:Ljava/lang/String; = "3D"

.field private static final CM_KEY_AVATAR_TYPE:Ljava/lang/String; = "avatarType"

.field private static final CM_SCOPE_PERMISSION_2D:Ljava/lang/String; = "scope.cmshowInfo2d"

.field private static final CM_SCOPE_PERMISSION_3D:Ljava/lang/String; = "scope.cmshowInfo3d"

.field public static final EMPTY_PARAM_LIST_HINT:Ljava/lang/String; = "msgTypeList can\'t be empty"

.field public static final ERROR_APP_IN_BACKGROUND:I = 0x2715

.field public static final ERROR_APP_IS_BANNED:I = 0x4e25

.field public static final ERROR_EMPTY_PARAM_LIST:I = 0x2711

.field public static final ERROR_INVALID_TEMPLATE_ID:I = 0x2714

.field public static final ERROR_MAIN_SWITCH_OFF:I = 0x4e24

.field public static final ERROR_REQUEST_LIST_FAIL:I = 0x2712

.field public static final ERROR_REQUEST_SUBSCRIBE_FAIL:I = 0x2713

.field private static final EVENT_AUTHORIZE:Ljava/lang/String; = "authorize"

.field private static final EVENT_GET_PHONE_NUMBER:Ljava/lang/String; = "getPhoneNumber"

.field private static final EVENT_OPERATE_WXDATA:Ljava/lang/String; = "operateWXData"

.field private static final EVENT_SUBSCRIBE_APP_MSG:Ljava/lang/String; = "subscribeAppMsg"

.field private static final EVENT_SUBSCRIBE_ONCE_APP_MSG:Ljava/lang/String; = "subscribeOnceAppMsg"

.field private static final EVENT_SUBSCRIBE_SYS_MSG:Ljava/lang/String; = "requestSubscribeSystemMessage"

.field public static final INVALID_TEMPLATE_ID_HINT:Ljava/lang/String; = "Invalid template id"

.field private static final KEY_API_NAME:Ljava/lang/String; = "api_name"

.field public static final KEY_APPID:Ljava/lang/String; = "key_appid"

.field private static final KEY_CALLBACK_ID:Ljava/lang/String; = "key_callback_id"

.field private static final KEY_EVENT_NAME:Ljava/lang/String; = "key_event_name"

.field public static final KEY_ONCE_SUB_RSP_DATA:Ljava/lang/String; = "key_once_sub_rsp_data"

.field private static final KEY_PARAMS:Ljava/lang/String; = "key_params"

.field private static final KEY_SCOPE_NAME:Ljava/lang/String; = "key_scope_name"

.field private static final KEY_SETTING_ITEM:Ljava/lang/String; = "key_setting_item"

.field public static final MAIN_SWITCH_OFF_HINT:Ljava/lang/String; = "The main switch is switched off"

.field public static final REQUEST_LIST_FAIL_HINT:Ljava/lang/String; = "Request list fail"

.field public static final REQUEST_SUBSCRIBE_FAIL_HINT:Ljava/lang/String; = "Request subscribe fail"

.field private static final SCOPE_EXPAND_USER_INFO:Ljava/lang/String; = "scope.expandUserInfo"

.field private static final SCOPE_NEARBY_USER_INFO:Ljava/lang/String; = "scope.nearbyUserInfo"

.field private static final SCOPE_USER_INFO:Ljava/lang/String; = "scope.userInfo"

.field public static final SETTING_APP_MSG_SUBSCRIBED:Ljava/lang/String; = "setting.appMsgSubscribed"

.field public static final SETTING_APP_ONCE_MSG_SUBSCRIBED:Ljava/lang/String; = "setting.onceMsgSubscribed"

.field public static final SETTING_SHARE_FRIENDSHIP:Ljava/lang/String; = "setting.shareFriendship"

.field public static final SETTING_SYS_MSG_SUBSCRIBED:Ljava/lang/String; = "setting.sysMsgSubscribed"

.field private static final SUBSCRIBE_CODE_FAIL_OTHER:I = -0x2

.field private static final SUBSCRIBE_CODE_REJECT:I = -0x1

.field private static final SUBSCRIBE_CODE_REJECT_FIRST:I = 0x0

.field private static final SUBSCRIBE_CODE_SUC:I = 0x1

.field private static final TAG:Ljava/lang/String; = "JsPluginEngine[AuthGuard]"

.field private static final WHAT_NOTIFY_SCOPE_PERMISSION_QUEUE:I = 0x1

.field private static final WHAT_SHOW_AUTH_DIALOG:I = 0x2


# instance fields
.field private curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field private dismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private isFirstShowFriendshipDialog:Z

.field private isFirstTimeRequestAuth:Z

.field private mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

.field private mHandler:Landroid/os/Handler;

.field protected mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private final mPermissionReqApi:Lcom/tencent/qqmini/sdk/plugins/engine/f;

.field private mPhoneNumberActionCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;",
            ">;"
        }
    .end annotation
.end field

.field onceSubDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private onceSubMsgReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

.field scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstShowFriendshipDialog:Z

    .line 6
    .line 7
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$1;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mPhoneNumberActionCallbackMap:Ljava/util/Map;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;

    .line 32
    .line 33
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$3;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->dismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$4;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 53
    .line 54
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->createPermissionReqImpl()Lcom/tencent/qqmini/sdk/plugins/engine/f;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mPermissionReqApi:Lcom/tencent/qqmini/sdk/plugins/engine/f;

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->initPermissionParser(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;ZZZZZZLNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleSubMsgDialogDismiss(Ljava/lang/String;ZZZZZZLNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->setScopePermissionAuthState(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mPhoneNumberActionCallbackMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->notifyScopePermissionQueue(Landroid/os/Message;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleOnceSubscribeResponse(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkRequestScopePermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 12

    .line 1
    iget-object v6, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v7, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "subscribeAppMsg"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->reqGrantSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "subscribeOnceAppMsg"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const-string/jumbo v8, ""

    .line 27
    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->reqGrantOnceSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 32
    .line 33
    .line 34
    return-object v8

    .line 35
    :cond_1
    const-string/jumbo v0, "requestSubscribeSystemMessage"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->reqGrantSystemSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 45
    .line 46
    .line 47
    return-object v8

    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v9}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    invoke-virtual {p0, v6, v7}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    move-object v0, p0

    .line 65
    move-object v1, v6

    .line 66
    move-object v2, v7

    .line 67
    move-object v3, v9

    .line 68
    move-object v4, v10

    .line 69
    move-object v5, v11

    .line 70
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isGrantedAuthorize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const-string/jumbo v0, "authorize"

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0

    .line 92
    :cond_3
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->dispatchRequestEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :cond_4
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 98
    .line 99
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-direct {p0, v11, v6, v7}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_5

    .line 120
    .line 121
    invoke-virtual {p0, v9, v6}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkPrivacyAgreementAgreed(Ljava/lang/String;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v3, p1

    .line 133
    move-object v4, v10

    .line 134
    move-object v5, v11

    .line 135
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showUserAgreementDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_5
    invoke-virtual {p0, p1, v11}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_0
    return-object v8
.end method

.method private checkSelfPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-nez p3, :cond_0

    .line 17
    .line 18
    move p3, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p3, v2

    .line 21
    :goto_0
    if-eqz p3, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    const-string/jumbo p3, "android.permission.ACCESS_COARSE_LOCATION"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    move p1, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move p1, v2

    .line 36
    :goto_1
    if-eqz p1, :cond_4

    .line 37
    .line 38
    const-string/jumbo p1, "authorize"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    return v1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    invoke-virtual {p1, p3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_6

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_6
    move v1, v2

    .line 58
    :goto_2
    return v1
.end method

.method private doShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getScopePermission(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/PermissionInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->name:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, v1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->description:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, v1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->rejectDescription:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/auth/PermissionInfo;->reportSubAction:Ljava/lang/String;

    .line 20
    .line 21
    move-object/from16 v15, p0

    .line 22
    .line 23
    move-object v7, v4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-string/jumbo v2, ""

    .line 26
    .line 27
    .line 28
    move-object/from16 v15, p0

    .line 29
    .line 30
    move-object v1, v2

    .line 31
    move-object v3, v1

    .line 32
    move-object v7, v3

    .line 33
    :goto_0
    iget-object v4, v15, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 34
    .line 35
    invoke-interface {v4}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v11, v4

    .line 50
    check-cast v11, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 51
    .line 52
    const-class v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 53
    .line 54
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    move-object v12, v4

    .line 59
    check-cast v12, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 60
    .line 61
    if-nez v10, :cond_1

    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    iget-object v13, v10, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->iconUrl:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v10, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->apkgName:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v4, v10, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mAppConfigInfo:Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;

    .line 69
    .line 70
    iget-object v4, v4, Lcom/tencent/qqmini/sdk/launcher/model/AppConfigInfo;->permissionInfo:Lorg/json/JSONObject;

    .line 71
    .line 72
    if-eqz v4, :cond_2

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const-string/jumbo v5, "desc"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_2
    move-object v6, v3

    .line 88
    const-string/jumbo v3, "scope.userInfo"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    const-string/jumbo v3, "scope.expandUserInfo"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-nez v3, :cond_4

    .line 105
    .line 106
    const-string/jumbo v3, "scope.nearbyUserInfo"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object/from16 v3, p0

    .line 117
    .line 118
    move-object/from16 v4, p1

    .line 119
    .line 120
    move-object v5, v2

    .line 121
    move-object v8, v1

    .line 122
    move-object v10, v12

    .line 123
    move-object v11, v13

    .line 124
    move-object v12, v14

    .line 125
    move-object/from16 v13, p3

    .line 126
    .line 127
    invoke-direct/range {v3 .. v13}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showDefaultAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    :goto_1
    move-object/from16 v3, p0

    .line 132
    .line 133
    move-object v4, v2

    .line 134
    move-object v5, v6

    .line 135
    move-object v6, v7

    .line 136
    move-object v7, v1

    .line 137
    move-object v8, v9

    .line 138
    move-object v9, v10

    .line 139
    move-object v10, v11

    .line 140
    move-object v11, v12

    .line 141
    move-object v12, v13

    .line 142
    move-object v13, v14

    .line 143
    move-object/from16 v14, p3

    .line 144
    .line 145
    invoke-direct/range {v3 .. v14}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showScopeUserInfoAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :goto_2
    return-void
.end method

.method private static extractApiNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "api_name"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance v2, Lorg/json/JSONObject;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    :catchall_0
    :cond_0
    return-object v1
.end method

.method private extractPhoneNumberList(Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 3

    .line 1
    const-string/jumbo v0, "phoneLists"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo p1, "getPhoneNumber"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    return-object p1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "get phoneNumberList error,"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-object v2
.end method

.method private static extractScopeNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p0, "scope"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    :cond_0
    :goto_0
    return-object v0
.end method

.method private getAuthDialogType(Ljava/lang/String;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhoneNumber"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const-string/jumbo v0, "subscribeOnceAppMsg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const-string/jumbo v0, "requestSubscribeSystemMessage"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const-string/jumbo p1, "scope.userInfo"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_4

    .line 42
    .line 43
    const-string/jumbo p1, "scope.expandUserInfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    const-string/jumbo p1, "scope.nearbyUserInfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const/4 p1, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    const/4 p1, 0x5

    .line 65
    :goto_1
    return p1
.end method

.method private static getCMShowInfoScopeName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p0, "scope"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_0
    const-string/jumbo p0, "avatarType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo v0, "2D"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo p0, "scope.cmshowInfo2d"

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object v1, p0

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string/jumbo v0, "3D"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const-string/jumbo p0, "scope.cmshowInfo3d"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_1
    return-object v1
.end method

.method private static getRequestSystemPermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "authorize"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractScopeNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getEventByScopePermission(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getEventRequestSystemPermission(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getEventRequestSystemPermission(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method private getScopePermissionAuthFlag(Ljava/lang/String;)I
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getScopePermissionAuthFlag(Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method private getScopePermissionAuthFlag(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    const-string/jumbo v0, "data"

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p2, :cond_1

    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    .line 5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string/jumbo v0, "miniprogram_appid"

    .line 6
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    const/4 p2, 0x0

    .line 8
    :goto_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    move-result-object p2

    .line 10
    :goto_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    move-result-object p2

    .line 11
    invoke-virtual {p2, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public static getScopePluginSetauthName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "scope.plugin.setauth."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p0, "."

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method

.method private getUpdateOnceSubMsgListener(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;)",
            "Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;

    .line 2
    .line 3
    move-object v0, v7

    .line 4
    move-object v1, p0

    .line 5
    move v2, p1

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p5

    .line 9
    move v6, p2

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$2;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    return-object v7
.end method

.method private grantSubscribePermissionSilent(Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$8;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x1

    .line 7
    invoke-virtual {p1, p2, p3, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;ZLcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private handleAuthRefuse(Landroid/os/Message;Ljava/util/Iterator;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Message;",
            "Ljava/util/Iterator<",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "handleAuthRefuse, scopeName:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const-string/jumbo v0, "setting.appMsgSubscribed"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "scope.camera"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    const/4 v2, 0x0

    .line 57
    const-string/jumbo v3, "onCameraNeedAuthCancel"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 68
    .line 69
    const-string/jumbo v1, "auth deny"

    .line 70
    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {p0, v2, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_1

    .line 118
    .line 119
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    return-void
.end method

.method private handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private handleAuthorizeEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Z)Ljava/lang/String;
    .locals 9

    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    move-result-object v7

    .line 3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    move-result-object v3

    .line 4
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractScopeNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_4

    .line 5
    invoke-static {v4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isScopePermissionValid(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 6
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isSynchronized()Z

    move-result v1

    const-string/jumbo v2, "setting"

    .line 7
    invoke-virtual {v4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    .line 8
    const-class p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 9
    new-instance v8, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;

    move-object v1, v8

    move-object v2, p0

    move-object v5, v7

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$6;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    invoke-interface {p2, v7, v8}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAuthList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy$AuthListResult;)V

    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isPermissionGranted(Ljava/lang/String;)Z

    move-result v1

    .line 11
    invoke-static {v7}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isAppInWhiteList(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v1, v3

    :cond_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    .line 12
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "isOnlyGrantCoarse"

    .line 13
    invoke-virtual {p2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    goto :goto_0

    .line 15
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p0, p1, v4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    goto :goto_0

    .line 17
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "handleAuthorizeEvent, authState is null or scope invalid, scope = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 19
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    :goto_0
    const-string/jumbo p1, ""

    return-object p1
.end method

.method private handleOnceSubscribeResponse(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;ZLorg/json/JSONObject;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_7

    .line 2
    .line 3
    :try_start_0
    const-string/jumbo p2, "settingItem"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo p2, "originalData"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 18
    .line 19
    invoke-direct {v0}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 20
    .line 21
    .line 22
    instance-of v1, p2, [B

    .line 23
    .line 24
    if-eqz v1, :cond_7

    .line 25
    .line 26
    check-cast p2, [B

    .line 27
    .line 28
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 32
    .line 33
    iget-object v0, v0, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v4, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 52
    .line 53
    .line 54
    const/4 v5, 0x0

    .line 55
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-ge v5, v6, :cond_3

    .line 60
    .line 61
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    check-cast v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 66
    .line 67
    iget-object v7, v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 68
    .line 69
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-nez v7, :cond_0

    .line 74
    .line 75
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_0
    iget-object v7, v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x1

    .line 86
    if-ne v7, v8, :cond_1

    .line 87
    .line 88
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    iget-object v7, v6, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    const/4 v8, 0x2

    .line 99
    if-ne v7, v8, :cond_2

    .line 100
    .line 101
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v5, v6}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {p0, v2, v4, v1, v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->recordIfNeedMaintain(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-lez v1, :cond_5

    .line 127
    .line 128
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    const/4 v1, 0x3

    .line 133
    if-gt v0, v1, :cond_5

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 136
    .line 137
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->apiAuthoritySilent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->grantOnceSubscribeApiPermissionSilent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[B)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_4
    invoke-virtual {p0, v2, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubscribeRequestEnqueue(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[B)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    const-string/jumbo p2, "setting.onceMsgSubscribed"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    if-eqz p2, :cond_6

    .line 163
    .line 164
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    if-lez p2, :cond_6

    .line 169
    .line 170
    move-object v0, p0

    .line 171
    move-object v1, p1

    .line 172
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->updateOnceMsgSubscribedItem(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/qqmini/sdk/auth/AuthState;)V

    .line 173
    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_6
    invoke-virtual {p0, p1, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    :goto_2
    return-void

    .line 180
    :catchall_0
    move-exception p2

    .line 181
    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "handleOnceSubscribeResponse get an Error:"

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    invoke-virtual {p0, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method private static handleOperateWXDataScopeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string/jumbo v1, "api_name"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "webapi_plugin_login"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    const-string/jumbo v2, "webapi_plugin_getuserinfo"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v1, "miniprogram_appid"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "plugin_appid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-static {v0, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getScopePluginSetauthName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    move-object p1, p0

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "handleOperateWXDataScopeName "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v0, p0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    :goto_0
    return-object p1
.end method

.method private handleRequestSystemPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 2
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mPermissionReqApi:Lcom/tencent/qqmini/sdk/plugins/engine/f;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$5;

    .line 4
    .line 5
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$5;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p5, p4, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/f;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/qqmini/sdk/plugins/engine/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private handleSubMsgAuthListData(ZZZZLjava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZZ",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p5}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_3

    .line 11
    .line 12
    const/4 v4, 0x3

    .line 13
    if-eq v0, v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 21
    .line 22
    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 27
    .line 28
    invoke-interface {p5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 33
    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    invoke-interface {p5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-direct {p0, p1, p3, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    invoke-interface {p5, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-direct {p0, p1, p4, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_6

    .line 63
    .line 64
    invoke-interface {p5, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-interface {p6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    check-cast p4, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 76
    .line 77
    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 82
    .line 83
    invoke-direct {p0, p1, p2, p4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-nez p2, :cond_4

    .line 88
    .line 89
    invoke-interface {p5, p4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    invoke-interface {p6, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    :cond_4
    invoke-direct {p0, p1, p3, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    invoke-interface {p5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    invoke-interface {p6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_5
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    check-cast p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 113
    .line 114
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_6

    .line 119
    .line 120
    invoke-interface {p5, p3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    invoke-interface {p6, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_0
    return-void
.end method

.method private handleSubMsgDialogDismiss(Ljava/lang/String;ZZZZZZLNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v2, p2

    .line 4
    .line 5
    move/from16 v1, p6

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;->setting:LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;

    .line 10
    .line 11
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StUserSettingInfo;->subItems:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    new-instance v9, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v10, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v11, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    move v3, v12

    .line 34
    :goto_0
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 45
    .line 46
    iget-object v5, v4, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 47
    .line 48
    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-object/from16 v13, p0

    .line 58
    .line 59
    invoke-direct {v13, v11, v4, v2, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->setAuthMsgData(Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;ZZ)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    move-object/from16 v13, p0

    .line 64
    .line 65
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object/from16 v13, p0

    .line 69
    .line 70
    move-object/from16 v3, p0

    .line 71
    .line 72
    move/from16 v4, p6

    .line 73
    .line 74
    move/from16 v5, p7

    .line 75
    .line 76
    move-object v7, v9

    .line 77
    move-object v8, v10

    .line 78
    invoke-direct/range {v3 .. v8}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getUpdateOnceSubMsgListener(ZZLjava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v3, v4}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-string/jumbo v15, "setting.sysMsgSubscribed"

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x1

    .line 98
    if-eqz v1, :cond_2

    .line 99
    .line 100
    move-object/from16 v1, p0

    .line 101
    .line 102
    move/from16 v2, p2

    .line 103
    .line 104
    move/from16 v3, p3

    .line 105
    .line 106
    move/from16 v4, p4

    .line 107
    .line 108
    move/from16 v5, p5

    .line 109
    .line 110
    move-object v6, v9

    .line 111
    move v9, v7

    .line 112
    move-object v7, v10

    .line 113
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleSubMsgAuthListData(ZZZZLjava/util/List;Ljava/util/List;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v14, v0, v9, v11, v8}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-lez v1, :cond_6

    .line 124
    .line 125
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-virtual {v14, v9}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateIsSysSubMsgMaintain(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_2
    move v1, v7

    .line 136
    const/4 v3, 0x0

    .line 137
    if-eqz p7, :cond_5

    .line 138
    .line 139
    if-eqz v2, :cond_4

    .line 140
    .line 141
    move v2, v12

    .line 142
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-ge v2, v3, :cond_3

    .line 147
    .line 148
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 153
    .line 154
    iget-object v3, v3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 155
    .line 156
    const/4 v4, 0x2

    .line 157
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 158
    .line 159
    .line 160
    add-int/lit8 v2, v2, 0x1

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    invoke-virtual {v14, v0, v12, v9, v8}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 164
    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_4
    invoke-interface {v8, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 168
    .line 169
    .line 170
    :goto_3
    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_6

    .line 175
    .line 176
    invoke-virtual {v14, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateIsSysSubMsgMaintain(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    invoke-interface {v8, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;->onReceiveResult(ZLorg/json/JSONObject;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    return-void
.end method

.method private initAuthDialog(Landroid/os/Bundle;Landroid/app/Activity;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogInit()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogType()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, p3, :cond_3

    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;-><init>()V

    .line 20
    .line 21
    .line 22
    iput p3, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->dialogType:I

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 25
    .line 26
    iput-object v1, v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogBundleData(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 34
    .line 35
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->initAuthDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x3

    .line 39
    if-eq p3, p1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    if-ne p3, p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->dismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 54
    .line 55
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_1
    return-void
.end method

.method private isGrantedAuthorize(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->apiAuthoritySilent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isAppInWhiteList(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p4, p5}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    if-ne p4, v1, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p5, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->setScopePermissionAuthState(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    move p4, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move p4, v2

    .line 33
    :goto_0
    if-nez p4, :cond_2

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isOpenDataEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move p4, v1

    .line 42
    :cond_2
    if-nez p4, :cond_3

    .line 43
    .line 44
    if-nez p5, :cond_3

    .line 45
    .line 46
    move p4, v1

    .line 47
    :cond_3
    if-nez p4, :cond_4

    .line 48
    .line 49
    invoke-direct {p0, p5, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getScopePermissionAuthFlag(Ljava/lang/String;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v3, 0x2

    .line 54
    if-ne v0, v3, :cond_4

    .line 55
    .line 56
    move p4, v1

    .line 57
    :cond_4
    if-eqz p4, :cond_5

    .line 58
    .line 59
    invoke-direct {p0, p5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->shouldAskEveryTime(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    move p4, v2

    .line 66
    :cond_5
    if-nez p4, :cond_6

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isMakeReuqestFirstEvent(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_6
    move v1, p4

    .line 76
    :goto_1
    const-string/jumbo p4, "JsPluginEngine[AuthGuard]"

    .line 77
    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v3, "checkRequestScopePermission granted="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, ",eventName="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {p4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 112
    .line 113
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 118
    .line 119
    invoke-interface {v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-eqz v0, :cond_8

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-nez v0, :cond_8

    .line 132
    .line 133
    invoke-direct {p0, p5, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-eqz p2, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, p3, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkPrivacyAgreementAgreed(Ljava/lang/String;Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    if-nez p2, :cond_8

    .line 144
    .line 145
    new-instance p2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo p3, "checkRequestScopePermission privacy agreement not agreed, eventName="

    .line 151
    .line 152
    .line 153
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_8
    move v2, v1

    .line 168
    :goto_2
    return v2
.end method

.method private isMakeReuqestFirstEvent(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "getPhoneNumber"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method private static isOpenDataApi(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "webapi_getuserinfo_opendata"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "webapi_getadvert"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "webapi_getwerunstep_history"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "advert_tap"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "getBlockAd"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "webapi_getnavigatewxaappinfo"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "webapi_plugin_setauth"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p0, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 68
    :goto_1
    return p0
.end method

.method private static isOpenDataEvent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    const-string/jumbo v0, "data"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "operateWXData"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string/jumbo p1, "api_name"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isOpenDataApi(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    return v2

    .line 37
    :cond_0
    const-string/jumbo v1, "webapi_plugin_login"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string/jumbo v1, "webapi_plugin_getuserinfo"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    :cond_1
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo v0, "miniprogram_appid"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string/jumbo v0, "plugin_appid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAllowPluginScopeName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getScopePluginSetauthName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    return v2

    .line 90
    :catchall_0
    :cond_2
    const/4 p0, 0x0

    .line 91
    return p0
.end method

.method private static isScopePermissionValid(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->isScopePermissionValid(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private isShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isOpenDataEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getScopePermissionAuthFlag(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x4

    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "isShowAuthDialog hasRefused="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v2, "JsPluginEngine[AuthGuard]"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2, p3, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->needShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method private judgeOnceSubMsgState(ZZLNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    iget-object p2, p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return v0

    .line 28
    :cond_2
    return p1
.end method

.method private needShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->shouldAskEveryTime(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v2, v1

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move v2, v0

    .line 15
    :goto_1
    :try_start_0
    const-string/jumbo v3, "operateWXData"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_5

    .line 23
    .line 24
    new-instance v3, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v3, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo p3, "data"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    const-string/jumbo v3, "api_name"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string/jumbo v4, "webapi_getuserinfo"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_4

    .line 51
    .line 52
    const-string/jumbo v4, "getSubjectalterInfo"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-nez v4, :cond_4

    .line 60
    .line 61
    const-string/jumbo v4, "webapi_wxa_subscribe_biz"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const-string/jumbo p3, "webapi_plugin_login"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p3

    .line 78
    if-nez p3, :cond_3

    .line 79
    .line 80
    const-string/jumbo p3, "webapi_plugin_getuserinfo"

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-nez p3, :cond_3

    .line 88
    .line 89
    const-string/jumbo p3, "webapi_plugin_setauth"

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-eqz p3, :cond_5

    .line 97
    .line 98
    :cond_3
    move v2, v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    const-string/jumbo v3, "from_component"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    move v2, p3

    .line 108
    goto :goto_3

    .line 109
    :catchall_0
    move-exception p3

    .line 110
    const-string/jumbo v3, "JsPluginEngine[AuthGuard]"

    .line 111
    .line 112
    .line 113
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    invoke-static {v3, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_3
    if-eqz p4, :cond_8

    .line 121
    .line 122
    if-nez v2, :cond_7

    .line 123
    .line 124
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->shouldAskEveryTimeWhenRejected(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    move v0, v1

    .line 132
    :cond_7
    :goto_4
    move v2, v0

    .line 133
    :cond_8
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isEventInFriendshipBlackList(Ljava/lang/String;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    iget-boolean p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstShowFriendshipDialog:Z

    .line 140
    .line 141
    if-eqz p1, :cond_a

    .line 142
    .line 143
    iput-boolean v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstShowFriendshipDialog:Z

    .line 144
    .line 145
    :cond_9
    move v1, v2

    .line 146
    :cond_a
    return v1
.end method

.method private notifyScopePermissionQueue(Landroid/os/Message;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogShow()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "notifyScopePermissionQueue fail, already showing a dialog"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 20
    .line 21
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    const/4 v4, 0x1

    .line 29
    const/4 v5, 0x3

    .line 30
    if-eq v0, v5, :cond_2

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    if-ne v0, v6, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v6, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    move v6, v4

    .line 39
    :goto_1
    if-eqz v6, :cond_3

    .line 40
    .line 41
    const-string/jumbo v4, "notifyScopePermissionQueue AUTH_FLAG_CANCEL / AUTH_FLAG_REFUSE"

    .line 42
    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, p1, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleAuthRefuse(Landroid/os/Message;Ljava/util/Iterator;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    const-string/jumbo v2, "authorize"

    .line 56
    .line 57
    .line 58
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    if-ne v0, v4, :cond_4

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p1, "notifyScopePermissionQueue AUTH_FLAG_GRANT && EVENT_AUTHORIZE"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleNextScopeReq()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    :goto_2
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 84
    .line 85
    if-eqz p1, :cond_6

    .line 86
    .line 87
    const-string/jumbo v1, "subscribeAppMsg"

    .line 88
    .line 89
    .line 90
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    if-ne v0, v5, :cond_5

    .line 99
    .line 100
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 101
    .line 102
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 103
    .line 104
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {p0, v0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-direct {p0, p1, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->setScopePermissionAuthState(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    :cond_5
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->reqGrantSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    if-nez v6, :cond_7

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 122
    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    const-string/jumbo v0, "getPhoneNumber"

    .line 126
    .line 127
    .line 128
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-nez p1, :cond_7

    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->dispatchRequestEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleNextScopeReq()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private recordIfNeedMaintain(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/qqmini/sdk/auth/AuthState;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Lcom/tencent/qqmini/sdk/auth/AuthState;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gtz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-lez p2, :cond_2

    .line 12
    .line 13
    :cond_0
    const-string/jumbo p2, "setting.sysMsgSubscribed"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 p3, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    invoke-virtual {p4, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateIsSysSubMsgMaintain(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-string/jumbo p2, "setting.onceMsgSubscribed"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p4, p3}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateIsOnceSubMsgMaintain(Z)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private removeAllMessage()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private reqGrantOnceSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "tmplIds"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    const/16 v2, 0x2711

    .line 19
    .line 20
    const-string/jumbo v3, "TmplIds can\'t be empty"

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_3

    .line 24
    .line 25
    :try_start_1
    new-instance v8, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const/4 v5, 0x3

    .line 35
    if-le v4, v5, :cond_0

    .line 36
    .line 37
    const-string/jumbo v1, "Templates count out of max bounds"

    .line 38
    .line 39
    .line 40
    const/16 v2, 0x4e23

    .line 41
    .line 42
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-ge v2, v3, :cond_2

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const-class v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move-object v4, v1

    .line 80
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string/jumbo v6, ""

    .line 87
    .line 88
    .line 89
    const-string/jumbo v7, "setting.onceMsgSubscribed"

    .line 90
    .line 91
    .line 92
    new-instance v9, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$9;

    .line 93
    .line 94
    invoke-direct {v9, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$9;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string/jumbo v1, "reqGrantOnceSubscribeApiPermission: tmplIdJsonArr is null!"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1, v3, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catch_0
    move-exception p1

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo v2, "reqGrantOnceSubscribeApiPermission get an Exception:"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    return-void
.end method

.method private reqGrantSystemSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "Invalid template id"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "reqGrantSystemSubscribeApiPermission jsonParams: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "JsPluginEngine[AuthGuard]"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x2714

    .line 31
    .line 32
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 33
    .line 34
    iget-object v4, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "msgTypeList"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_3

    .line 47
    .line 48
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x3

    .line 53
    if-le v4, v5, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    const-string/jumbo v3, "msgTypeList can\'t be empty"

    .line 63
    .line 64
    .line 65
    const/16 v4, 0x2711

    .line 66
    .line 67
    invoke-virtual {p0, p1, v3, v4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-ge v4, v5, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    const-class v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v4, v3

    .line 100
    check-cast v4, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string/jumbo v6, ""

    .line 107
    .line 108
    .line 109
    const-string/jumbo v7, "setting.sysMsgSubscribed"

    .line 110
    .line 111
    .line 112
    new-instance v9, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$7;

    .line 113
    .line 114
    invoke-direct {v9, p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$7;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 115
    .line 116
    .line 117
    invoke-interface/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserSetting(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :catch_0
    move-exception v3

    .line 126
    new-instance v4, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v5, "reqGrantSystemSubscribeApiPermission get an Exception:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    :goto_2
    return-void
.end method

.method private setAuthMsgData(Ljava/util/List;LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            "ZZ)V"
        }
    .end annotation

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    if-eqz p4, :cond_1

    .line 13
    .line 14
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 15
    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-object p3, p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    .line 25
    const/4 p4, 0x2

    .line 26
    invoke-virtual {p3, p4}, Lcom/tencent/mobileqq/pb/PBInt32Field;->set(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private setScopePermissionAuthState(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private shouldAskEveryTime(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->shouldAskEveryTime(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private shouldAskEveryTimeWhenRejected(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->shouldAskEveryTimeWhenRejected(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method private showDefaultAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogInit()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    new-instance v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->getAuthDialogResConfig()Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_0
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v2, p7

    .line 33
    move-object v3, p6

    .line 34
    move-object/from16 v4, p8

    .line 35
    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getDrawable(Landroid/content/Context;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppIconUrl:Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    move-object/from16 v2, p9

    .line 43
    .line 44
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppName:Ljava/lang/String;

    .line 45
    .line 46
    move-object v2, p2

    .line 47
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authTitle:Ljava/lang/String;

    .line 48
    .line 49
    move-object v2, p3

    .line 50
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->authDesc:Ljava/lang/String;

    .line 51
    .line 52
    move-object v2, p5

    .line 53
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->reportSubAction:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 56
    .line 57
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->miniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 62
    .line 63
    move-object/from16 v2, p10

    .line 64
    .line 65
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->eventName:Ljava/lang/String;

    .line 66
    .line 67
    move-object v2, p4

    .line 68
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->leftBtnText:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo v2, "\u5141\u8bb8"

    .line 71
    .line 72
    .line 73
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->rightBtnText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractPhoneNumberList(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_1

    .line 86
    .line 87
    iput-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;->phoneNumberList:Lorg/json/JSONArray;

    .line 88
    .line 89
    :cond_1
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->showAuthDialog(Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy$AuthDialogResConfig;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method private showScopeUserInfoAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v12, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;

    .line 6
    .line 7
    move-object v1, v12

    .line 8
    move-object v2, p0

    .line 9
    move-object/from16 v3, p8

    .line 10
    .line 11
    move-object/from16 v4, p5

    .line 12
    .line 13
    move-object/from16 v5, p9

    .line 14
    .line 15
    move-object/from16 v6, p10

    .line 16
    .line 17
    move-object v7, p1

    .line 18
    move-object v8, p2

    .line 19
    move-object/from16 v9, p4

    .line 20
    .line 21
    move-object/from16 v10, p3

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    invoke-direct/range {v1 .. v11}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$11;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    const-string/jumbo v2, "en"

    .line 30
    .line 31
    .line 32
    move-object/from16 v3, p7

    .line 33
    .line 34
    invoke-interface {v3, v0, v1, v2, v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getUserInfo(Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private updateOnceMsgSubscribedItem(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/tencent/qqmini/sdk/auth/AuthState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Lcom/tencent/qqmini/sdk/auth/AuthState;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine$10;-><init>(Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p5, p2, p1, p4, v0}, Lcom/tencent/qqmini/sdk/auth/AuthState;->updateOnceSubMsgSetting(Ljava/lang/String;ZLjava/util/List;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, p2, v1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public checkAuthorization(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v3, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isEventInSecondaryApiList(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v6, ""

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractApiNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v6

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 21
    .line 22
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->isContainer()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const-string/jumbo v4, "JsPluginEngine[AuthGuard]"

    .line 27
    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 32
    .line 33
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isEventNameRight(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v3, "eventname : "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "; apiName : "

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v0, " request failed."

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v0, "Sync"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const-string/jumbo v1, "no permission"

    .line 87
    .line 88
    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const/4 p1, 0x0

    .line 92
    invoke-static {v2, p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_1
    invoke-virtual {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    return-object v6

    .line 105
    :cond_2
    invoke-static {v2, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestSystemPermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-static {v5}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    if-nez v7, :cond_3

    .line 122
    .line 123
    new-instance p1, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, "Activity is null. Ignore event "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v4, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v6

    .line 145
    :cond_3
    invoke-direct {p0, v7, v2, v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkSelfPermission(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    move-object v0, p0

    .line 152
    move-object v1, p1

    .line 153
    move-object v4, v5

    .line 154
    move-object v5, v7

    .line 155
    invoke-direct/range {v0 .. v5}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleRequestSystemPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 156
    .line 157
    .line 158
    return-object v6

    .line 159
    :cond_4
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkRequestScopePermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_5
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkRequestScopePermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1
.end method

.method protected checkPrivacyAgreementAgreed(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method protected abstract createPermissionReqImpl()Lcom/tencent/qqmini/sdk/plugins/engine/f;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method protected createRequestEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setJsonParams(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p4}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setCallbackId(I)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method protected abstract dispatchRequestEvent(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
.end method

.method protected getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 18
    .line 19
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    return-object v0
.end method

.method protected getAppId()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getApkgInfo()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->appId:Ljava/lang/String;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method protected getAuthDialogBundle(Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "key_event_name"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "key_params"

    .line 15
    .line 16
    .line 17
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "key_scope_name"

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->scopePermission:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "key_callback_id"

    .line 31
    .line 32
    .line 33
    iget v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "key_appid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v1, "key_setting_item"

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->settingItem:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "key_once_sub_rsp_data"

    .line 57
    .line 58
    .line 59
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->originalDataBytes:[B

    .line 60
    .line 61
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 62
    .line 63
    .line 64
    return-object v0
.end method

.method protected getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, "authorize"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractScopeNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isScopePermissionValid(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->isEventInFriendshipBlackList(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "setting.shareFriendship"

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->extractApiNameInJsonParams(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v2, "."

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, v1}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->getScopePermissionByEvent(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "operateWXData"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-static {p2, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleOperateWXDataScopeName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const-string/jumbo v0, "getCMShowInfo"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getCMShowInfoScopeName(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :cond_4
    :goto_1
    return-object v1
.end method

.method protected grantOnceSubscribeApiPermissionSilent(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[B)V
    .locals 9

    .line 1
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 2
    .line 3
    new-instance v8, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;

    .line 4
    .line 5
    invoke-direct {v8}, LNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;-><init>()V

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {v8, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    const-string/jumbo p3, "JsPluginEngine[AuthGuard]"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "onceSubDismissListner - rsp.mergeFrom(onceSubRspByteArr) get a Throwable"

    .line 19
    .line 20
    .line 21
    invoke-static {p3, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    :goto_0
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v0, p0

    .line 31
    move-object v1, p1

    .line 32
    invoke-direct/range {v0 .. v8}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleSubMsgDialogDismiss(Ljava/lang/String;ZZZZZZLNS_MINI_INTERFACE/INTERFACE$StGetUserSettingRsp;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo p1, ""

    .line 6
    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->createRequestEvent(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;I)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput p5, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->webViewId:I

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->checkAuthorization(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method protected handleNextScopeReq()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->isOnceSubscribeReq()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->onceSubMsgReq:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->curScopeEvent:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 21
    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "handleNextScopeReq, event : "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "; jsonParams : "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "JsPluginEngine[AuthGuard]"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAuthDialogBundle(Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;)Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showAuthDialog(Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public initPermissionParser(Landroid/content/Context;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/qqmini/sdk/auth/parser/LocalPermissionParser;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/sdk/auth/parser/LocalPermissionParser;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/tencent/qqmini/sdk/auth/parser/RemotePermissionParser;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lcom/tencent/qqmini/sdk/auth/parser/RemotePermissionParser;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->g()Lcom/tencent/qqmini/sdk/auth/PermissionManager;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v2, v2, [Lcom/tencent/qqmini/sdk/auth/PermissionParser;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object v0, v2, v3

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    aput-object v1, v2, v0

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/auth/PermissionManager;->startParse([Lcom/tencent/qqmini/sdk/auth/PermissionParser;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onCreate(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->blackList:Ljava/util/List;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->whiteList:Ljava/util/List;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->updateEventRemoteList(Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->secondApiRightInfoList:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->updateEventSecondaryApiList(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onDestroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->reset()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogNotNull()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->dismissAuthDialog()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->setAuthDialogToNull()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 1
    const-string/jumbo v0, "JsPluginEngine[AuthGuard]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onPause"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->removeAllMessage()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onPermissionDialogDismissed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRestart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const-string/jumbo v0, "onResume"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mAuthJsProxy:Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/AuthJsProxy;->isAuthDialogShow()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "onResume - WHAT_NOTIFY_SCOPE_PERMISSION_QUEUE"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;I)V
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "errCode"

    .line 2
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p3

    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    const-string/jumbo v2, "onceSubMsgCallbackFail get a JSONException:"

    .line 3
    invoke-static {v1, v2, p3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p1, v0, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onceSubMsgCallbackFail(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 4
    iget-object v3, v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 5
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    const-string/jumbo v2, "accept"

    goto :goto_1

    :cond_0
    const-string/jumbo v2, "reject"

    .line 6
    :goto_1
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p2

    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    const-string/jumbo v2, "onceSubMsgCallbackSuc get a Exception:"

    .line 7
    invoke-static {v1, v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public onceSubMsgCallbackSuc(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;",
            "Ljava/util/List<",
            "LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;",
            ">;Z)V"
        }
    .end annotation

    .line 9
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "accept"

    const-string/jumbo v2, "reject"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p5, :cond_1

    .line 10
    :goto_0
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ge v3, p3, :cond_7

    .line 11
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 12
    iget-object p4, p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p4

    iget-object p3, p3, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p3

    if-ne p3, v4, :cond_0

    move-object p3, v1

    goto :goto_1

    :cond_0
    move-object p3, v2

    .line 14
    :goto_1
    invoke-virtual {v0, p4, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p5, v3

    .line 15
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge p5, v5, :cond_4

    .line 16
    invoke-interface {p2, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 17
    iget-object v7, v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v7

    if-ne v7, v4, :cond_2

    .line 18
    iget-object v5, v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 19
    :cond_2
    iget-object v7, v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v7

    if-ne v7, v6, :cond_3

    .line 20
    iget-object v5, v5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    :goto_3
    add-int/lit8 p5, p5, 0x1

    goto :goto_2

    :cond_4
    move p2, v3

    .line 21
    :goto_4
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p5

    if-ge p2, p5, :cond_6

    .line 22
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 23
    iget-object v4, p5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    iget-object p5, p5, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->authState:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 24
    invoke-virtual {p5}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result p5

    if-ne p5, v6, :cond_5

    move-object p5, v2

    goto :goto_5

    :cond_5
    move-object p5, v1

    .line 25
    :goto_5
    invoke-virtual {v0, v4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    .line 26
    :cond_6
    :goto_6
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge v3, p2, :cond_7

    .line 27
    invoke-interface {p4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;

    .line 28
    iget-object p2, p2, LNS_MINI_INTERFACE/INTERFACE$StSubscribeMessage;->templateId:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :catch_0
    move-exception p2

    const-string/jumbo p3, "JsPluginEngine[AuthGuard]"

    const-string/jumbo p4, "onceSubMsgCallbackSuc get a Exception:"

    .line 29
    invoke-static {p3, p4, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz p1, :cond_8

    .line 30
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    :cond_8
    return-void
.end method

.method protected onceSubscribeRequestEnqueue(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;[B)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->obtain(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;Ljava/lang/String;[B)Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/AuthRequestEvent;->setOnceSubscribe(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->scopePermissionQueue:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 11
    .line 12
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->offer(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method protected reqGrantSubscribeApiPermission(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->g()Lcom/tencent/qqmini/sdk/core/MiniAppEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAppId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/MiniAppEnv;->getAuthSate(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/auth/AuthState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const-string/jumbo v3, "JsPluginEngine[AuthGuard]"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v4, "reqGrantSubscribeApiPermission scopePermission="

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isQQApp()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const-string/jumbo v4, ""

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/QUAUtil;->isDemoApp()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    const-string/jumbo v2, "Invalid SDK host, reject all subscribeAppMsg"

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v5}, Lcom/tencent/qqmini/sdk/auth/AuthState;->setAuthState(Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, "Invalid SDK host, no permission"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    return-object v4

    .line 83
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Lcom/tencent/qqmini/sdk/auth/AuthFilterList;->apiAuthoritySilent(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->grantSubscribePermissionSilent(Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :cond_2
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->getAuthFlag(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    const/4 v3, 0x1

    .line 104
    if-ne v2, v3, :cond_3

    .line 105
    .line 106
    iput-boolean v3, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstTimeRequestAuth:Z

    .line 107
    .line 108
    invoke-virtual {p0, p1, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/auth/AuthState;->isPermissionGranted(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const-string/jumbo v1, "subscribeAppMsgCode"

    .line 117
    .line 118
    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    iput-boolean v5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstTimeRequestAuth:Z

    .line 122
    .line 123
    new-instance v0, Lorg/json/JSONObject;

    .line 124
    .line 125
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 126
    .line 127
    .line 128
    :try_start_0
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :catch_0
    move-exception v1

    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 134
    .line 135
    .line 136
    :goto_0
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->ok(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance v0, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 143
    .line 144
    .line 145
    :try_start_1
    iget-boolean v2, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstTimeRequestAuth:Z

    .line 146
    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_5
    const/4 v2, -0x1

    .line 154
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :catch_1
    move-exception v1

    .line 159
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 160
    .line 161
    .line 162
    :goto_1
    const-string/jumbo v1, "no permission"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    iput-boolean v5, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isFirstTimeRequestAuth:Z

    .line 169
    .line 170
    :goto_2
    return-object v4
.end method

.method protected showAuthDialog(Landroid/os/Bundle;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "JsPluginEngine[AuthGuard]"

    .line 8
    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string/jumbo v2, "key_event_name"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ""

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string/jumbo v4, "key_params"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "showAuthDialog, event: "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v6, ";params : "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-static {v1, v5}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "key_scope_name"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-direct {p0, v2, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getAuthDialogType(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-direct {p0, p1, v0, v3}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->initAuthDialog(Landroid/os/Bundle;Landroid/app/Activity;I)V

    .line 78
    .line 79
    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    invoke-direct {p0, v4, v1, v2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->doShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_1
    return-void

    .line 86
    :cond_2
    :goto_0
    const-string/jumbo p1, "showAuthDialog(). Do nothing, activity is null or finishing"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/action/PhoneNumberAction$PhoneNumberActionCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mPhoneNumberActionCallbackMap:Ljava/util/Map;

    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->callbackId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    iget-object p2, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    invoke-virtual {p0, p2, v0}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->getRequestScopePermission(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    return-void
.end method

.method protected showRequestPermissionDialog(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V
    .locals 3

    .line 4
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p2, v0, v1}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->isShowAuthDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "handleNativeRequest showAuthDialog="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "JsPluginEngine[AuthGuard]"

    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->authDialogRequestEnqueue(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "handleNativeRequest callbackJsEventFail"

    .line 9
    invoke-static {v2, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "auth deny"

    .line 10
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method

.method protected showUserAgreementDialog(Landroid/app/Activity;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;Lcom/tencent/qqmini/sdk/auth/AuthState;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
