.class public final Lcom/tenpay/sdk/net/sso/GatewayNetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/client/INetClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/sso/GatewayNetClient$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tenpay/sdk/net/core/client/INetClient<",
        "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u001f2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u001fB\u0005\u00a2\u0006\u0002\u0010\u0004J>\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0011H\u0002J6\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00172\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0011H\u0002J \u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001c\u001a\u00020\u0003J(\u0010\u001d\u001a\u00020\u00082\n\u0010\u000b\u001a\u0006\u0012\u0002\u0008\u00030\u001e2\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0011H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/GatewayNetClient;",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        "()V",
        "encryptProcessor",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;",
        "onRequestSuccess",
        "",
        "rspBodyText",
        "",
        "netTask",
        "sessionKey",
        "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
        "encryptResult",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
        "callback",
        "Lkotlin/Function1;",
        "onSsoRequestFail",
        "task",
        "retCode",
        "",
        "exception",
        "",
        "processResponse",
        "isSuccessful",
        "",
        "decryptContent",
        "result",
        "sendRequest",
        "Lcom/tenpay/sdk/net/core/task/NetTask;",
        "Companion",
        "qwallet-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tenpay/sdk/net/sso/GatewayNetClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletHttp-GatewayCgi"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/sso/GatewayNetClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/sso/GatewayNetClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->Companion:Lcom/tenpay/sdk/net/sso/GatewayNetClient$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$onRequestSuccess(Lcom/tenpay/sdk/net/sso/GatewayNetClient;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->onRequestSuccess(Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSsoRequestFail(Lcom/tenpay/sdk/net/sso/GatewayNetClient;Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onRequestSuccess(Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
            "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
            "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-virtual {p4}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getEncryptResult()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    move-object v4, p3

    .line 22
    move-object v7, p1

    .line 23
    invoke-virtual/range {v1 .. v7}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processDecrypt(ZZLcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 28
    .line 29
    .line 30
    move-result-object p4

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodedPlain()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, v0, p3, p4}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->processResponse(ZLjava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoResult;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p5, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p3

    .line 47
    new-instance p4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "decrypt fail: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo p4, "QWalletHttp-GatewayCgi"

    .line 66
    .line 67
    .line 68
    invoke-static {p4, v0, p1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, -0xbb9

    .line 72
    .line 73
    invoke-direct {p0, p2, p1, p3, p5}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    return-void
.end method

.method private final onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
            "I",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p3, p2}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/net/core/result/NetResult;->setConnectSucceed(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v0}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final processResponse(ZLjava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoResult;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/sso/PaySsoResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "retcode"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "result"

    .line 5
    .line 6
    .line 7
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setConnectSucceed(Z)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QWalletHttp-GatewayCgi"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, p1

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception p1

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    :goto_0
    move v4, v3

    .line 35
    :goto_1
    if-nez v4, :cond_3

    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {p3, v3}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p1, "bizRetCode"

    .line 56
    .line 57
    .line 58
    sget-object v6, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 59
    .line 60
    invoke-virtual {v6, v2, v2, v5}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->formatErrCode(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual {v4, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "retmsg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "request biz fail: retCode="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v5, ", retMsg="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :goto_2
    invoke-virtual {p3, v4}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_3
    new-instance p1, Lorg/json/JSONException;

    .line 112
    .line 113
    const-string/jumbo v0, "bodyData is empty"

    .line 114
    .line 115
    .line 116
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, "parse rsp fail content not JSONObject: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    sget-object p2, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 145
    .line 146
    const/16 v0, -0x7d1

    .line 147
    .line 148
    invoke-virtual {p2, v2, p1, v0}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo p2, "rsp biz fail, http code = "

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const/4 p2, -0x1

    .line 168
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 179
    .line 180
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {p1, v2, v0, p2}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :goto_4
    return-void
.end method

.method public sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V
    .locals 37
    .param p1    # Lcom/tenpay/sdk/net/core/task/NetTask;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tenpay/sdk/net/core/task/NetTask<",
            "*>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    const-string/jumbo v11, "send sso "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v12, "QWalletHttp-GatewayCgi"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "netTask"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "callback"

    .line 20
    .line 21
    .line 22
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v1, v0, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 26
    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    move-object v13, v0

    .line 31
    check-cast v13, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 32
    .line 33
    invoke-virtual {v13}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getOriginUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    const/16 v1, 0x2f

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v14, v1, v15, v2, v15}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0x2e

    .line 50
    .line 51
    invoke-static {v1, v3, v15, v2, v15}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v13}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getParamMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    if-nez v2, :cond_1

    .line 64
    .line 65
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object v5, v2

    .line 71
    const/16 v8, -0xbb9

    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    :try_start_0
    new-instance v6, Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 75
    .line 76
    sget-object v2, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->INSTANCE:Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;

    .line 77
    .line 78
    invoke-virtual {v2, v14}, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->getPsKey(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v3, v0

    .line 83
    check-cast v3, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getAccount()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-direct {v6, v1, v2, v3}, Lcom/tenpay/sdk/net/core/comm/SessionKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v2, v9, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 97
    .line 98
    const/16 v16, 0x0

    .line 99
    .line 100
    const/16 v17, 0x1

    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v18
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 106
    move-object v3, v14

    .line 107
    move-object v4, v6

    .line 108
    move-object/from16 v19, v6

    .line 109
    .line 110
    move/from16 v6, v16

    .line 111
    .line 112
    move v15, v7

    .line 113
    move/from16 v7, v17

    .line 114
    .line 115
    move-object/from16 v8, v18

    .line 116
    .line 117
    :try_start_1
    invoke-virtual/range {v2 .. v8}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processEncrypt(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v5}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getBodyData()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v21

    .line 129
    const-string/jumbo v22, "&"

    .line 130
    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    sget-object v27, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$bodyString$1;->INSTANCE:Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$bodyString$1;

    .line 141
    .line 142
    const/16 v28, 0x1e

    .line 143
    .line 144
    const/16 v29, 0x0

    .line 145
    .line 146
    invoke-static/range {v21 .. v29}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v3, v0

    .line 151
    check-cast v3, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 152
    .line 153
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    instance-of v4, v3, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    check-cast v3, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;

    .line 166
    .line 167
    move-object v8, v3

    .line 168
    goto :goto_0

    .line 169
    :cond_2
    const/4 v8, 0x0

    .line 170
    :goto_0
    if-nez v8, :cond_3

    .line 171
    .line 172
    move-object v2, v0

    .line 173
    check-cast v2, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 174
    .line 175
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    new-instance v3, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const-string/jumbo v4, "paySsoCmd is not gateway: "

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v12, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    check-cast v0, Lcom/tenpay/sdk/net/sso/PaySsoTask;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 205
    .line 206
    const/4 v2, 0x0

    .line 207
    const/16 v7, -0xbb9

    .line 208
    .line 209
    :try_start_2
    invoke-direct {v9, v0, v7, v2, v10}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :cond_3
    const/16 v7, -0xbb9

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v4, " "

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-static {v12, v15, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    new-instance v6, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiReq;

    .line 243
    .line 244
    invoke-direct {v6}, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiReq;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v3, v6, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiReq;->data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 248
    .line 249
    invoke-static {v2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 254
    .line 255
    .line 256
    new-instance v26, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 257
    .line 258
    move-object v4, v1

    .line 259
    move-object/from16 v1, v26

    .line 260
    .line 261
    move-object/from16 v2, p1

    .line 262
    .line 263
    move-object/from16 v3, p0

    .line 264
    .line 265
    move-object/from16 v16, v4

    .line 266
    .line 267
    move-object/from16 v4, v19

    .line 268
    .line 269
    move-object/from16 v17, v6

    .line 270
    .line 271
    move-object/from16 v6, p2

    .line 272
    .line 273
    move v15, v7

    .line 274
    move-object/from16 v7, v16

    .line 275
    .line 276
    move-object/from16 v19, v8

    .line 277
    .line 278
    move-object v8, v14

    .line 279
    :try_start_3
    invoke-direct/range {v1 .. v8}, Lcom/tenpay/sdk/net/sso/GatewayNetClient$sendRequest$ssoCallback$1;-><init>(Lcom/tenpay/sdk/net/core/task/NetTask;Lcom/tenpay/sdk/net/sso/GatewayNetClient;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sget-object v20, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->INSTANCE:Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;

    .line 283
    .line 284
    invoke-virtual/range {v19 .. v19}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;->getService()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v21

    .line 288
    invoke-virtual/range {v19 .. v19}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$Gateway;->getMethod()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v22

    .line 292
    new-instance v25, Lnt2/i;

    .line 293
    .line 294
    const/16 v28, 0x0

    .line 295
    .line 296
    check-cast v0, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-virtual {v0}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEncrypt()Z

    .line 303
    .line 304
    .line 305
    move-result v29

    .line 306
    const/16 v30, 0x1

    .line 307
    .line 308
    const/16 v31, 0x0

    .line 309
    .line 310
    sget-object v0, Lcom/tenpay/sdk/net/sso/PaySsoCookie;->INSTANCE:Lcom/tenpay/sdk/net/sso/PaySsoCookie;

    .line 311
    .line 312
    invoke-virtual {v0, v14}, Lcom/tenpay/sdk/net/sso/PaySsoCookie;->loadForRequest(Ljava/lang/String;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v32

    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    const/16 v34, 0x0

    .line 319
    .line 320
    const/16 v35, 0x69

    .line 321
    .line 322
    const/16 v36, 0x0

    .line 323
    .line 324
    move-object/from16 v27, v25

    .line 325
    .line 326
    invoke-direct/range {v27 .. v36}, Lnt2/i;-><init>(ZZZZLjava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 327
    .line 328
    .line 329
    const-class v0, Lcom/tencent/mobileqq/pb/qwallet/PayGatewayProto$OriginCgiRsp;

    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    const-string/jumbo v1, "Rsp::class.java.newInstance()"

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v24, v0

    .line 342
    .line 343
    check-cast v24, Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 344
    .line 345
    move-object/from16 v23, v17

    .line 346
    .line 347
    invoke-virtual/range {v20 .. v26}, Lcom/tenpay/sdk/net/gateway/QWalletGatewayServlet;->sendRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/MessageMicro;Lcom/tencent/mobileqq/pb/MessageMicro;Lnt2/i;Lnt2/p;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_2

    .line 351
    :catch_0
    move-exception v0

    .line 352
    goto :goto_1

    .line 353
    :catch_1
    move-exception v0

    .line 354
    move-object/from16 v16, v1

    .line 355
    .line 356
    move v15, v7

    .line 357
    goto :goto_1

    .line 358
    :catch_2
    move-exception v0

    .line 359
    move-object/from16 v16, v1

    .line 360
    .line 361
    const/16 v15, -0xbb9

    .line 362
    .line 363
    goto :goto_1

    .line 364
    :catch_3
    move-exception v0

    .line 365
    move-object/from16 v16, v1

    .line 366
    .line 367
    move v15, v8

    .line 368
    :goto_1
    invoke-direct {v9, v13, v15, v0, v10}, Lcom/tenpay/sdk/net/sso/GatewayNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 369
    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    move-object/from16 v2, v16

    .line 380
    .line 381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    const-string/jumbo v2, " fail"

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    const/4 v2, 0x1

    .line 395
    invoke-static {v12, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    :goto_2
    return-void
.end method
