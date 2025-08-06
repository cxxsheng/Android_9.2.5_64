.class Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$2;
.super Landroid/os/ResultReceiver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;->doQRCodePay(Lcom/tencent/common/app/AppInterface;Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/qrscan/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

.field final synthetic val$callbackRef:Ljava/lang/ref/WeakReference;


# direct methods
.method constructor <init>(Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;Landroid/os/Handler;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$2;->this$0:Lcooperation/qwallet/plugin/impl/QWalletHelperImpl;

    .line 2
    .line 3
    iput-object p3, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$2;->val$callbackRef:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcooperation/qwallet/plugin/impl/QWalletHelperImpl$2;->val$callbackRef:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qrscan/k;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/tencent/mobileqq/qrscan/k;->finish()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
