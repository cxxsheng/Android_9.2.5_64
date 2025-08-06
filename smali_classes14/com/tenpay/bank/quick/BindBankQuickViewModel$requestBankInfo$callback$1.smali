.class public final Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/BindBankQuickViewModel;->requestBankInfo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/n<",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\u000e\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1",
        "Lnt2/n;",
        "Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;",
        "rsp",
        "",
        "onSuccess",
        "",
        "retMsg",
        "onRetFail",
        "",
        "errCode",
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
.field final synthetic this$0:Lcom/tenpay/bank/quick/BindBankQuickViewModel;


# direct methods
.method constructor <init>(Lcom/tenpay/bank/quick/BindBankQuickViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    const-string/jumbo p1, "BindBankQuickViewModel"

    .line 8
    .line 9
    .line 10
    const/4 p3, 0x1

    .line 11
    invoke-static {p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onRetFail(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "retMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "BindBankQuickViewModel"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->onSuccess(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v1, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->image_format:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;->bank:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    move-result-object v2

    const-string/jumbo v3, "rsp.bank.get()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    iget-object v3, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    .line 6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;

    const-string/jumbo v5, "it"

    .line 7
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v5, "imageUrlForget"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v4, v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->access$parseBankData(Lcom/tenpay/bank/quick/BindBankQuickViewModel;Lcom/tencent/mobileqq/qwallet/pb/BindBank$Bank;Ljava/lang/String;)Lcom/tenpay/bank/quick/BankItemData;

    move-result-object v4

    .line 8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    invoke-virtual {v1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->getBankItemLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->this$0:Lcom/tenpay/bank/quick/BindBankQuickViewModel;

    invoke-virtual {v0}, Lcom/tenpay/bank/quick/BindBankQuickViewModel;->getBankPanelLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestBankInfo$callback$1;->onSuccess(Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetBankInfoRsp;)V

    return-void
.end method
