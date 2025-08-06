.class public final Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u000e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0006H\u00c6\u0003J+\u0010\u0010\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003J\n\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u0016J\u0008\u0010\u0016\u001a\u00020\u0006H\u0016J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001J\u0016\u0010\u0019\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u001aH\u0016J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\t\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult;",
        "encryptContent",
        "",
        "msgNo",
        "encryptStatisticInfo",
        "Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V",
        "getEncryptContent",
        "()Ljava/lang/String;",
        "getEncryptStatisticInfo",
        "()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;",
        "getMsgNo",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "getEncryptText",
        "getStatistic",
        "hashCode",
        "",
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
.field private final encryptContent:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final msgNo:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "encryptStatisticInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic copy$default(Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;ILjava/lang/Object;)Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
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
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;)V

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
    instance-of v1, p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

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
    check-cast p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 38
    .line 39
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    return v0
.end method

.method public final getEncryptContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEncryptStatisticInfo()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public getEncryptText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsgNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getStatistic()Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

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
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    :goto_1
    add-int/2addr v0, v1

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public toParamMap()Ljava/util/Map;
    .locals 2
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
    const-string/jumbo v0, "msgno"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptContent:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->msgNo:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tenpay/sdk/net/core/encrypt/DesEncryptResult;->encryptStatisticInfo:Lcom/tenpay/sdk/net/core/encrypt/EncryptResult$EncryptStatisticInfo;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "DesEncryptResult(encryptContent="

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, ", msgNo="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, ", encryptStatisticInfo="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
