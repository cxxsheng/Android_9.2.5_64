.class public abstract Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;
.super Lcom/tenpay/sdk/paynet/Net$NetAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tenpay/sdk/paynet/Net;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "NetDlgAdapter"
.end annotation


# instance fields
.field private loadingDlg:Lcom/tenpay/view/WalletProgressDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLandroid/os/ResultReceiver;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;-><init>(Landroid/content/Context;ZZLandroid/os/ResultReceiver;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZLandroid/os/ResultReceiver;)V
    .locals 0

    .line 2
    invoke-direct {p0, p4}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;-><init>(Landroid/os/ResultReceiver;)V

    const/4 p4, 0x0

    .line 3
    iput-object p4, p0, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->loadingDlg:Lcom/tenpay/view/WalletProgressDialog;

    if-eqz p2, :cond_0

    .line 4
    new-instance p2, Lcom/tenpay/view/WalletProgressDialog;

    invoke-direct {p2, p1, p3}, Lcom/tenpay/view/WalletProgressDialog;-><init>(Landroid/content/Context;Z)V

    iput-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->loadingDlg:Lcom/tenpay/view/WalletProgressDialog;

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p2, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 6
    :try_start_0
    iget-object p2, p0, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->loadingDlg:Lcom/tenpay/view/WalletProgressDialog;

    invoke-virtual {p2}, Lcom/tenpay/view/WalletProgressDialog;->show()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Object;

    const-string/jumbo p4, "CFT-sdk"

    .line 7
    invoke-static {p4, p1, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method protected dismissLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->loadingDlg:Lcom/tenpay/view/WalletProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->loadingDlg:Lcom/tenpay/view/WalletProgressDialog;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tenpay/view/WalletProgressDialog;->dismiss()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onBlError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onError(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onError(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tenpay/sdk/paynet/Net$NetDlgAdapter;->dismissLoading()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lcom/tenpay/sdk/paynet/Net$NetAdapter;->onSuccess(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
