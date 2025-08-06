.class public final Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/bank/quick/BindBankQuickViewModel;->requestVerifyFaceKey(Lkotlin/jvm/functions/Function3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;",
        "proxyRsp",
        "",
        "onSuccess",
        "",
        "errCode",
        "",
        "errMsg",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;",
        "errDetail",
        "onFail",
        "qqpay-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lnt2/n;


# direct methods
.method public constructor <init>(Lnt2/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->$callback:Lnt2/n;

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
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p3, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p3, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->$callback:Lnt2/n;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-interface {p3, p1, p2, v0}, Lnt2/n;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "proxyRsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retcode:Lcom/tencent/mobileqq/pb/PBInt32Field;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    move-result v0

    if-nez v0, :cond_0

    const-class v0, Lcom/tencent/mobileqq/qwallet/pb/BindBank$GetVerifyFaceKeyRsp;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/pb/MessageMicro;

    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->payload:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->$callback:Lnt2/n;

    const-string/jumbo v1, "rsp"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lnt2/n;->onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->$callback:Lnt2/n;

    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;->retmsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "proxyRsp.retmsg.get()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lnt2/n;->onRetFail(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/bank/quick/BindBankQuickViewModel$requestVerifyFaceKey$$inlined$sendRequestByGateway$default$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;)V

    return-void
.end method
