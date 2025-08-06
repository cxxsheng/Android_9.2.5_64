.class Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->b(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, ""

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->c(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$a;->c:I

    .line 34
    .line 35
    const/16 v2, 0x64

    .line 36
    .line 37
    if-ne v0, v2, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;ZLjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->a(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v2, 0x0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 55
    .line 56
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->f(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;ZLjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;->d(Lcom/tencent/mobileqq/flashtransfer/FlashTransferTaskInfoListenerImpl;Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
