.class public final Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lmqq/observer/BusinessObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\r\u001a\u00020\n\"\u000e\u0008\u0000\u0010\u0001*\u0008\u0012\u0004\u0012\u00028\u00000\u0000\"\u0010\u0008\u0001\u0010\u0002\u0018\u0001*\u0008\u0012\u0004\u0012\u00028\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u000e\u0010\t\u001a\n \u0008*\u0004\u0018\u00010\u00070\u0007H\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/pb/MessageMicro;",
        "Req",
        "Rsp",
        "",
        "<anonymous parameter 0>",
        "",
        "isSuccess",
        "Landroid/os/Bundle;",
        "kotlin.jvm.PlatformType",
        "bundle",
        "",
        "onReceive",
        "(IZLandroid/os/Bundle;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $callback:Lnt2/p;


# direct methods
.method public constructor <init>(Lnt2/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;->$callback:Lnt2/p;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(IZLandroid/os/Bundle;)V
    .locals 3

    .line 1
    const-class p1, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ProxyRsp;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "rsp_code"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x3e9

    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    const-string/jumbo v2, "rsp_msg"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-object v2, v1

    .line 27
    :goto_1
    if-eqz p2, :cond_2

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 34
    .line 35
    const-string/jumbo v2, "rsp_bytes"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;->$callback:Lnt2/p;

    .line 47
    .line 48
    if-eqz p3, :cond_4

    .line 49
    .line 50
    const-string/jumbo v2, "rsp"

    .line 51
    .line 52
    .line 53
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p3, p2}, Lnt2/p;->onSuccess(Lcom/tencent/mobileqq/pb/MessageMicro;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p3, "mergeFrom bytes array to "

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, " failed."

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo p2, "QWalletHttp-QWalletPbServlet"

    .line 85
    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;->$callback:Lnt2/p;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    sget-object p2, Lnt2/q;->d:Lnt2/q$a;

    .line 96
    .line 97
    invoke-virtual {p2}, Lnt2/q$a;->a()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-interface {p1, v0, p2, v1}, Lnt2/l;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/QWalletGatewayBaseServlet$sendRequest$1$invokeSuspend$$inlined$sendRequest$default$1;->$callback:Lnt2/p;

    .line 106
    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    if-nez v2, :cond_3

    .line 110
    .line 111
    const-string/jumbo v2, "empty bundle"

    .line 112
    .line 113
    .line 114
    :cond_3
    invoke-interface {p1, v0, v2, v1}, Lnt2/l;->onFail(ILjava/lang/String;Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$ErrDetail;)V

    .line 115
    .line 116
    .line 117
    :cond_4
    :goto_2
    return-void
.end method
