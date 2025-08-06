.class public Lcom/tencent/qqmini/miniapp/core/EventListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;
.implements Lcom/tencent/qqmini/miniapp/core/service/ServiceEventListener;


# static fields
.field public static final APPLAUNCH:Ljava/lang/String; = "appLaunch"

.field public static final EXIT_MINIPROGRAM:Ljava/lang/String; = "exitMiniProgram"

.field public static final FLUTTER_LAUNCH:Ljava/lang/String; = "flutter_launch"

.field public static final GET_GUILD_ROLES:Ljava/lang/String; = "getGuildRoles"

.field public static final KEY_APPID:Ljava/lang/String; = "appId"

.field public static final KEY_DELTA:Ljava/lang/String; = "delta"

.field public static final KEY_SCENE:Ljava/lang/String; = "scene"

.field public static final KEY_URL:Ljava/lang/String; = "url"

.field public static final NAVIGATE_BACK:Ljava/lang/String; = "navigateBack"

.field public static final NAVIGATE_TO:Ljava/lang/String; = "navigateTo"

.field public static final ON_UPDATE_STATUS_CHANGE:Ljava/lang/String; = "onUpdateStatusChange"

.field public static final REDIRECT_TO:Ljava/lang/String; = "redirectTo"

.field public static final RELAUNCH:Ljava/lang/String; = "reLaunch"

.field public static final SWITCH_TAB:Ljava/lang/String; = "switchTab"

.field private static final TAG:Ljava/lang/String; = "EventListener"

.field public static final UPDATE_APP:Ljava/lang/String; = "updateApp"

.field public static final VERSION_NOT_EXIST:J = -0x609b724L

.field public static final VERSION_NOT_FOUND:J = -0x60e4b08L


# instance fields
.field private isFirstDomReady:Z

.field private isForbiddenShowing:Z

.field protected mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

.field protected mWeixinJSBridgeFinished:Z

.field private newVersionMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;


# direct methods
.method public constructor <init>(Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mWeixinJSBridgeFinished:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isForbiddenShowing:Z

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/miniapp/core/EventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->lambda$showForbiddenToast$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->doUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->doDownloadNewVersion(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/core/EventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->showForbiddenToast()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/core/EventListener;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->newVersionMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->newVersionMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/core/EventListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->recordEndEventTime(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkForbiddenStatus()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string/jumbo v0, "EventListener"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "checkUpdate -- miniapp is null, return."

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->isForbidden()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->showForbiddenToast()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method private checkUpdate()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const-string/jumbo v1, "EventListener"

    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string/jumbo v0, "checkUpdate -- miniapp is null, return."

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget v2, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->verType:I

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    if-eq v2, v3, :cond_2

    .line 27
    .line 28
    const-string/jumbo v0, "checkUpdate -- miniapp is not online, return."

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "state"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "noUpdate"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 49
    .line 50
    iget-object v2, v2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 51
    .line 52
    const-string/jumbo v3, "onUpdateStatusChange"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-interface {v2, v3, v0, v4}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :catch_0
    move-exception v0

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "updateJSONObject error."

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    return-void

    .line 87
    :cond_2
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/EventListener$1;

    .line 88
    .line 89
    invoke-direct {v1, p0, v0}, Lcom/tencent/qqmini/miniapp/core/EventListener$1;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnNetworkIOThreadPool(Ljava/lang/Runnable;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private doDownloadNewVersion(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/EventListener$3;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener$3;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgInfoByConfig(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private doUpdateMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/tencent/qqmini/miniapp/core/EventListener$2;

    .line 12
    .line 13
    invoke-direct {v2, p0, p1}, Lcom/tencent/qqmini/miniapp/core/EventListener$2;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, ""

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, p1, p1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->getAppInfoById(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/AsyncResult;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->appId:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private handleGertGuildRoles(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "guildOpenID"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;

    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqmini/miniapp/core/EventListener$a;

    .line 31
    .line 32
    invoke-direct {v1, p0, p3}, Lcom/tencent/qqmini/miniapp/core/EventListener$a;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy;->getRoleGroupInfoList(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/proxy/MiniAppProxy$GetUserRoleGroupListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method private handleNavigateBack(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "delta"

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-lez p2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$9;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3, p2, p4}, Lcom/tencent/qqmini/miniapp/core/EventListener$9;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method private handleNavigateTo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p4, :cond_0

    .line 24
    .line 25
    invoke-virtual {p4, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const/4 p4, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p4, 0x0

    .line 34
    :goto_0
    if-eqz p4, :cond_1

    .line 35
    .line 36
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p4, Lcom/tencent/qqmini/miniapp/core/EventListener$10;

    .line 46
    .line 47
    invoke-direct {p4, p0, p3, p2, p5}, Lcom/tencent/qqmini/miniapp/core/EventListener$10;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-static {p1, v1}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method private handleRedirectTo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    if-eqz p4, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isTabBarPage(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const/4 p4, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p4, 0x0

    .line 33
    :goto_0
    if-eqz p4, :cond_1

    .line 34
    .line 35
    invoke-virtual {p5}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->fail()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1

    .line 40
    :cond_1
    new-instance p4, Lcom/tencent/qqmini/miniapp/core/EventListener$11;

    .line 41
    .line 42
    invoke-direct {p4, p0, p3, p2, p5}, Lcom/tencent/qqmini/miniapp/core/EventListener$11;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p2, 0x0

    .line 49
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method

.method private handleRelaunch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$7;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/qqmini/miniapp/core/EventListener$7;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private handleSwitchTab(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p2, "url"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, ""

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$8;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3, p2, p4}, Lcom/tencent/qqmini/miniapp/core/EventListener$8;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p2, 0x0

    .line 31
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method private synthetic lambda$showForbiddenToast$0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    sget v1, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_dangrous_person_tip:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->makeText(Landroid/content/Context;III)Lcom/tencent/qqmini/sdk/widget/MiniToast;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/widget/MiniToast;->show()Landroid/widget/Toast;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public static recordAppLaunchTime(Ljava/lang/String;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->getLaunchState(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private recordEndEventTime(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private recordEventTime(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->getState()Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v1, "redirectTo"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 17
    .line 18
    const/16 v0, 0x29

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v1, "navigateTo"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 46
    .line 47
    const/16 v0, 0x2a

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string/jumbo v1, "navigateBack"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 75
    .line 76
    const/16 v0, 0x2b

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 83
    .line 84
    .line 85
    move-result-wide v1

    .line 86
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const-string/jumbo v1, "switchTab"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 104
    .line 105
    const/16 v0, 0x2c

    .line 106
    .line 107
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_3
    const-string/jumbo v1, "reLaunch"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_4

    .line 131
    .line 132
    iget-object p1, v0, Lcom/tencent/qqmini/sdk/report/MiniReportManager$MiniAppLaunchState;->eventTime:Ljava/util/Map;

    .line 133
    .line 134
    const/16 v0, 0x2d

    .line 135
    .line 136
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v1

    .line 144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    :cond_4
    :goto_0
    return-void
.end method

.method private showForbiddenToast()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isForbiddenShowing:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isForbiddenShowing:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/b;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/b;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public interruptOnServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public isFirstDomReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady:Z

    .line 2
    .line 3
    return v0
.end method

.method public moveAppBrandToBack()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "moveAppBrandToBack. | "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "EventListener"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAttachedActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v2}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_0

    .line 45
    .line 46
    const-string/jumbo v0, "moveTaskToBack failed, finish the activity."

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getAttachedActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method public onAppRoute(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getPageLoadInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 14
    .line 15
    const-string/jumbo v0, "onAppRoute"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAppRouteDone(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p2, p1, v0}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getPageLoadInfo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Lorg/json/JSONObject;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p2, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 14
    .line 15
    const-string/jumbo v0, "onAppRouteDone"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onServiceEvent(Ljava/lang/String;Ljava/lang/String;[I)V
    .locals 2

    .line 1
    const-string/jumbo v0, "custom_event_onAppRouteDone"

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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IPage;->dispatchEventToWebView(Ljava/lang/String;Ljava/lang/String;[I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v9, p2

    .line 5
    .line 6
    const-string/jumbo v1, "onServiceNativeRequest Error."

    .line 7
    .line 8
    .line 9
    const-string/jumbo v10, ""

    .line 10
    .line 11
    .line 12
    const-string/jumbo v11, "EventListener"

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lcom/tencent/qqmini/miniapp/core/EventListener;->recordEventTime(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    move-object v2, v0

    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "onServiceNativeRequest recordEventTime Error."

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_1
    const-string/jumbo v0, "initWeixinJSBridgeFinish"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, v7, Lcom/tencent/qqmini/miniapp/core/EventListener;->mWeixinJSBridgeFinished:Z

    .line 57
    .line 58
    const-string/jumbo v0, "WeixinJSBridge finished."

    .line 59
    .line 60
    .line 61
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-static {v8, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NoSuchMethodError; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    return-object v0

    .line 74
    :catchall_0
    move-exception v0

    .line 75
    new-instance v2, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    new-instance v2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_0
    :goto_1
    iget-object v0, v7, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 122
    .line 123
    iget-object v12, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 124
    .line 125
    iget-object v4, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 126
    .line 127
    iget-object v13, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 128
    .line 129
    iget-object v5, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 130
    .line 131
    new-instance v0, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 132
    .line 133
    invoke-direct {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v8}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setEvent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0, v9}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setJsonParams(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move/from16 v14, p3

    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setCallbackId(I)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v0, v12}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->setJsService(Lcom/tencent/qqmini/sdk/launcher/core/IJsService;)Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent$Builder;->build()Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual/range {p0 .. p3}, Lcom/tencent/qqmini/miniapp/core/EventListener;->interruptOnServiceNativeRequest(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_1

    .line 163
    .line 164
    return-object v0

    .line 165
    :cond_1
    :try_start_2
    const-string/jumbo v0, "redirectTo"

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    move-object v1, p0

    .line 175
    move-object/from16 v2, p1

    .line 176
    .line 177
    move-object/from16 v3, p2

    .line 178
    .line 179
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleRedirectTo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    return-object v0

    .line 184
    :cond_2
    const-string/jumbo v0, "navigateTo"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_3

    .line 192
    .line 193
    move-object v1, p0

    .line 194
    move-object/from16 v2, p1

    .line 195
    .line 196
    move-object/from16 v3, p2

    .line 197
    .line 198
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleNavigateTo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    return-object v0

    .line 203
    :cond_3
    const-string/jumbo v0, "navigateBack"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    invoke-direct {p0, v8, v9, v4, v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleNavigateBack(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0

    .line 217
    :cond_4
    const-string/jumbo v0, "switchTab"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    if-eqz v0, :cond_5

    .line 225
    .line 226
    invoke-direct {p0, v8, v9, v4, v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleSwitchTab(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    return-object v0

    .line 231
    :cond_5
    const-string/jumbo v0, "reLaunch"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_6

    .line 239
    .line 240
    invoke-direct {p0, v8, v9, v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleRelaunch(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    return-object v0

    .line 245
    :cond_6
    const-string/jumbo v0, "exitMiniProgram"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_7

    .line 253
    .line 254
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$4;

    .line 255
    .line 256
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/EventListener$4;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_7
    const-string/jumbo v0, "updateApp"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    iget-object v0, v7, Lcom/tencent/qqmini/miniapp/core/EventListener;->newVersionMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 273
    .line 274
    if-eqz v0, :cond_a

    .line 275
    .line 276
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$5;

    .line 277
    .line 278
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/core/EventListener$5;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_8
    const-string/jumbo v0, "flutter_launch"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/EventListener$6;

    .line 295
    .line 296
    move-object v1, v0

    .line 297
    move-object v2, p0

    .line 298
    move-object v3, v4

    .line 299
    move-object/from16 v4, p1

    .line 300
    .line 301
    move-object/from16 v5, p2

    .line 302
    .line 303
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/core/EventListener$6;-><init>(Lcom/tencent/qqmini/miniapp/core/EventListener;Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 307
    .line 308
    .line 309
    goto :goto_2

    .line 310
    :cond_9
    const-string/jumbo v0, "getGuildRoles"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    invoke-direct {p0, v8, v9, v6}, Lcom/tencent/qqmini/miniapp/core/EventListener;->handleGertGuildRoles(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 320
    .line 321
    .line 322
    :cond_a
    :goto_2
    if-eqz v13, :cond_b

    .line 323
    .line 324
    const/4 v6, 0x0

    .line 325
    move-object v1, v13

    .line 326
    move-object/from16 v2, p1

    .line 327
    .line 328
    move-object/from16 v3, p2

    .line 329
    .line 330
    move-object v4, v12

    .line 331
    move/from16 v5, p3

    .line 332
    .line 333
    invoke-interface/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/engine/IJsPluginEngine;->handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :cond_b
    return-object v10

    .line 339
    :catchall_1
    move-exception v0

    .line 340
    invoke-static {v11, v10, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 341
    .line 342
    .line 343
    return-object v10
.end method

.method public onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lcom/tencent/qqmini/sdk/utils/MiniLog;->isHighFrequencyEventLog(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "EventListener onWebViewEvent eventName="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, ",pageWebviewId="

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "EventListener"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady:Z

    .line 54
    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/core/EventListener;->checkUpdate()V

    .line 58
    .line 59
    .line 60
    :cond_2
    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->isFirstDomReady:Z

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 66
    .line 67
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/qqmini/sdk/launcher/core/IJsService;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onWebViewNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;
    .locals 10

    .line 1
    const-string/jumbo v0, "initWeixinJSBridgeFinish"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, ",callbackId="

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "EventListener"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, ""

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, "onWebViewNativeRequest eventName="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {v2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "EventListener onWebViewNativeRequest eventName="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "  ("

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ")"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    const-string/jumbo v0, "remoteDebugInfo"

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->appBrandService:Lcom/tencent/qqmini/miniapp/core/service/IAppBrandService;

    .line 107
    .line 108
    instance-of v1, v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 109
    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    check-cast v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;

    .line 113
    .line 114
    invoke-virtual {v0, p2, p4}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandRemoteService;->sendDomEvent(Ljava/lang/String;I)V

    .line 115
    .line 116
    .line 117
    return-object v3

    .line 118
    :cond_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 119
    .line 120
    iget-object v4, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->jsPluginEngine:Lcom/tencent/qqmini/sdk/plugins/engine/JsPluginEngine;

    .line 121
    .line 122
    if-nez v4, :cond_3

    .line 123
    .line 124
    return-object v3

    .line 125
    :cond_3
    move-object v5, p1

    .line 126
    move-object v6, p2

    .line 127
    move-object v7, p3

    .line 128
    move v8, p4

    .line 129
    move v9, p5

    .line 130
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/qqmini/sdk/plugins/engine/BaseJsPluginEngine;->handleNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    return-object p1
.end method

.method public onWebViewReady(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x78

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    move-object v3, p2

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/qqmini/sdk/report/MiniReportManager;->reportEventType(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onAppRoute(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/core/EventListener;->onAppRouteDone(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final reload(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->pageContainer:Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/miniapp/core/page/IAppBrandPageContainer;->cleanup(Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/EventListener;->mRuntime:Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/qqmini/miniapp/core/BaseAppBrandRuntime;->onLoadMiniAppInfo(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;ZLjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
