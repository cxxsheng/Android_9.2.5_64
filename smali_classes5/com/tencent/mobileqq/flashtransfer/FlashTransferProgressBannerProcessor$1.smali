.class Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->f(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)Lcom/tencent/biz/qui/noticebar/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->j(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)Landroid/widget/TextView;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 32
    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->k(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget-object v3, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->h(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    iget-object v4, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 44
    .line 45
    invoke-static {v4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->i(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->o(Landroid/widget/TextView;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor$1;->this$0:Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;

    .line 54
    .line 55
    invoke-static {v1}, Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;->f(Lcom/tencent/mobileqq/flashtransfer/FlashTransferProgressBannerProcessor;)Lcom/tencent/biz/qui/noticebar/d;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1, v0}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void
.end method
