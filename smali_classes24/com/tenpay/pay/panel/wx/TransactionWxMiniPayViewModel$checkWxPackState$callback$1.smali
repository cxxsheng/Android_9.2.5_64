.class public final Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;
.super Lnt2/h;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;->checkWxPackState()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lnt2/h<",
        "Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1",
        "Lnt2/h;",
        "Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;",
        "rsp",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;Lcom/tenpay/pay/PayFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->this$0:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lnt2/h;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p1, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->this$0:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-static {p1, p2, p3, p2}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->onSuccess(Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;)V
    .locals 2
    .param p1    # Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;->pay_suc:Lcom/tencent/mobileqq/pb/PBBoolField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBoolField;->get()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->this$0:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    invoke-virtual {p1}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;->onWxPaySuccess()V

    goto :goto_0

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->this$0:Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;->access$getFragmentVM(Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel;)Lcom/tenpay/pay/PayFragmentViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragmentViewModel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lcom/tenpay/pay/PayFragment;->quitPay$default(Lcom/tenpay/pay/PayFragment;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/wx/TransactionWxMiniPayViewModel$checkWxPackState$callback$1;->onSuccess(Lcom/tencent/trpcprotocol/qpayment/access/wxpay/QWalletWxMiniAppPayPB$CallbackRsp;)V

    return-void
.end method
