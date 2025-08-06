.class Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/proxy/WebSocketProxy$WebSocketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;-><init>(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;Landroid/os/Handler;Lcom/tencent/qqmini/miniapp/core/service/AbsAppBrandService;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClose(IILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onClose "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onError(IILjava/lang/String;)V
    .locals 0

    .line 1
    const-string/jumbo p1, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onError "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onMessage(ILjava/lang/String;)V
    .locals 1

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "<--- onMessage string"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "AppBrandRemoteService"

    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->mThreadHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 6
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$2;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$2;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onMessage(I[B)V
    .locals 1

    const-string/jumbo p1, "AppBrandRemoteService"

    const-string/jumbo v0, "<--- onMessage byte"

    .line 1
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;->this$0:Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;

    iget-object p1, p1, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket;->mThreadHandler:Landroid/os/Handler;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;

    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1$1;-><init>(Lcom/tencent/qqmini/miniapp/core/service/AppBrandWebSocket$1;[B)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public onOpen(IILjava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo p1, "AppBrandRemoteService"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "onOpen "

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
