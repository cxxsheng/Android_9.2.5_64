.class final Lcom/tenpay/bank/quick/BindBankQuickVC$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/BindBankQuickVC;-><init>(Lcom/tencent/mobileqq/base/QWalletBaseFragment;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n \u0004*\u0004\u0018\u00010\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
        "kotlin.jvm.PlatformType",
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
.field final synthetic this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/quick/BindBankQuickVC;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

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
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->invoke(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getTitleText$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getSubTitleText$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->sub_title:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v0}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getProtoList$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->proto_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v0

    const-string/jumbo v1, "it.proto_file.get()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    iget-object v1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    .line 6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;

    .line 7
    invoke-static {v1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getProtoList$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lcom/tenpay/bank/quick/BankItemData$Proto;

    iget-object v5, v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "protoFile.name.get()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "protoFile.url.get()"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v7, "protoFile.version.get()"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v2}, Lcom/tenpay/bank/quick/BankItemData$Proto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->min_bank_count:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    .line 9
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->bank:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v1, 0x8

    if-nez p1, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getTitleLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getItemListLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 12
    :cond_1
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v2}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getTitleLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v2}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getItemListLayout$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 14
    iget-object v2, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {v2}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getBankItemAdapter$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Lcom/tenpay/bank/quick/BankItemAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/tenpay/bank/quick/BankItemAdapter;->setMaxItemSize(I)V

    if-lt v0, p1, :cond_2

    .line 15
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getSelectAllBtn$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 16
    :cond_2
    iget-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickVC$4;->this$0:Lcom/tenpay/bank/quick/BindBankQuickVC;

    invoke-static {p1}, Lcom/tenpay/bank/quick/BindBankQuickVC;->access$getSelectAllBtn$p(Lcom/tenpay/bank/quick/BindBankQuickVC;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method
