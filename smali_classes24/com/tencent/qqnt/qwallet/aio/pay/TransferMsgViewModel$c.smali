.class public final Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/callback/NetCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->a2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback<",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0018\u0010\u0008\u001a\u00020\u00062\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0002H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c",
        "Lcom/tenpay/sdk/net/core/callback/NetCallback;",
        "Lcom/tenpay/sdk/net/http/result/HttpResult;",
        "",
        "url",
        "result",
        "",
        "b",
        "a",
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
.field final synthetic a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;


# direct methods
.method constructor <init>(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->R1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "requestTransferDetail fail: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 v0, 0x1

    .line 42
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/http/result/HttpResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "result"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    :try_start_0
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->getBizResponse()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    instance-of v0, p2, Lorg/json/JSONObject;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    check-cast p2, Lorg/json/JSONObject;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p2, v1

    .line 27
    :goto_0
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const-string/jumbo v0, "retcode"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v0, v1

    .line 42
    :goto_1
    if-eqz p2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v1, "retmsg"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :cond_2
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;

    .line 61
    .line 62
    invoke-static {v0, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->T1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    :goto_2
    iget-object p2, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->R1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "requestTransferDetail fail: "

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo v0, " "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {p2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 100
    .line 101
    .line 102
    :goto_3
    return-void

    .line 103
    :catch_0
    move-exception p2

    .line 104
    iget-object v0, p0, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a:Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;->R1(Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const-string/jumbo v1, "parse transfer detail fail"

    .line 111
    .line 112
    .line 113
    invoke-static {v0, p1, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public bridge synthetic onNetFailed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tenpay/sdk/net/http/result/HttpResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->a(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onNetSucceed(Ljava/lang/String;Lcom/tenpay/sdk/net/core/result/NetResult;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/tenpay/sdk/net/http/result/HttpResult;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqnt/qwallet/aio/pay/TransferMsgViewModel$c;->b(Ljava/lang/String;Lcom/tenpay/sdk/net/http/result/HttpResult;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
