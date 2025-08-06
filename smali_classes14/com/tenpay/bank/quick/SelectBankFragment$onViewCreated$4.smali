.class final Lcom/tenpay/bank/quick/SelectBankFragment$onViewCreated$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/SelectBankFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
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
.field final synthetic this$0:Lcom/tenpay/bank/quick/SelectBankFragment;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/quick/SelectBankFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/SelectBankFragment$onViewCreated$4;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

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

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/SelectBankFragment$onViewCreated$4;->invoke(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V
    .locals 7

    .line 2
    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$onViewCreated$4;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    invoke-static {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getProtoList$p(Lcom/tenpay/bank/quick/SelectBankFragment;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->proto_file:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object p1

    const-string/jumbo v0, "it.proto_file.get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/tenpay/bank/quick/SelectBankFragment$onViewCreated$4;->this$0:Lcom/tenpay/bank/quick/SelectBankFragment;

    .line 4
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;

    .line 5
    invoke-static {v0}, Lcom/tenpay/bank/quick/SelectBankFragment;->access$getProtoList$p(Lcom/tenpay/bank/quick/SelectBankFragment;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lcom/tenpay/bank/quick/BankItemData$Proto;

    iget-object v4, v1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->name:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "protoFile.name.get()"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v5}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "protoFile.url.get()"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$ProtoFile;->version:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v6, "protoFile.version.get()"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4, v5, v1}, Lcom/tenpay/bank/quick/BankItemData$Proto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
