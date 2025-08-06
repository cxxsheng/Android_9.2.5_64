.class Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->onDownloadProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:I

.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->d:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->e(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const v2, 0x7f124f42

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$6;->d:I

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "%"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$e;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method
