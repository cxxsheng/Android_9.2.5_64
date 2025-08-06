.class public final Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;",
        "",
        "encryptType",
        "Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;",
        "errorCode",
        "",
        "decodedPlain",
        "",
        "decodeCostTime",
        "",
        "(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)V",
        "getDecodeCostTime",
        "()J",
        "getDecodedPlain",
        "()[B",
        "getEncryptType",
        "()Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;",
        "getErrorCode",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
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


# instance fields
.field private final decodeCostTime:J

.field private final decodedPlain:[B
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorCode:I


# direct methods
.method public constructor <init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)V
    .locals 1
    .param p1    # Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "encryptType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 11
    .line 12
    iput p2, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 15
    .line 16
    iput-wide p4, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJILjava/lang/Object;)Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 12
    .line 13
    :cond_1
    move p7, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 19
    .line 20
    :cond_2
    move-object v0, p3

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-wide p4, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 26
    .line 27
    :cond_3
    move-wide v1, p4

    .line 28
    move-object p2, p0

    .line 29
    move-object p3, p1

    .line 30
    move p4, p7

    .line 31
    move-object p5, v0

    .line 32
    move-wide p6, v1

    .line 33
    invoke-virtual/range {p2 .. p7}, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->copy(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final copy(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;
    .locals 7
    .param p1    # Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "encryptType"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-object v4, p3

    .line 13
    move-wide v5, p4

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;-><init>(Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;I[BJ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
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
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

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
    check-cast p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 21
    .line 22
    iget v3, p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 28
    .line 29
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 39
    .line 40
    iget-wide v5, p1, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 41
    .line 42
    cmp-long p1, v3, v5

    .line 43
    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    return v0
.end method

.method public final getDecodeCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getDecodedPlain()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptType()Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 10
    .line 11
    add-int/2addr v0, v1

    .line 12
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    :goto_0
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-wide v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 28
    .line 29
    invoke-static {v1, v2}, Landroidx/fragment/app/a;->a(J)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v0, v1

    .line 34
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->encryptType:Lcom/tenpay/sdk/net/core/encrypt/PayEncryptUtils$EncryptType;

    .line 2
    .line 3
    iget v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->errorCode:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodedPlain:[B

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-wide v3, p0, Lcom/tenpay/sdk/net/core/encrypt/DecryptBytesResult;->decodeCostTime:J

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v6, "DecryptBytesResult(encryptType="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", errorCode="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", decodedPlain="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", decodeCostTime="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
