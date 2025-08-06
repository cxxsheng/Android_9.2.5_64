.class public Lcom/tencent/qqmini/nativePlugins/d;
.super Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/plugins/BaseJsPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkGameBuddyType(Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 4
    .annotation runtime Lcom/tencent/qqmini/sdk/annotation/JsEvent;
        value = {
            "getGUID"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "checkGameBuddyType getGUID"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "DeviceInfoPlugin"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/tencent/qqmini/nativePlugins/d$a;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Lcom/tencent/qqmini/nativePlugins/d$a;-><init>(Lcom/tencent/qqmini/nativePlugins/d;Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo p1, "DeviceProtectQIPCModule"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "ACTION_GET_GUID_INFO"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, p1, v2, v3, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->callServer(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
