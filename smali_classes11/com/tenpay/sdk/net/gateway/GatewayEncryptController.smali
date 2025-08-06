.class public final Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0016\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;",
        "",
        "()V",
        "decrypt",
        "",
        "payloadByteArray",
        "transInfoOutput",
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
        "encryptResult",
        "Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;",
        "encrypt",
        "needEncrypt",
        "",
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;->INSTANCE:Lcom/tenpay/sdk/net/gateway/GatewayEncryptController;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final decrypt([BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;)[B
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "payloadByteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_4

    .line 8
    .line 9
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->getEcdhResult()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    instance-of v0, p3, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    check-cast p3, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object p3, v1

    .line 29
    :goto_0
    sget-object v2, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v0, "getContext()"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    if-eqz p3, :cond_2

    .line 42
    .line 43
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getSecretKey()[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v5, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v5, v1

    .line 50
    :goto_1
    if-eqz p3, :cond_3

    .line 51
    .line 52
    invoke-virtual {p3}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getPublicKey()[B

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :cond_3
    move-object v6, v1

    .line 57
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    move-object v4, p1

    .line 62
    move-object v7, p2

    .line 63
    invoke-virtual/range {v2 .. v8}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->ecdhDecryptBytes(Landroid/content/Context;[B[B[BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->getDecodedPlain()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :cond_4
    :goto_2
    return-object p1
.end method

.method public final encrypt([BZ)Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;
    .locals 13
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "payloadByteArray"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 8
    .line 9
    new-instance v10, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    const-string/jumbo v1, "ecdh"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v1, "plain"

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v2, v1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/16 v8, 0x3e

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    move-object v1, v10

    .line 30
    invoke-direct/range {v1 .. v9}, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;-><init>(Ljava/lang/String;[BLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p1, p2, v1, v10}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;-><init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V

    .line 35
    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    array-length p2, p1

    .line 41
    const/4 v2, 0x1

    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    move p2, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    const/4 p2, 0x0

    .line 47
    :goto_1
    if-eqz p2, :cond_3

    .line 48
    .line 49
    sget-object v3, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 50
    .line 51
    const-string/jumbo v4, "QWalletGatewayServlet"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "encrypt error payloadByteArray is null"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x4

    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-static/range {v3 .. v8}, Lcom/tenpay/sdk/net/core/log/ILogAgent$DefaultImpls;->w$default(Lcom/tenpay/sdk/net/core/log/ILogAgent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    :try_start_0
    sget-object p2, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string/jumbo v4, "getContext()"

    .line 71
    .line 72
    .line 73
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lcom/tencent/mobileqq/base/a;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-virtual {p2, v3, p1, v4}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->ecdhEncryptBytes(Landroid/content/Context;[BLjava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    new-instance v12, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 85
    .line 86
    const-string/jumbo v4, "ecdh"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getEcdhTag()[B

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getMsgNo()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getPublicKey()[B

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v3, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->INSTANCE:Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;

    .line 102
    .line 103
    invoke-static {v3, v1, v2, v1}, Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;->getPsKey$default(Lcom/tenpay/sdk/net/core/processor/PsKeyProcessor;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    const/4 v9, 0x0

    .line 108
    const/16 v10, 0x20

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    move-object v3, v12

    .line 112
    invoke-direct/range {v3 .. v11}, Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;-><init>(Ljava/lang/String;[BLjava/lang/String;[BLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->getEncryptContent()[B

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    if-nez v3, :cond_4

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object p1, v3

    .line 125
    :goto_2
    invoke-direct {v1, p1, v2, p2, v12}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;-><init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    .line 127
    .line 128
    move-object v0, v1

    .line 129
    goto :goto_3

    .line 130
    :catch_0
    move-exception p1

    .line 131
    sget-object p2, Lcom/tenpay/sdk/net/core/log/DLog;->INSTANCE:Lcom/tenpay/sdk/net/core/log/DLog;

    .line 132
    .line 133
    const-string/jumbo v1, "QWalletGatewayServlet"

    .line 134
    .line 135
    .line 136
    const-string/jumbo v2, "encrypt error:"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v1, v2, p1}, Lcom/tenpay/sdk/net/core/log/DLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_3
    return-object v0
.end method
