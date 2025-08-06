.class public final Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u0015\u001a\u0004\u0018\u00010\tH\u00c6\u0003J5\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000fR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;",
        "",
        "content",
        "",
        "isEncrypt",
        "",
        "ecdhResult",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "transInputInfo",
        "Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;",
        "([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V",
        "getContent",
        "()[B",
        "getEcdhResult",
        "()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "()Z",
        "getTransInputInfo",
        "()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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
.field private final content:[B
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isEncrypt:Z

.field private final transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 3
    iput-boolean p2, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt:Z

    .line 4
    iput-object p3, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 5
    iput-object p4, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    return-void
.end method

.method public synthetic constructor <init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move-object p4, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;-><init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;[BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;ILjava/lang/Object;)Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 14
    .line 15
    if-eqz p6, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 18
    .line 19
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 20
    .line 21
    if-eqz p5, :cond_3

    .line 22
    .line 23
    iget-object p4, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 24
    .line 25
    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->copy([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method


# virtual methods
.method public final component1()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "content"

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
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;-><init>([BZLcom/tenpay/sdk/net/core/encrypt/EncryptResult;Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;)V

    .line 10
    .line 11
    .line 12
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
    const-class v1, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    return v2

    .line 23
    :cond_2
    const-string/jumbo v1, "null cannot be cast to non-null type com.tenpay.sdk.net.gateway.data.GatewayEncryptResult"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p1, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 32
    .line 33
    iget-object v3, p1, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 34
    .line 35
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    return v2

    .line 53
    :cond_4
    return v0
.end method

.method public final getContent()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEcdhResult()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransInputInfo()Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    :goto_0
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final isEncrypt()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->content:[B

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->isEncrypt:Z

    .line 8
    .line 9
    iget-object v2, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->ecdhResult:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/tenpay/sdk/net/gateway/data/GatewayEncryptResult;->transInputInfo:Lcom/tenpay/sdk/net/gateway/data/TransInfoInput;

    .line 12
    .line 13
    new-instance v4, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "GatewayEncryptResult(content="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, ", isEncrypt="

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, ", ecdhResult="

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", transInputInfo="

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo v0, ")"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method
