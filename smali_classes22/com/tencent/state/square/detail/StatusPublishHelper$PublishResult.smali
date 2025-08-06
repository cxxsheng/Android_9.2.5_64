.class public final Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/detail/StatusPublishHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\u0008\u0086\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;",
        "",
        "code",
        "",
        "isStatusSuccess",
        "",
        "data",
        "Lcom/tencent/state/api/SquareErrorData;",
        "(IZLcom/tencent/state/api/SquareErrorData;)V",
        "getCode",
        "()I",
        "getData",
        "()Lcom/tencent/state/api/SquareErrorData;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final code:I

.field private final data:Lcom/tencent/state/api/SquareErrorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isStatusSuccess:Z


# direct methods
.method public constructor <init>(IZLcom/tencent/state/api/SquareErrorData;)V
    .locals 0
    .param p3    # Lcom/tencent/state/api/SquareErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    iput-boolean p2, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    iput-object p3, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    return-void
.end method

.method public synthetic constructor <init>(IZLcom/tencent/state/api/SquareErrorData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;-><init>(IZLcom/tencent/state/api/SquareErrorData;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;IZLcom/tencent/state/api/SquareErrorData;ILjava/lang/Object;)Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget-boolean p2, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->copy(IZLcom/tencent/state/api/SquareErrorData;)Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/tencent/state/api/SquareErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IZLcom/tencent/state/api/SquareErrorData;)Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;
    .locals 1
    .param p3    # Lcom/tencent/state/api/SquareErrorData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;-><init>(IZLcom/tencent/state/api/SquareErrorData;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;

    .line 8
    .line 9
    iget v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 10
    .line 11
    iget v1, p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 16
    .line 17
    iget-boolean v1, p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 24
    .line 25
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public final getData()Lcom/tencent/state/api/SquareErrorData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    :cond_0
    add-int/2addr v0, v1

    .line 11
    mul-int/lit8 v0, v0, 0x1f

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    add-int/2addr v0, v1

    .line 24
    return v0
.end method

.method public final isStatusSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "PublishResult(code="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->code:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", isStatusSuccess="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->isStatusSuccess:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ", data="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/state/square/detail/StatusPublishHelper$PublishResult;->data:Lcom/tencent/state/api/SquareErrorData;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, ")"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
