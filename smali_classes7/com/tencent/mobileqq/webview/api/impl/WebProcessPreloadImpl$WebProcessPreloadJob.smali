.class Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "WebProcessPreloadJob"
.end annotation


# instance fields
.field d:I

.field e:Lcom/tencent/mobileqq/webview/util/u;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;ILcom/tencent/mobileqq/webview/util/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->this$0:Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->e:Lcom/tencent/mobileqq/webview/util/u;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->this$0:Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;->isWebProcessExist()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->this$0:Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->d:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;->c(Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;ILandroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->e:Lcom/tencent/mobileqq/webview/util/u;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/webview/util/u;->onResult(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl$WebProcessPreloadJob;->e:Lcom/tencent/mobileqq/webview/util/u;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/util/u;->onResult(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/api/impl/WebProcessPreloadImpl;->e()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
