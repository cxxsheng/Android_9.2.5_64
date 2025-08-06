.class Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;
.super Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->j(Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:I

.field final synthetic m:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->C:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->i:I

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->m:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/launch/CmdCallback$Stub;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public onCmdResult(ZLandroid/os/Bundle;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "shareJson"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "handleDirectShareSucCallback shareJsonString after = "

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string/jumbo p2, "MiniSDKClientQIPCModule"

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->C:Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->d:Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->e:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->f:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v4, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->h:Ljava/lang/String;

    .line 42
    .line 43
    iget v6, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->i:I

    .line 44
    .line 45
    iget-object v7, p0, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule$a;->m:Lcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;

    .line 46
    .line 47
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;->e(Lcom/tencent/qqmini/proxyimpl/MiniSDKClientQIPCModule;Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/tencent/qqmini/sdk/launcher/core/model/RequestEvent;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
