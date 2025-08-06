.class final Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->initObserver()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tenpay/pay/model/SelectedPayChannelBean;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;


# direct methods
.method constructor <init>(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tenpay/pay/model/SelectedPayChannelBean;

    invoke-virtual {p0, p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tenpay/pay/model/SelectedPayChannelBean;)V
    .locals 7
    .param p1    # Lcom/tenpay/pay/model/SelectedPayChannelBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-nez p1, :cond_0

    .line 2
    sget-object p1, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "selected channel is null"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getPayType()I

    move-result v1

    const-string/jumbo v2, ")"

    const/4 v3, 0x0

    const-string/jumbo v4, "channelIcon"

    const-string/jumbo v5, "channelName"

    const/4 v6, 0x0

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_7

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    goto/16 :goto_3

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.AutoPayCard"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;

    .line 5
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move v3, v0

    :cond_3
    if-eqz v3, :cond_4

    .line 6
    sget-object p1, Lcom/tenpay/pay/PayFragment;->Companion:Lcom/tenpay/pay/PayFragment$Companion;

    invoke-virtual {p1}, Lcom/tenpay/pay/PayFragment$Companion;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "PAY_BY_AUTOPAY fail, uin is null"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    .line 7
    :cond_4
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {v0}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    :cond_5
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getBusiName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getUin()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;

    iget-object v2, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-direct {v1, p1, v2}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1$1;-><init>(Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)V

    invoke-static {v6, v0, v1}, Lcom/tencent/mobileqq/qwallet/common/QWalletNickNameServer;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 9
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getLogoId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/util/Utils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 10
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$AutoPayCard;->getLogoId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {v1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelIcon$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v6, v1

    :goto_0
    invoke-virtual {v0, p1, v6}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_3

    .line 11
    :cond_7
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.Bank"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Bank;

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "("

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBindTail()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {v1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_8
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getBankName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-virtual {v0}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/tenpay/api/BankImageUtil;->getInstance(Landroid/content/Context;)Lcom/tenpay/api/BankImageUtil;

    move-result-object v0

    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Bank;->getImageId()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {v1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelIcon$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    move-object v6, v1

    :goto_1
    invoke-virtual {v0, p1, v6}, Lcom/tenpay/api/BankImageUtil;->setBankImage(Ljava/lang/String;Landroid/view/View;)V

    goto :goto_3

    .line 18
    :cond_a
    invoke-virtual {p1}, Lcom/tenpay/pay/model/SelectedPayChannelBean;->getChannelData()Landroid/os/Parcelable;

    move-result-object p1

    const-string/jumbo v0, "null cannot be cast to non-null type com.tenpay.pay.model.PayChannelBean.Balance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/tenpay/pay/model/PayChannelBean$Balance;

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "(\u00a5"

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    invoke-virtual {p1}, Lcom/tenpay/pay/model/PayChannelBean$Balance;->getBalance()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/tenpay/util/Utils;->transformToMoney(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelName$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/TextView;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v6

    :cond_b
    iget-object v1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-virtual {v1}, Lcom/tenpay/pay/panel/PayBasePanel;->getFragment()Lcom/tenpay/pay/PayFragment;

    move-result-object v1

    const v2, 0x7f1269b5

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 24
    iget-object p1, p0, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel$initObserver$1;->this$0:Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;

    invoke-static {p1}, Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;->access$getChannelIcon$p(Lcom/tenpay/pay/panel/pay/passwd/PayPasswdPanel;)Landroid/widget/ImageView;

    move-result-object p1

    if-nez p1, :cond_c

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    move-object v6, p1

    :goto_2
    const p1, 0x7f0823eb

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_d
    :goto_3
    return-void
.end method
