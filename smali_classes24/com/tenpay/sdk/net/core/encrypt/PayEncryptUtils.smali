.class public final Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0001*B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u0002J\u001e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000bJ(\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001a\u001a\u00020\u000bJ4\u0010\u001f\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00042\u0008\u0010 \u001a\u0004\u0018\u00010\u00042\u0008\u0010!\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004J@\u0010\"\u001a\u00020#2\u0006\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u00142\u0008\u0010!\u001a\u0004\u0018\u00010\u00142\u0008\u0010$\u001a\u0004\u0018\u00010%2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004J \u0010&\u001a\u00020\'2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00042\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004J \u0010(\u001a\u00020)2\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u00142\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0004R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000bX\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;",
        "",
        "()V",
        "KEY_ECDH_EXPIRE_TIME",
        "",
        "KEY_ECDH_EXPIRE_TIME_BYTES",
        "KEY_ECDH_PUBLIC",
        "KEY_ECDH_PUBLIC_BYTES",
        "KEY_ECDH_SECRET",
        "KEY_ECDH_SECRET_BYTES",
        "RET_ECDH_ENCRYT_CHANGE",
        "",
        "RET_ECDH_KEYSHARE_SUCC",
        "RET_ECDH_KEY_OVERTIME",
        "RET_FAIL",
        "RET_SUCCEED",
        "TAG",
        "checkByteArray",
        "",
        "data",
        "",
        "desDecrypt",
        "Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;",
        "context",
        "Landroid/content/Context;",
        "encryptData",
        "keyIndex",
        "desEncrypt",
        "Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;",
        "plain",
        "uin",
        "ecdhDecrypt",
        "secretKey",
        "publicKey",
        "ecdhDecryptBytes",
        "Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;",
        "tansInfoOutput",
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;",
        "ecdhEncrypt",
        "Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;",
        "ecdhEncryptBytes",
        "Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;",
        "EncryptType",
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
.field public static final INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_EXPIRE_TIME:Ljava/lang/String; = "qwallet_ecdh_expire_time_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_EXPIRE_TIME_BYTES:Ljava/lang/String; = "qwallet_ecdh_expire_time_bytes_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_PUBLIC:Ljava/lang/String; = "qwallet_ecdh_public_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_PUBLIC_BYTES:Ljava/lang/String; = "qwallet_ecdh_public_bytes_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_SECRET:Ljava/lang/String; = "qwallet_ecdh_secret_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_ECDH_SECRET_BYTES:Ljava/lang/String; = "qwallet_ecdh_secret_bytes_"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final RET_ECDH_ENCRYT_CHANGE:I = 0x3

.field private static final RET_ECDH_KEYSHARE_SUCC:I = 0x1

.field private static final RET_ECDH_KEY_OVERTIME:I = 0x2

.field public static final RET_FAIL:I = -0x1

.field public static final RET_SUCCEED:I = 0x0

.field private static final TAG:Ljava/lang/String; = "QWalletHttp-PayEncryptUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->INSTANCE:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;

    .line 7
    .line 8
    invoke-static {}, Lcom/tenpay/ndk/QwsslSoLoader;->loadSo()V

    .line 9
    .line 10
    .line 11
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

.method private final checkByteArray([B)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    array-length p1, p1

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p1, v0

    .line 11
    :goto_0
    xor-int/2addr p1, v1

    .line 12
    if-ne p1, v1, :cond_1

    .line 13
    .line 14
    move v0, v1

    .line 15
    :cond_1
    return v0
.end method


# virtual methods
.method public final desDecrypt(Landroid/content/Context;Ljava/lang/String;I)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "encryptData"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "start DES decrypt"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "QWalletHttp-PayEncryptUtils"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tenpay/ndk/DesDecUtil;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tenpay/ndk/DesDecUtil;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v0, p3, p2}, Lcom/tenpay/ndk/DesDecUtil;->decryptDes(ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tenpay/ndk/DesDecUtil;->getDecRes()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 p1, 0x0

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    const/4 p3, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    const-string/jumbo v6, "{"

    .line 45
    .line 46
    .line 47
    invoke-static {v8, v6, p1, p3, v5}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-ne p3, v2, :cond_0

    .line 52
    .line 53
    move p3, v2

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p3, p1

    .line 56
    :goto_0
    if-eqz p3, :cond_1

    .line 57
    .line 58
    new-instance p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 59
    .line 60
    sget-object v6, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;->TYPE_DES:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p2

    .line 67
    sub-long v9, p2, v3

    .line 68
    .line 69
    move-object v5, p1

    .line 70
    invoke-direct/range {v5 .. v10}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;ILjava/lang/String;J)V

    .line 71
    .line 72
    .line 73
    return-object p1

    .line 74
    :cond_1
    const-string/jumbo p3, "try DES decrypt again"

    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    invoke-virtual {v0, p1, p2}, Lcom/tenpay/ndk/DesDecUtil;->decryptDes(ILjava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    new-instance p3, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 89
    .line 90
    sget-object v4, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;->TYPE_DES:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 91
    .line 92
    if-eqz p2, :cond_2

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const/4 p1, -0x1

    .line 96
    :goto_1
    move v5, p1

    .line 97
    invoke-virtual {v0}, Lcom/tenpay/ndk/DesDecUtil;->getDecRes()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide p1

    .line 105
    sub-long v7, p1, v1

    .line 106
    .line 107
    move-object v3, p3

    .line 108
    invoke-direct/range {v3 .. v8}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;ILjava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    return-object p3
.end method

.method public final desEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "plain"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "start DES encrypt"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "QWalletHttp-PayEncryptUtils"

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Lcom/tenpay/ndk/DesEncUtil;

    .line 24
    .line 25
    invoke-direct {v0, p1}, Lcom/tenpay/ndk/DesEncUtil;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-virtual {v0, p4, p2}, Lcom/tenpay/ndk/DesEncUtil;->encryptDes(ILjava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    new-instance p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tenpay/ndk/DesEncUtil;->getDesEncResult()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p3}, Lcom/tenpay/api/QFuncApi;->getMsgNo(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    new-instance p4, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 46
    .line 47
    const-string/jumbo v4, "TYPE_DES"

    .line 48
    .line 49
    .line 50
    const-wide/16 v5, -0x1

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    sub-long/2addr v7, v1

    .line 57
    move-object v3, p4

    .line 58
    invoke-direct/range {v3 .. v8}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;-><init>(Ljava/lang/String;JJ)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p1, p2, p3, p4}, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method

.method public final declared-synchronized ecdhDecrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    const-string/jumbo v5, "context"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "encryptData"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "QWalletHttp-PayEncryptUtils"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v6, "start ECDH-AES decrypt"

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-static {v5, v7, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_1
    new-instance v5, Lcom/tenpay/ndk/QWssl;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-virtual {v5, v1}, Lcom/tenpay/ndk/QWssl;->base64Decode(Ljava/lang/String;)[B

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    array-length v1, v0

    .line 50
    invoke-virtual {v5, v0, v1, v2}, Lcom/tenpay/ndk/QWssl;->qwDecryptBL([BILjava/lang/String;)Lcom/tenpay/ndk/QWssl$DecInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string/jumbo v1, "qWssl.qwDecryptBL(base64\u2026odedData.size, secretKey)"

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 61
    .line 62
    .line 63
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    sub-long v14, v5, v8

    .line 65
    .line 66
    :try_start_2
    iget v1, v0, Lcom/tenpay/ndk/QWssl$DecInfo;->tlsCode:I

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    const/4 v6, 0x2

    .line 70
    if-eq v1, v5, :cond_3

    .line 71
    .line 72
    if-eq v1, v7, :cond_0

    .line 73
    .line 74
    if-eq v1, v6, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x3

    .line 77
    if-eq v1, v2, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-eqz v2, :cond_1

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v5, "qwallet_ecdh_secret_"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    if-eqz v3, :cond_2

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo v2, "qwallet_ecdh_public_"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1, v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v2, "qwallet_ecdh_expire_time_"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v2, v0, Lcom/tenpay/ndk/QWssl$DecInfo;->expireTime:I

    .line 145
    .line 146
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->n(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    :goto_0
    new-instance v1, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;

    .line 150
    .line 151
    sget-object v11, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;->TYPE_ECDH_AES:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 152
    .line 153
    iget v12, v0, Lcom/tenpay/ndk/QWssl$DecInfo;->tlsCode:I

    .line 154
    .line 155
    iget-object v13, v0, Lcom/tenpay/ndk/QWssl$DecInfo;->decText:Ljava/lang/String;

    .line 156
    .line 157
    move-object v10, v1

    .line 158
    invoke-direct/range {v10 .. v15}, Lcom/tenpay/sdk/net/core/encrypt/DecryptResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;ILjava/lang/String;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 159
    .line 160
    .line 161
    monitor-exit p0

    .line 162
    return-object v1

    .line 163
    :cond_3
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v2, "qwallet_ecdh_secret_"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v2, "qwallet_ecdh_public_"

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v2, "qwallet_ecdh_expire_time_"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-static {v1}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Lcom/tenpay/sdk/net/core/exception/EcdhException;

    .line 227
    .line 228
    new-instance v2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    const-string/jumbo v3, "rsp ecdh fail: "

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const/4 v2, 0x0

    .line 247
    invoke-direct {v1, v0, v2, v6, v2}, Lcom/tenpay/sdk/net/core/exception/EcdhException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 248
    .line 249
    .line 250
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    :cond_4
    :try_start_4
    const-string/jumbo v0, "QWalletHttp-PayEncryptUtils"

    .line 252
    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v3, "ecdh decrypt fail, base64 decode error, "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v0, v7, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    new-instance v0, Ljava/lang/Exception;

    .line 276
    .line 277
    const-string/jumbo v1, "ecdh decrypt fail: base64 decode error."

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 284
    :catch_0
    move-exception v0

    .line 285
    :try_start_5
    new-instance v1, Lcom/tenpay/sdk/net/core/exception/EcdhDecryptException;

    .line 286
    .line 287
    const-string/jumbo v2, "ecdh decrypt occur error."

    .line 288
    .line 289
    .line 290
    invoke-direct {v1, v2, v0}, Lcom/tenpay/sdk/net/core/exception/EcdhDecryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    .line 292
    .line 293
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 294
    :catchall_0
    move-exception v0

    .line 295
    monitor-exit p0

    .line 296
    throw v0
.end method

.method public final declared-synchronized ecdhDecryptBytes(Landroid/content/Context;[B[B[BLcom/tenpay/sdk/net/gateway/data/TransInfoOutput;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;
    .locals 18
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    const-string/jumbo v7, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :try_start_1
    new-instance v7, Lcom/tenpay/ndk/QWssl;

    .line 23
    .line 24
    invoke-direct {v7, v0}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    const-string/jumbo v0, "QWalletHttp-PayEncryptUtils"

    .line 32
    .line 33
    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getIv()[B

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    if-eqz v11, :cond_0

    .line 41
    .line 42
    array-length v11, v11

    .line 43
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v11, 0x0

    .line 49
    :goto_0
    if-eqz v3, :cond_1

    .line 50
    .line 51
    array-length v12, v3

    .line 52
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v12, 0x0

    .line 58
    :goto_1
    if-eqz v2, :cond_2

    .line 59
    .line 60
    array-length v13, v2

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v13, 0x0

    .line 67
    :goto_2
    if-eqz v5, :cond_3

    .line 68
    .line 69
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getTag()[B

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-eqz v14, :cond_3

    .line 74
    .line 75
    array-length v14, v14

    .line 76
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/4 v14, 0x0

    .line 82
    :goto_3
    new-instance v15, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v10, "aes256EcmDecryptBytes: ["

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v10, "]["

    .line 97
    .line 98
    .line 99
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo v10, "]["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v10, "]["

    .line 115
    .line 116
    .line 117
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string/jumbo v10, "]"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    const/4 v11, 0x1

    .line 134
    invoke-static {v0, v11, v10}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    if-eqz v5, :cond_9

    .line 138
    .line 139
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getIv()[B

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-direct {v1, v3}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_9

    .line 154
    .line 155
    invoke-direct {v1, v2}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getTag()[B

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-direct {v1, v0}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getIv()[B

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getTag()[B

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    invoke-virtual {v7, v0, v3, v2, v10}, Lcom/tenpay/ndk/QWssl;->aes256EcmDecryptBytes([B[B[B[B)[B

    .line 180
    .line 181
    .line 182
    move-result-object v15

    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    sub-long v16, v12, v8

    .line 188
    .line 189
    if-eqz v15, :cond_8

    .line 190
    .line 191
    :try_start_2
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getTlsCode()I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_5

    .line 196
    .line 197
    const/4 v2, 0x2

    .line 198
    if-eq v0, v2, :cond_4

    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    const-string/jumbo v3, "qwallet_ecdh_secret_bytes_"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v3, "qwallet_ecdh_public_bytes_"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v3, "qwallet_ecdh_expire_time_bytes_"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/utils/h;->s(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    new-instance v0, Lcom/tenpay/sdk/net/core/exception/EcdhTlsRetryException;

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 270
    .line 271
    .line 272
    const-string/jumbo v4, "rsp tlsCode means retry: "

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const/4 v4, 0x0

    .line 286
    invoke-direct {v0, v3, v4, v2, v4}, Lcom/tenpay/sdk/net/core/exception/EcdhTlsRetryException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 287
    .line 288
    .line 289
    throw v0

    .line 290
    :cond_5
    if-eqz v3, :cond_6

    .line 291
    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    .line 296
    .line 297
    const-string/jumbo v2, "qwallet_ecdh_secret_bytes_"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->m(Ljava/lang/String;[B)V

    .line 311
    .line 312
    .line 313
    :cond_6
    if-eqz v4, :cond_7

    .line 314
    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 318
    .line 319
    .line 320
    const-string/jumbo v2, "qwallet_ecdh_public_bytes_"

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/qwallet/utils/h;->m(Ljava/lang/String;[B)V

    .line 334
    .line 335
    .line 336
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    const-string/jumbo v2, "qwallet_ecdh_expire_time_bytes_"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 355
    .line 356
    .line 357
    move-result-wide v2

    .line 358
    const/16 v4, 0x3e8

    .line 359
    .line 360
    int-to-long v6, v4

    .line 361
    div-long/2addr v2, v6

    .line 362
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getCacheSeconds()I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    int-to-long v6, v4

    .line 367
    add-long/2addr v2, v6

    .line 368
    long-to-int v2, v2

    .line 369
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->n(Ljava/lang/String;I)V

    .line 370
    .line 371
    .line 372
    :goto_4
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

    .line 373
    .line 374
    sget-object v13, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;->TYPE_ECDH_AES:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 375
    .line 376
    invoke-virtual/range {p5 .. p5}, Lcom/tenpay/sdk/net/gateway/data/TransInfoOutput;->getTlsCode()I

    .line 377
    .line 378
    .line 379
    move-result v14

    .line 380
    move-object v12, v0

    .line 381
    invoke-direct/range {v12 .. v17}, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    .line 383
    .line 384
    monitor-exit p0

    .line 385
    return-object v0

    .line 386
    :cond_8
    :try_start_3
    const-string/jumbo v0, "QWalletHttp-PayEncryptUtils"

    .line 387
    .line 388
    .line 389
    new-instance v2, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, "ecdh decrypt fail, decryptInfo is null, "

    .line 395
    .line 396
    .line 397
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Ljava/lang/Exception;

    .line 411
    .line 412
    const-string/jumbo v2, "ecdh decrypt fail: decryptInfo is null."

    .line 413
    .line 414
    .line 415
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_9
    new-instance v0, Ljava/lang/Exception;

    .line 420
    .line 421
    const-string/jumbo v2, "ecdh decrypt fail: any data is null."

    .line 422
    .line 423
    .line 424
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 428
    :catch_0
    move-exception v0

    .line 429
    :try_start_4
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EcdhDecryptException;

    .line 430
    .line 431
    const-string/jumbo v3, "ecdh decrypt occur error."

    .line 432
    .line 433
    .line 434
    invoke-direct {v2, v3, v0}, Lcom/tenpay/sdk/net/core/exception/EcdhDecryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 438
    :catchall_0
    move-exception v0

    .line 439
    monitor-exit p0

    .line 440
    throw v0
.end method

.method public final declared-synchronized ecdhEncrypt(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;
    .locals 19
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tenpay/sdk/net/core/exception/EcdhException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    const-string/jumbo v2, "context"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "plain"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "QWalletHttp-PayEncryptUtils"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "start ECDH-AES encrypt"

    .line 24
    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "qwallet_ecdh_secret_"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v5, "qwallet_ecdh_public_"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v5, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "qwallet_ecdh_expire_time_"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x2

    .line 93
    const/4 v7, 0x0

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-static {v5, v9, v6, v7}, Lcom/tencent/mobileqq/qwallet/utils/h;->f(Ljava/lang/String;IILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    int-to-long v5, v5

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    const/16 v7, 0x3e8

    .line 105
    .line 106
    int-to-long v12, v7

    .line 107
    div-long/2addr v10, v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    sub-long/2addr v5, v10

    .line 109
    const-wide/16 v10, 0x0

    .line 110
    .line 111
    cmp-long v5, v5, v10

    .line 112
    .line 113
    if-gtz v5, :cond_0

    .line 114
    .line 115
    move v5, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_0
    move v5, v9

    .line 118
    :goto_0
    :try_start_1
    new-instance v6, Lcom/tenpay/ndk/QWssl;

    .line 119
    .line 120
    invoke-direct {v6, v0}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_1

    .line 128
    .line 129
    move v0, v4

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    move v0, v9

    .line 132
    :goto_1
    if-nez v0, :cond_4

    .line 133
    .line 134
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_2

    .line 139
    .line 140
    move v0, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v0, v9

    .line 143
    :goto_2
    if-nez v0, :cond_4

    .line 144
    .line 145
    if-eqz v5, :cond_3

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_3
    const-wide/16 v9, -0x1

    .line 149
    .line 150
    move-wide v12, v9

    .line 151
    move v9, v4

    .line 152
    move-object v4, v2

    .line 153
    goto :goto_4

    .line 154
    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-virtual {v6}, Lcom/tenpay/ndk/QWssl;->ecdh()Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 163
    .line 164
    .line 165
    move-result-wide v4

    .line 166
    sub-long v2, v4, v2

    .line 167
    .line 168
    iget-object v4, v0, Lcom/tenpay/ndk/QWssl$KeyInfo;->calcSecret:Ljava/lang/String;

    .line 169
    .line 170
    const-string/jumbo v5, "keyInfo.calcSecret"

    .line 171
    .line 172
    .line 173
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lcom/tenpay/ndk/QWssl$KeyInfo;->pubKey:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v5, "keyInfo.pubKey"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-wide v12, v2

    .line 185
    move-object v3, v0

    .line 186
    :goto_4
    invoke-static/range {p3 .. p3}, Lcom/tenpay/api/QFuncApi;->getMsgNo(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v0, "msgNo"

    .line 191
    .line 192
    .line 193
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    add-int/lit8 v0, v0, -0x10

    .line 201
    .line 202
    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string/jumbo v0, "this as java.lang.String).substring(startIndex)"

    .line 207
    .line 208
    .line 209
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 213
    .line 214
    .line 215
    move-result-wide v10

    .line 216
    invoke-virtual {v6, v7, v4, v1}, Lcom/tenpay/ndk/QWssl;->aes256EcmEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    sub-long v14, v1, v10

    .line 225
    .line 226
    new-instance v16, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;

    .line 227
    .line 228
    iget-object v1, v0, Lcom/tenpay/ndk/QWssl$EncInfo;->encText:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v2, v0, Lcom/tenpay/ndk/QWssl$EncInfo;->tagText:Ljava/lang/String;

    .line 231
    .line 232
    const/16 v17, 0x1

    .line 233
    .line 234
    new-instance v18, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 235
    .line 236
    const-string/jumbo v11, "TYPE_ECDH_AES"

    .line 237
    .line 238
    .line 239
    move-object/from16 v10, v18

    .line 240
    .line 241
    invoke-direct/range {v10 .. v15}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;-><init>(Ljava/lang/String;JJ)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v0, v16

    .line 245
    .line 246
    move-object v6, v7

    .line 247
    move/from16 v7, v17

    .line 248
    .line 249
    move-object/from16 v8, p3

    .line 250
    .line 251
    move-object/from16 v10, v18

    .line 252
    .line 253
    invoke-direct/range {v0 .. v10}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 254
    .line 255
    .line 256
    monitor-exit p0

    .line 257
    return-object v16

    .line 258
    :catch_0
    move-exception v0

    .line 259
    :try_start_2
    new-instance v1, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;

    .line 260
    .line 261
    const-string/jumbo v2, "ecdhEncrypt occur error."

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v2, v0}, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    monitor-exit p0

    .line 270
    throw v0
.end method

.method public final declared-synchronized ecdhEncryptBytes(Landroid/content/Context;[BLjava/lang/String;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;
    .locals 23
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tenpay/sdk/net/core/exception/EcdhException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v10, p3

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    const-string/jumbo v3, "context"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "plain"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "QWalletHttp-PayEncryptUtils"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "start ECDH-AES encrypt"

    .line 26
    .line 27
    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v3, v5, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "qwallet_ecdh_secret_bytes_"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lcom/tencent/mobileqq/qwallet/utils/h;->d(Ljava/lang/String;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v6, "qwallet_ecdh_public_bytes_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Lcom/tencent/mobileqq/qwallet/utils/h;->d(Ljava/lang/String;)[B

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v7, "qwallet_ecdh_expire_time_bytes_"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const/4 v7, 0x2

    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    invoke-static {v6, v8, v7, v9}, Lcom/tencent/mobileqq/qwallet/utils/h;->f(Ljava/lang/String;IILjava/lang/Object;)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-long v11, v6

    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    const/16 v6, 0x3e8

    .line 107
    .line 108
    int-to-long v7, v6

    .line 109
    div-long/2addr v13, v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    sub-long/2addr v11, v13

    .line 111
    const-wide/16 v6, 0x0

    .line 112
    .line 113
    cmp-long v6, v11, v6

    .line 114
    .line 115
    if-gez v6, :cond_0

    .line 116
    .line 117
    move v6, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v6, 0x0

    .line 120
    :goto_0
    :try_start_1
    new-instance v7, Lcom/tenpay/ndk/QWssl;

    .line 121
    .line 122
    invoke-direct {v7, v0}, Lcom/tenpay/ndk/QWssl;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v3}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_2

    .line 130
    .line 131
    invoke-direct {v1, v4}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    if-eqz v6, :cond_1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    const-wide/16 v11, -0x1

    .line 141
    .line 142
    move-object v6, v3

    .line 143
    move-object v0, v4

    .line 144
    move-wide/from16 v19, v11

    .line 145
    .line 146
    move v11, v5

    .line 147
    goto :goto_4

    .line 148
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v3

    .line 152
    invoke-virtual {v7}, Lcom/tenpay/ndk/QWssl;->ecdhBytes()Lcom/tenpay/ndk/QWssl$KeyInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v11

    .line 160
    sub-long/2addr v11, v3

    .line 161
    if-eqz v0, :cond_3

    .line 162
    .line 163
    iget-object v3, v0, Lcom/tenpay/ndk/QWssl$KeyInfo;->calcSecretBytes:[B

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move-object v3, v9

    .line 167
    :goto_2
    if-eqz v0, :cond_4

    .line 168
    .line 169
    iget-object v0, v0, Lcom/tenpay/ndk/QWssl$KeyInfo;->pubKeyBytes:[B

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_4
    move-object v0, v9

    .line 173
    :goto_3
    move-object v6, v3

    .line 174
    move-wide/from16 v19, v11

    .line 175
    .line 176
    const/4 v11, 0x0

    .line 177
    :goto_4
    invoke-static/range {p3 .. p3}, Lcom/tenpay/api/QFuncApi;->getMsgNo(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    const-string/jumbo v3, "msgNo"

    .line 182
    .line 183
    .line 184
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    add-int/lit8 v3, v3, -0x10

    .line 192
    .line 193
    invoke-virtual {v8, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string/jumbo v4, "this as java.lang.String).substring(startIndex)"

    .line 198
    .line 199
    .line 200
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 206
    .line 207
    .line 208
    move-result-object v12

    .line 209
    const-string/jumbo v3, "this as java.lang.String).getBytes(charset)"

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    array-length v13, v12

    .line 220
    if-nez v13, :cond_5

    .line 221
    .line 222
    move v13, v5

    .line 223
    goto :goto_5

    .line 224
    :cond_5
    const/4 v13, 0x0

    .line 225
    :goto_5
    if-nez v13, :cond_b

    .line 226
    .line 227
    invoke-direct {v1, v6}, Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils;->checkByteArray([B)Z

    .line 228
    .line 229
    .line 230
    move-result v13

    .line 231
    if-eqz v13, :cond_b

    .line 232
    .line 233
    array-length v13, v2

    .line 234
    if-nez v13, :cond_6

    .line 235
    .line 236
    move/from16 v16, v5

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_6
    const/16 v16, 0x0

    .line 240
    .line 241
    :goto_6
    if-eqz v16, :cond_7

    .line 242
    .line 243
    goto/16 :goto_8

    .line 244
    .line 245
    :cond_7
    invoke-virtual {v7, v12, v6, v2}, Lcom/tenpay/ndk/QWssl;->aes256EcmEncryptBytes([B[B[B)Lcom/tenpay/ndk/QWssl$EncInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string/jumbo v7, "QWalletHttp-PayEncryptUtils"

    .line 250
    .line 251
    .line 252
    if-eqz v2, :cond_8

    .line 253
    .line 254
    iget-object v13, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->encBytes:[B

    .line 255
    .line 256
    if-eqz v13, :cond_8

    .line 257
    .line 258
    array-length v13, v13

    .line 259
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    goto :goto_7

    .line 264
    :cond_8
    move-object v13, v9

    .line 265
    :goto_7
    if-eqz v2, :cond_9

    .line 266
    .line 267
    iget-object v14, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->tagBytes:[B

    .line 268
    .line 269
    if-eqz v14, :cond_9

    .line 270
    .line 271
    array-length v9, v14

    .line 272
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 273
    .line 274
    .line 275
    move-result-object v9

    .line 276
    :cond_9
    new-instance v14, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string/jumbo v15, "ECDH-AES encrypt result: "

    .line 282
    .line 283
    .line 284
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v13, " "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-static {v7, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 307
    .line 308
    .line 309
    move-result-wide v13

    .line 310
    sub-long v21, v13, v3

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    new-instance v13, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 315
    .line 316
    iget-object v3, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->encBytes:[B

    .line 317
    .line 318
    iget-object v4, v2, Lcom/tenpay/ndk/QWssl$EncInfo;->tagBytes:[B

    .line 319
    .line 320
    const/4 v9, 0x1

    .line 321
    new-instance v14, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 322
    .line 323
    const-string/jumbo v18, "TYPE_ECDH_AES"

    .line 324
    .line 325
    .line 326
    move-object/from16 v17, v14

    .line 327
    .line 328
    invoke-direct/range {v17 .. v22}, Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;-><init>(Ljava/lang/String;JJ)V

    .line 329
    .line 330
    .line 331
    move-object v2, v13

    .line 332
    move-object v5, v0

    .line 333
    move-object v7, v8

    .line 334
    move-object v8, v12

    .line 335
    move-object/from16 v10, p3

    .line 336
    .line 337
    move-object v12, v14

    .line 338
    invoke-direct/range {v2 .. v12}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;-><init>([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 339
    .line 340
    .line 341
    monitor-exit p0

    .line 342
    return-object v13

    .line 343
    :cond_a
    :try_start_2
    const-string/jumbo v0, "QWalletHttp-PayEncryptUtils"

    .line 344
    .line 345
    .line 346
    const-string/jumbo v2, "ecdh encrypt fail, encryptInfo is null"

    .line 347
    .line 348
    .line 349
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Ljava/lang/Exception;

    .line 353
    .line 354
    const-string/jumbo v2, "ecdh encrypt fail: encryptInfo is null."

    .line 355
    .line 356
    .line 357
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_b
    :goto_8
    new-instance v0, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;

    .line 362
    .line 363
    array-length v3, v12

    .line 364
    if-eqz v6, :cond_c

    .line 365
    .line 366
    array-length v4, v6

    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    goto :goto_9

    .line 372
    :cond_c
    move-object v4, v9

    .line 373
    :goto_9
    array-length v2, v2

    .line 374
    new-instance v5, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    const-string/jumbo v6, "ecdhEncrypt encrypt error: "

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string/jumbo v3, " "

    .line 389
    .line 390
    .line 391
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    const-string/jumbo v3, " "

    .line 398
    .line 399
    .line 400
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    const/4 v3, 0x2

    .line 411
    invoke-direct {v0, v2, v9, v3, v9}, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    .line 413
    .line 414
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 415
    :catch_0
    move-exception v0

    .line 416
    :try_start_3
    new-instance v2, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;

    .line 417
    .line 418
    const-string/jumbo v3, "ecdhEncrypt occur error."

    .line 419
    .line 420
    .line 421
    invoke-direct {v2, v3, v0}, Lcom/tenpay/sdk/net/core/exception/EcdhEncryptException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 425
    :catchall_0
    move-exception v0

    .line 426
    monitor-exit p0

    .line 427
    throw v0
.end method
