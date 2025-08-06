.class public Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsPlugin;
    restriction = .enum Lcom/tencent/qqmini/sdk/annotation/Restriction;->RESTRICT_TO_MINI_APP:Lcom/tencent/qqmini/sdk/annotation/Restriction;
.end annotation


# static fields
.field public static final API_CREATE_LOAD_SUBPACKAGE_TASK:Ljava/lang/String; = "createLoadSubPackageTask"

.field public static final EVENT_ON_LOAD_SUBPACKAGE_TASK_STATE_CHANGE:Ljava/lang/String; = "onLoadSubPackageTaskStateChange"

.field private static final TAG:Ljava/lang/String; = "SubpackageJsPlugin"


# instance fields
.field private subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin;->subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public createLoadSubPackageTask(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)Ljava/lang/String;
    .locals 7
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "createLoadSubPackageTask"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->jsonParams:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "moduleName"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin;->subpackageTaskId:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    new-instance v2, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getInstance()Lcom/tencent/qqmini/sdk/manager/ApkgManager;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mApkgInfo:Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 31
    .line 32
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 33
    .line 34
    new-instance v6, Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin$1;

    .line 35
    .line 36
    invoke-direct {v6, p0, v1, v0, p1}, Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin$1;-><init>(Lcom/tencent/qqmini/miniapp/plugin/SubpackageJsPlugin;ILjava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4, v5, v0, v6}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->downloadSubPack(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "loadTaskId"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackOk(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    return-object p1

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;->event:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v0, Lorg/json/JSONObject;

    .line 66
    .line 67
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/ApiUtil;->wrapCallbackFail(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method
