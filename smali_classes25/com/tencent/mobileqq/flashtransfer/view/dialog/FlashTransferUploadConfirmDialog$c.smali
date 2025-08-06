.class Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->i0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->W(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->V(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isMobileNetWork(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->Y(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog$c;->d:Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;->U(Lcom/tencent/mobileqq/flashtransfer/view/dialog/FlashTransferUploadConfirmDialog;)Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/flashtransfer/view/dialog/model/FlashTransferUploadConfirmVM;->u()V

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
