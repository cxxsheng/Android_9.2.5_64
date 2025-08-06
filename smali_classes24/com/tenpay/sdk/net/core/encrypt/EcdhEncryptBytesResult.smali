.class public final Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0010H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00c6\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010)\u001a\u00020\u000eH\u00c6\u0003J{\u0010*\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0010H\u00c6\u0001J\u0013\u0010+\u001a\u00020\u000e2\u0008\u0010,\u001a\u0004\u0018\u00010-H\u00d6\u0003J\n\u0010.\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010/\u001a\u00020\u0010H\u0016J\t\u00100\u001a\u00020\u000bH\u00d6\u0001J\u0016\u00101\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0006\u0012\u0004\u0018\u00010\u000802H\u0016J\t\u00103\u001a\u00020\u0008H\u00d6\u0001R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0019R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0013R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0013R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u0013R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\u00a8\u00064"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "encryptContent",
        "",
        "ecdhTag",
        "publicKey",
        "secretKey",
        "msgNo",
        "",
        "iv",
        "encryptType",
        "",
        "uin",
        "isUseCache",
        "",
        "encryptStatisticInfo",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;",
        "([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V",
        "getEcdhTag",
        "()[B",
        "getEncryptContent",
        "getEncryptStatisticInfo",
        "()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;",
        "getEncryptType",
        "()I",
        "()Z",
        "getIv",
        "getMsgNo",
        "()Ljava/lang/String;",
        "getPublicKey",
        "getSecretKey",
        "getUin",
        "component1",
        "component10",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "",
        "getEncryptText",
        "getStatistic",
        "hashCode",
        "toParamMap",
        "",
        "toString",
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


# instance fields
.field private final ecdhTag:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptContent:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptType:I

.field private final isUseCache:Z

.field private final iv:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final msgNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final publicKey:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final secretKey:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final uin:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "encryptStatisticInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 15
    .line 16
    iput-object p4, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 17
    .line 18
    iput-object p5, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 21
    .line 22
    iput p7, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 23
    .line 24
    iput-object p8, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 25
    .line 26
    iput-boolean p9, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 27
    .line 28
    iput-object p10, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;[B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    move/from16 v1, p11

    .line 3
    .line 4
    and-int/lit8 v2, v1, 0x1

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, p1

    .line 12
    :goto_0
    and-int/lit8 v3, v1, 0x2

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v3, p2

    .line 20
    :goto_1
    and-int/lit8 v4, v1, 0x4

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-object v4, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v4, p3

    .line 28
    :goto_2
    and-int/lit8 v5, v1, 0x8

    .line 29
    .line 30
    if-eqz v5, :cond_3

    .line 31
    .line 32
    iget-object v5, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    move-object v5, p4

    .line 36
    :goto_3
    and-int/lit8 v6, v1, 0x10

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    iget-object v6, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    move-object/from16 v6, p5

    .line 44
    .line 45
    :goto_4
    and-int/lit8 v7, v1, 0x20

    .line 46
    .line 47
    if-eqz v7, :cond_5

    .line 48
    .line 49
    iget-object v7, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_5
    move-object/from16 v7, p6

    .line 53
    .line 54
    :goto_5
    and-int/lit8 v8, v1, 0x40

    .line 55
    .line 56
    if-eqz v8, :cond_6

    .line 57
    .line 58
    iget v8, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 59
    .line 60
    goto :goto_6

    .line 61
    :cond_6
    move/from16 v8, p7

    .line 62
    .line 63
    :goto_6
    and-int/lit16 v9, v1, 0x80

    .line 64
    .line 65
    if-eqz v9, :cond_7

    .line 66
    .line 67
    iget-object v9, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_7

    .line 70
    :cond_7
    move-object/from16 v9, p8

    .line 71
    .line 72
    :goto_7
    and-int/lit16 v10, v1, 0x100

    .line 73
    .line 74
    if-eqz v10, :cond_8

    .line 75
    .line 76
    iget-boolean v10, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 77
    .line 78
    goto :goto_8

    .line 79
    :cond_8
    move/from16 v10, p9

    .line 80
    .line 81
    :goto_8
    and-int/lit16 v1, v1, 0x200

    .line 82
    .line 83
    if-eqz v1, :cond_9

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 86
    .line 87
    goto :goto_9

    .line 88
    :cond_9
    move-object/from16 v1, p10

    .line 89
    .line 90
    :goto_9
    move-object p1, v2

    .line 91
    move-object p2, v3

    .line 92
    move-object p3, v4

    .line 93
    move-object p4, v5

    .line 94
    move-object/from16 p5, v6

    .line 95
    .line 96
    move-object/from16 p6, v7

    .line 97
    .line 98
    move/from16 p7, v8

    .line 99
    .line 100
    move-object/from16 p8, v9

    .line 101
    .line 102
    move/from16 p9, v10

    .line 103
    .line 104
    move-object/from16 p10, v1

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p10}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->copy([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method


# virtual methods
.method public final component1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component7()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 2
    .line 3
    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;
    .locals 12
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p10    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "encryptStatisticInfo"

    .line 2
    .line 3
    .line 4
    move-object/from16 v11, p10

    .line 5
    .line 6
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    move-object v4, p3

    .line 15
    move-object/from16 v5, p4

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    move-object/from16 v7, p6

    .line 20
    .line 21
    move/from16 v8, p7

    .line 22
    .line 23
    move-object/from16 v9, p8

    .line 24
    .line 25
    move/from16 v10, p9

    .line 26
    .line 27
    invoke-direct/range {v1 .. v11}, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;-><init>([B[B[B[BLjava/lang/String;[BILjava/lang/String;ZLcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 16
    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 27
    .line 28
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 36
    .line 37
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 47
    .line 48
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 49
    .line 50
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 69
    .line 70
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 71
    .line 72
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_7

    .line 77
    .line 78
    return v2

    .line 79
    :cond_7
    iget v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 80
    .line 81
    iget v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 82
    .line 83
    if-eq v1, v3, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 98
    .line 99
    iget-boolean v3, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 100
    .line 101
    if-eq v1, v3, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 105
    .line 106
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 107
    .line 108
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_b

    .line 113
    .line 114
    return v2

    .line 115
    :cond_b
    return v0
.end method

.method public final getEcdhTag()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptContent()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptStatisticInfo()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncryptText()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    return-object v1
.end method

.method public final getEncryptType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIv()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPublicKey()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecretKey()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatistic()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUin()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    move v2, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    :goto_1
    add-int/2addr v0, v2

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    move v2, v1

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    :goto_2
    add-int/2addr v0, v2

    .line 38
    mul-int/lit8 v0, v0, 0x1f

    .line 39
    .line 40
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    move v2, v1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_3
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_4

    .line 56
    .line 57
    move v2, v1

    .line 58
    goto :goto_4

    .line 59
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    :goto_4
    add-int/2addr v0, v2

    .line 64
    mul-int/lit8 v0, v0, 0x1f

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 67
    .line 68
    if-nez v2, :cond_5

    .line 69
    .line 70
    move v2, v1

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([B)I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    :goto_5
    add-int/2addr v0, v2

    .line 77
    mul-int/lit8 v0, v0, 0x1f

    .line 78
    .line 79
    iget v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 80
    .line 81
    add-int/2addr v0, v2

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 85
    .line 86
    if-nez v2, :cond_6

    .line 87
    .line 88
    goto :goto_6

    .line 89
    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    :goto_6
    add-int/2addr v0, v1

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 97
    .line 98
    if-eqz v1, :cond_7

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    :cond_7
    add-int/2addr v0, v1

    .line 102
    mul-int/lit8 v0, v0, 0x1f

    .line 103
    .line 104
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 105
    .line 106
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    add-int/2addr v0, v1

    .line 111
    return v0
.end method

.method public final isUseCache()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 2
    .line 3
    return v0
.end method

.method public toParamMap()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lkotlin/Pair;

    .line 3
    .line 4
    const-string/jumbo v1, "msgno"

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    aput-object v1, v0, v2

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-direct {v3, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :goto_0
    const-string/jumbo v1, "tag"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x1

    .line 38
    aput-object v1, v0, v3

    .line 39
    .line 40
    iget v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "e_type"

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v1, v0, v3

    .line 55
    .line 56
    const-string/jumbo v1, "uin"

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v3, 0x3

    .line 66
    aput-object v1, v0, v3

    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 73
    .line 74
    if-nez v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 77
    .line 78
    if-eqz v1, :cond_1

    .line 79
    .line 80
    new-instance v2, Ljava/lang/String;

    .line 81
    .line 82
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 83
    .line 84
    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string/jumbo v1, "public_key"

    .line 88
    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    :cond_2
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptContent:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->ecdhTag:[B

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->publicKey:[B

    .line 14
    .line 15
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->secretKey:[B

    .line 20
    .line 21
    invoke-static {v3}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->msgNo:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->iv:[B

    .line 28
    .line 29
    invoke-static {v5}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget v6, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptType:I

    .line 34
    .line 35
    iget-object v7, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->uin:Ljava/lang/String;

    .line 36
    .line 37
    iget-boolean v8, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->isUseCache:Z

    .line 38
    .line 39
    iget-object v9, p0, Lcom/tenpay/sdk/net/core/encrypt/EcdhEncryptBytesResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 40
    .line 41
    new-instance v10, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v11, "EcdhEncryptBytesResult(encryptContent="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string/jumbo v0, ", ecdhTag="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, ", publicKey="

    .line 65
    .line 66
    .line 67
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v0, ", secretKey="

    .line 74
    .line 75
    .line 76
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v0, ", msgNo="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, ", iv="

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v0, ", encryptType="

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v0, ", uin="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ", isUseCache="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v0, ", encryptStatisticInfo="

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string/jumbo v0, ")"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    return-object v0
.end method
