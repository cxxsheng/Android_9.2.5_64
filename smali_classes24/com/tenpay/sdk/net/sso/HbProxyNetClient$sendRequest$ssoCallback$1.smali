.class public final Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lnt2/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnt2/p<",
        "Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1",
        "Lnt2/p;",
        "Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;",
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

.field final synthetic this$0:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Lcom/tenpay/sdk/net/core/task/NetTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/sso/HbProxyNetClient;",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$sessionKey:Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$encryptProcessResult:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$cmd:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V
    .locals 4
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
    iget-object p3, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    .line 10
    .line 11
    check-cast v0, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    const/16 v3, -0xbb9

    .line 17
    .line 18
    invoke-static {p3, v0, v3, v1, v2}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->access$onSsoRequestFail(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    iget-object p3, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$cmd:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "send sso "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, " fail: "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p2, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string/jumbo p2, "QWalletHttp-HbProxy"

    .line 60
    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public bridge synthetic onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    .locals 0

    .line 1
    check-cast p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->onSuccess(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;

    invoke-virtual {p0, p1}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->onSuccess(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V

    return-void
.end method

.method public onSuccess(Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;)V
    .locals 9
    .param p1    # Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "rsp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retMsg:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v2

    .line 4
    iget-object v0, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->retCode:Lcom/tencent/mobileqq/pb/PBStringField;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    move-result-object v3

    .line 5
    iget-object p1, p1, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBReply;->rspBody:Lcom/tencent/mobileqq/pb/PBBytesField;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toStringUtf8()Ljava/lang/String;

    move-result-object v4

    .line 6
    iget-object v1, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->this$0:Lcom/tenpay/sdk/net/sso/HbProxyNetClient;

    .line 7
    iget-object p1, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$netTask:Lcom/tenpay/sdk/net/core/task/NetTask;

    move-object v5, p1

    check-cast v5, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 8
    iget-object v6, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$sessionKey:Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 9
    iget-object v7, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$encryptProcessResult:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 10
    iget-object v8, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 11
    invoke-static/range {v1 .. v8}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->access$onRequestSuccess(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
