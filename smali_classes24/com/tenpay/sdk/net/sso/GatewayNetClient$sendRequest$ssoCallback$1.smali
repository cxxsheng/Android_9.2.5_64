.class public final Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;
.implements Lcom/tenpay/sdk/net/gateway/TranInfoAbility;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/sso/GatewayNetClient;->sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;",
        ">;",
        "Lcom/tenpay/sdk/net/gateway/TranInfoAbility;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0002H\u0016J\"\u0010\r\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0012\u0010\u0010\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "com/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1",
        "Lnt2/p;",
        "Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;",
        "Lcom/tenpay/sdk/net/gateway/TranInfoAbility;",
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
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
        "transInfoOutput",
        "handleTranInfo",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $cgi:Ljava/lang/String;

.field final synthetic $cmd:Ljava/lang/String;

.field final synthetic $encryptProcessResult:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

.field final synthetic $netTask:Lcom/tenpay/sdk/net/core/task/NetTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;"
        }
    .end annotation
.end field

.field final synthetic $sessionKey:Lcom/tenpay/sdk/net/core/comm/SessionKey;

.field final synthetic this$0:Lcom/tenpay/sdk/net/sso/GatewayNetClient;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/net/core/task/NetTask;Lcom/tenpay/sdk/net/sso/GatewayNetClient;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;",
            "Lcom/tenpay/sdk/net/sso/GatewayNetClient;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$sessionKey:Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$encryptProcessResult:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$cmd:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$cgi:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public handleTranInfo(Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;)V
    .locals 2
    .param p1    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoCookie;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoCookie;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$cgi:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/tenpay/sdk/net/sso/PaySsoCookie;->saveFromResponse(Ljava/lang/String;Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 2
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
    iget-object p1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$cmd:Ljava/lang/String;

    .line 8
    .line 9
    new-instance p3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "send sso "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, " fail: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string/jumbo p2, "QWalletHttp-GatewayCgi"

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x1

    .line 40
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 46
    .line 47
    check-cast p2, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    const/16 v1, -0xbb9

    .line 53
    .line 54
    invoke-static {p1, p2, v1, p3, v0}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->access$onSsoRequestFail(Lcom/tenpay/sdk/net/sso/GatewayNetClient;Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;)V
    .locals 6
    .param p1    # Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v1

    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    check-cast p1, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " onSuccess: rsp="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "QWalletHttp-GatewayCgi"

    const/4 v2, 0x1

    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/GatewayNetClient;

    .line 6
    iget-object p1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    move-object v2, p1

    check-cast v2, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 7
    iget-object v3, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$sessionKey:Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 8
    iget-object v4, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$encryptProcessResult:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 9
    iget-object v5, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    invoke-static/range {v0 .. v5}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->access$onRequestSuccess(Lcom/tenpay/sdk/net/sso/GatewayNetClient;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;->onSuccess(Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;)V

    return-void
.end method
