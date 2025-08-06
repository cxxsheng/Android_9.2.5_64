.class final Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/SelectBankFragment;->itemClickListener(Lcom/tenpay/bank/quick/BankItemData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "requestKey",
        "",
        "bundle",
        "Landroid/os/Bundle;",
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
.field final synthetic $bankItemData:Lcom/tenpay/bank/quick/BankItemData;

.field final synthetic this$0:Lcom/tenpay/bank/quick/SelectBankFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/quick/SelectBankFragment;Lcom/tenpay/bank/quick/BankItemData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->$bankItemData:Lcom/tenpay/bank/quick/BankItemData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "requestKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "bundle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getTAG$p$s-732811491(Lcom/tenpay/bank/quick/SelectBankFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onActivityResult: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    const-string/jumbo p1, "card_type_data"

    .line 3
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/tenpay/bank/quick/BankItemData$CardType;

    .line 4
    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getViewModel(Lcom/tenpay/bank/quick/SelectBankFragment;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->$bankItemData:Lcom/tenpay/bank/quick/BankItemData;

    invoke-virtual {v1}, Lcom/tenpay/bank/quick/BankItemData;->getBankId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->setBankId(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getViewModel(Lcom/tenpay/bank/quick/SelectBankFragment;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/tenpay/bank/quick/BankItemData$CardType;->getBankType()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string/jumbo p1, ""

    :cond_1
    invoke-virtual {v0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->setBankType(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {p1}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getViewModel(Lcom/tenpay/bank/quick/SelectBankFragment;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    move-result-object p1

    const-string/jumbo v0, "all_proto_list"

    .line 7
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 9
    :goto_0
    invoke-virtual {p1, p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->setProtoList(Ljava/util/List;)V

    .line 10
    iget-object p1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/base/QWalletBaseFragment;->showLoading()V

    .line 11
    iget-object p1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {p1}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getViewModel(Lcom/tenpay/bank/quick/SelectBankFragment;)Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    move-result-object p1

    new-instance p2, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1$1;

    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-direct {p2, v0}, Lcom/tenpay/bank/quick/SelectBankFragment$itemClickListener$1$1;-><init>(Lcom/tenpay/bank/quick/SelectBankFragment;)V

    invoke-virtual {p1, p2}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->requestVerifyFaceKey(Lkotlin/jvm/functions/Function3;)V

    return-void
.end method
