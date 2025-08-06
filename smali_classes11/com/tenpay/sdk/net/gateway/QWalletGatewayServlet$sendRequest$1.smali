.class public final Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/l;
.implements Lnt2/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/l<",
        "[B>;",
        "Lnt2/j;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\n\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1",
        "Lnt2/l;",
        "",
        "Lnt2/j;",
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
        "Lnt2/g;",
        "getAbility",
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
.field final synthetic $bizCallback:Lnt2/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnt2/p<",
            "TRsp;>;"
        }
    .end annotation
.end field

.field final synthetic $targetRsp:Lcom/tencent/mobileqq/pb/MessageMicro;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRsp;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TRsp;",
            "Lnt2/p<",
            "TRsp;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$targetRsp:Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$bizCallback:Lnt2/p;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getAbility()Lnt2/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$bizCallback:Lnt2/p;

    .line 2
    .line 3
    instance-of v1, v0, Lnt2/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lnt2/g;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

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
    const-string/jumbo v0, "errMsg"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$bizCallback:Lnt2/p;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lnt2/l;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, [B

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->onSuccess([B)V

    return-void
.end method

.method public onSuccess([B)V
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$targetRsp:Lcom/tencent/mobileqq/pb/MessageMicro;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    move-result-object p1

    const-string/jumbo v0, "targetRsp.mergeFrom(rsp)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$bizCallback:Lnt2/p;

    invoke-interface {v0, p1}, Lnt2/p;->onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    return-void

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$targetRsp:Lcom/tencent/mobileqq/pb/MessageMicro;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "merge rsp error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "QWalletGatewayServlet"

    invoke-virtual {v0, v2, v1, p1}, Lcom/tenpay/sdk/net/core/log/DLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet$sendRequest$1;->$bizCallback:Lnt2/p;

    .line 6
    sget-object v0, Lnt2/q;->d:Lnt2/q$a;

    invoke-virtual {v0}, Lnt2/q$a;->a()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, -0x3eb

    .line 7
    invoke-interface {p1, v2, v0, v1}, Lnt2/l;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    return-void
.end method
