.class Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/pic/PicShareToWX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "TimeoutRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pic/PicShareToWX;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->c(Lcom/tencent/mobileqq/pic/PicShareToWX;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->f:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->e:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const-class v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/ITransFileController;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/pic/PicShareToWX;->e:Lcom/tencent/mobileqq/transfile/TransferRequest;

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/transfile/api/ITransFileController;->stop(Lcom/tencent/mobileqq/transfile/TransferRequest;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->E:Lcom/tencent/mobileqq/pic/r;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->F:I

    .line 54
    .line 55
    const/16 v2, -0x66

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-static {v2, v3}, Leipc/EIPCResult;->createResult(ILandroid/os/Bundle;)Leipc/EIPCResult;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1, v0, v2}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 66
    .line 67
    iget v0, v0, Lcom/tencent/mobileqq/pic/PicShareToWX;->C:I

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->k(IZ)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 74
    .line 75
    const/16 v2, 0x3039

    .line 76
    .line 77
    invoke-static {v0, v1, v2, v1}, Lcom/tencent/mobileqq/pic/PicShareToWX;->d(Lcom/tencent/mobileqq/pic/PicShareToWX;ZII)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->t()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->o()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/mobileqq/pic/PicShareToWX$TimeoutRunnable;->this$0:Lcom/tencent/mobileqq/pic/PicShareToWX;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pic/PicShareToWX;->m()V

    .line 93
    .line 94
    .line 95
    return-void
.end method
