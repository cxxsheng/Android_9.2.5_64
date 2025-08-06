.class public final Lcom/tenpay/sdk/net/sso/HbProxyNetClient;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/client/INetClient;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/sso/HbProxyNetClient$Companion;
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
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000  2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001 B\u0005\u00a2\u0006\u0002\u0010\u0004JR\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0013H\u0002J6\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0013H\u0002J \u0010\u0019\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\n2\u0006\u0010\u001d\u001a\u00020\u0003J(\u0010\u001e\u001a\u00020\u00082\n\u0010\r\u001a\u0006\u0012\u0002\u0008\u00030\u001f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00080\u0013H\u0016R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/sso/HbProxyNetClient;",
        "Lcom/tenpay/sdk/net/core/client/INetClient;",
        "Lcom/tenpay/sdk/net/sso/PaySsoTask;",
        "Lcom/tenpay/sdk/net/sso/PaySsoResult;",
        "()V",
        "encryptProcessor",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;",
        "onRequestSuccess",
        "",
        "rspMsg",
        "",
        "retCode",
        "rspBodyText",
        "netTask",
        "sessionKey",
        "Lcom/tenpay/sdk/net/core/comm/SessionKey;",
        "encryptResult",
        "Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;",
        "callback",
        "Lkotlin/Function1;",
        "onSsoRequestFail",
        "task",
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
.field public static final Companion:Lcom/tenpay/sdk/net/sso/HbProxyNetClient$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QWalletHttp-HbProxy"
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
    new-instance v0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->Companion:Lcom/tenpay/sdk/net/sso/HbProxyNetClient$Companion;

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
    iput-object v0, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$onRequestSuccess(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->onRequestSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$onSsoRequestFail(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final onRequestSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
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
    const/4 p1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {p4}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getEncryptResult()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {p4}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    move-object v3, p5

    .line 22
    move-object v6, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processDecrypt(ZZLcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p4}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->buildResult()Lcom/tenpay/sdk/net/sso/PaySsoResult;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    if-eqz p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;->getDecodedPlain()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p2, 0x0

    .line 39
    :goto_0
    invoke-virtual {p0, p1, p2, p5}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->processResponse(ZLjava/lang/String;Lcom/tenpay/sdk/net/sso/PaySsoResult;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p7, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p2

    .line 47
    new-instance p5, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo p6, "decrypt fail: "

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string/jumbo p5, "QWalletHttp-HbProxy"

    .line 66
    .line 67
    .line 68
    invoke-static {p5, p1, p3, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    const/16 p1, -0xbb9

    .line 72
    .line 73
    invoke-direct {p0, p4, p1, p2, p7}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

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
    const-string/jumbo v1, "QWalletHttp-HbProxy"

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p1, :cond_5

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
    if-nez v4, :cond_4

    .line 36
    .line 37
    new-instance v4, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v4, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-object v5, Lcom/tenpay/sdk/net/utils/PayNetMockUtil;->INSTANCE:Lcom/tenpay/sdk/net/utils/PayNetMockUtil;

    .line 43
    .line 44
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->getUrl()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v5, v6, v4}, Lcom/tenpay/sdk/net/utils/PayNetMockUtil;->tryMockCgiData(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_2

    .line 53
    .line 54
    move-object v4, v5

    .line 55
    :cond_2
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-virtual {p3, v3}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizSucceed(Z)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo p1, "bizRetCode"

    .line 69
    .line 70
    .line 71
    sget-object v6, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 72
    .line 73
    invoke-virtual {v6, v2, v2, v5}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->formatErrCode(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v4, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    const-string/jumbo p1, "retmsg"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v6, "request biz fail: retCode="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v5, ", retMsg="

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {p3, v4}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    new-instance p1, Lorg/json/JSONException;

    .line 125
    .line 126
    const-string/jumbo v0, "bodyData is empty"

    .line 127
    .line 128
    .line 129
    invoke-direct {p1, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "parse rsp fail content not JSONObject: "

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-static {v1, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setThrowable(Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 158
    .line 159
    const/16 v0, -0x7d1

    .line 160
    .line 161
    invoke-virtual {p2, v2, p1, v0}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo p2, "rsp biz fail, http code = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const/4 p2, -0x1

    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {v1, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    sget-object p1, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->INSTANCE:Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;

    .line 192
    .line 193
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/result/NetResult;->getThrowable()Ljava/lang/Throwable;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p1, v2, v0, p2}, Lcom/tenpay/sdk/net/utils/ErrorCodeFormat;->createErrorJson(Lcom/tenpay/sdk/net/core/request/NetRequest;Ljava/lang/Throwable;I)Lorg/json/JSONObject;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-virtual {p3, p1}, Lcom/tenpay/sdk/net/core/result/NetResult;->setBizResponse(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    return-void
.end method

.method public sendRequest(Lcom/tenpay/sdk/net/core/task/NetTask;Lkotlin/jvm/functions/Function1;)V
    .locals 26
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
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    const-string/jumbo v10, "send sso "

    .line 8
    .line 9
    .line 10
    const-string/jumbo v11, "QWalletHttp-HbProxy"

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
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    move-object v12, v0

    .line 31
    check-cast v12, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 32
    .line 33
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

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
    const/4 v7, 0x0

    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v14, v1, v7, v2, v7}, Lkotlin/text/StringsKt;->substringAfterLast$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v3, 0x2e

    .line 50
    .line 51
    invoke-static {v1, v3, v7, v2, v7}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/core/request/NetRequest;->getParamMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_1

    .line 64
    .line 65
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    :cond_1
    move-object/from16 v16, v1

    .line 71
    .line 72
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEncrypt()Z

    .line 77
    .line 78
    .line 79
    move-result v17

    .line 80
    invoke-virtual {v12}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->isEcdhEncrypt()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    const/4 v4, 0x1

    .line 89
    :try_start_0
    new-instance v3, Lcom/tenpay/sdk/net/core/comm/SessionKey;

    .line 90
    .line 91
    sget-object v13, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->INSTANCE:Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;

    .line 92
    .line 93
    invoke-virtual {v13, v14}, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->getPsKey(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    move-object v15, v0

    .line 98
    check-cast v15, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 99
    .line 100
    invoke-virtual {v15}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    invoke-virtual {v15}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getAccount()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    invoke-direct {v3, v6, v13, v15}, Lcom/tenpay/sdk/net/core/comm/SessionKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v13, v8, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->encryptProcessor:Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;

    .line 112
    .line 113
    invoke-virtual/range {p1 .. p1}, Lcom/tenpay/sdk/net/core/task/NetTask;->getStatisticInfo()Lcom/tenpay/sdk/net/core/statistic/StatisticInfo;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    move-object v15, v3

    .line 118
    move/from16 v18, v1

    .line 119
    .line 120
    invoke-virtual/range {v13 .. v19}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor;->processEncrypt(Ljava/lang/String;Lcom/tenpay/sdk/net/core/comm/SessionKey;Ljava/util/Map;ZZLcom/tenpay/sdk/net/core/statistic/StatisticInfo;)Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;

    .line 121
    .line 122
    .line 123
    move-result-object v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    :try_start_1
    const-string/jumbo v1, "ecdh"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :catch_0
    move-exception v0

    .line 131
    move-object v13, v6

    .line 132
    move-object/from16 v16, v11

    .line 133
    .line 134
    const/16 v1, -0xbb9

    .line 135
    .line 136
    :goto_0
    move v11, v4

    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :cond_2
    :try_start_2
    const-string/jumbo v1, "des"

    .line 140
    .line 141
    .line 142
    :goto_1
    invoke-virtual {v13}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getBodyData()Ljava/util/Map;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-instance v15, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v5, "after "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v1, " encrypt: "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v11, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v13}, Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;->getBodyData()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    const-string/jumbo v18, "&"

    .line 185
    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v20, 0x0

    .line 190
    .line 191
    const/16 v21, 0x0

    .line 192
    .line 193
    const/16 v22, 0x0

    .line 194
    .line 195
    sget-object v23, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$bodyString$1;->INSTANCE:Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$bodyString$1;

    .line 196
    .line 197
    const/16 v24, 0x1e

    .line 198
    .line 199
    const/16 v25, 0x0

    .line 200
    .line 201
    invoke-static/range {v17 .. v25}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v2, v0

    .line 206
    check-cast v2, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    instance-of v5, v2, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    .line 217
    .line 218
    if-eqz v5, :cond_3

    .line 219
    .line 220
    :try_start_3
    check-cast v2, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;

    .line 221
    .line 222
    move-object v14, v2

    .line 223
    goto :goto_2

    .line 224
    :cond_3
    move-object v14, v7

    .line 225
    :goto_2
    if-nez v14, :cond_4

    .line 226
    .line 227
    move-object v1, v0

    .line 228
    check-cast v1, Lcom/tenpay/sdk/net/sso/PaySsoTask;

    .line 229
    .line 230
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoTask;->getSsoRequest()Lcom/tenpay/sdk/net/sso/PaySsoRequest;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {v1}, Lcom/tenpay/sdk/net/sso/PaySsoRequest;->getPaySsoCmd()Lcom/tenpay/sdk/net/sso/PaySsoCmd;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    new-instance v2, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string/jumbo v3, "paySsoCmd is not hbproxy: "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v11, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 257
    .line 258
    .line 259
    check-cast v0, Lcom/tenpay/sdk/net/sso/PaySsoTask;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 260
    .line 261
    const/16 v5, -0xbb9

    .line 262
    .line 263
    :try_start_4
    invoke-direct {v8, v0, v5, v7, v9}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :catch_1
    move-exception v0

    .line 268
    move v1, v5

    .line 269
    move-object v13, v6

    .line 270
    move-object/from16 v16, v11

    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_4
    const/16 v5, -0xbb9

    .line 275
    .line 276
    :try_start_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string/jumbo v15, " "

    .line 288
    .line 289
    .line 290
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    invoke-static {v11, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v15, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;

    .line 304
    .line 305
    invoke-direct {v15}, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;-><init>()V

    .line 306
    .line 307
    .line 308
    iget-object v2, v15, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->cgiName:Lcom/tencent/mobileqq/pb/PBStringField;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 309
    .line 310
    :try_start_6
    invoke-virtual {v14}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;->getCgiName()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v2, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-object v2, v15, Ltencent/im/qqwallet/QWalletHbPreGrab$QQHBRequest;->reqBody:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 318
    .line 319
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 324
    .line 325
    .line 326
    new-instance v4, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 327
    .line 328
    move-object v1, v4

    .line 329
    move-object/from16 v2, p0

    .line 330
    .line 331
    move-object/from16 v17, v3

    .line 332
    .line 333
    move-object/from16 v3, p1

    .line 334
    .line 335
    move-object v0, v4

    .line 336
    move-object/from16 v16, v11

    .line 337
    .line 338
    const/4 v11, 0x1

    .line 339
    move-object/from16 v4, v17

    .line 340
    .line 341
    move-object v5, v13

    .line 342
    move-object v13, v6

    .line 343
    move-object/from16 v6, p2

    .line 344
    .line 345
    move-object v7, v13

    .line 346
    :try_start_7
    invoke-direct/range {v1 .. v7}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$ssoCallback$1;-><init>(Lcom/tenpay/sdk/net/sso/HbProxyNetClient;Lcom/tenpay/sdk/net/core/task/NetTask;Lcom/tenpay/sdk/net/core/comm/SessionKey;Lcom/tenpay/sdk/net/core/processor/EncryptProcessor$ProcessResult;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v1, Lnt2/q;->d:Lnt2/q$a;

    .line 350
    .line 351
    invoke-virtual {v14}, Lcom/tenpay/sdk/net/sso/PaySsoCmd$HbProxy;->getCmd()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    const-string/jumbo v2, "QWalletHttp-QWalletPbServlet"

    .line 356
    .line 357
    .line 358
    new-instance v3, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string/jumbo v4, "send req: cmd="

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string/jumbo v4, " callback: "

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    const/16 v4, 0x20

    .line 382
    .line 383
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    invoke-static {v2, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 391
    .line 392
    .line 393
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    invoke-virtual {v2, v3}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    new-instance v3, Lmqq/app/NewIntent;

    .line 401
    .line 402
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getApplication()Lmqq/app/MobileQQ;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-class v5, Lnt2/q;

    .line 407
    .line 408
    invoke-direct {v3, v4, v5}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 409
    .line 410
    .line 411
    const-string/jumbo v4, "cmd"

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 415
    .line 416
    .line 417
    const-string/jumbo v1, "data"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v15}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/fk;->b([B)[B

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    invoke-virtual {v3, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 429
    .line 430
    .line 431
    const-string/jumbo v1, "timeout"

    .line 432
    .line 433
    .line 434
    const-wide/16 v4, 0x7530

    .line 435
    .line 436
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 437
    .line 438
    .line 439
    new-instance v1, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$$inlined$sendRequest$default$1;

    .line 440
    .line 441
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient$sendRequest$$inlined$sendRequest$default$1;-><init>(Lnt2/p;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v3, v1}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v2, v3}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    .line 448
    .line 449
    .line 450
    goto :goto_6

    .line 451
    :catch_2
    move-exception v0

    .line 452
    goto :goto_4

    .line 453
    :catch_3
    move-exception v0

    .line 454
    move-object v13, v6

    .line 455
    move-object/from16 v16, v11

    .line 456
    .line 457
    const/4 v11, 0x1

    .line 458
    goto :goto_3

    .line 459
    :catch_4
    move-exception v0

    .line 460
    move-object v13, v6

    .line 461
    move-object/from16 v16, v11

    .line 462
    .line 463
    move v11, v4

    .line 464
    :goto_3
    move v1, v5

    .line 465
    goto :goto_5

    .line 466
    :catch_5
    move-exception v0

    .line 467
    move-object v13, v6

    .line 468
    move-object/from16 v16, v11

    .line 469
    .line 470
    move v11, v4

    .line 471
    :goto_4
    const/16 v1, -0xbb9

    .line 472
    .line 473
    :goto_5
    invoke-direct {v8, v12, v1, v0, v9}, Lcom/tenpay/sdk/net/sso/HbProxyNetClient;->onSsoRequestFail(Lcom/tenpay/sdk/net/sso/PaySsoTask;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    .line 474
    .line 475
    .line 476
    new-instance v1, Ljava/lang/StringBuilder;

    .line 477
    .line 478
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    const-string/jumbo v2, " fail"

    .line 488
    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    move-object/from16 v2, v16

    .line 498
    .line 499
    invoke-static {v2, v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 500
    .line 501
    .line 502
    :goto_6
    return-void
.end method
