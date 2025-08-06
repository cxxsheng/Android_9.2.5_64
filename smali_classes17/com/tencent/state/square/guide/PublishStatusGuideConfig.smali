.class public final Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\u0008\u0010!\u001a\u00020\u0007H\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0008\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000b\"\u0004\u0008\u000f\u0010\rR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/state/square/guide/PublishStatusGuideConfig;",
        "",
        "alreadySetStatus",
        "",
        "pagDisplayNum",
        "",
        "statusPagUrl",
        "",
        "needEnlargeMap",
        "(ZJLjava/lang/String;Z)V",
        "getAlreadySetStatus",
        "()Z",
        "setAlreadySetStatus",
        "(Z)V",
        "getNeedEnlargeMap",
        "setNeedEnlargeMap",
        "getPagDisplayNum",
        "()J",
        "setPagDisplayNum",
        "(J)V",
        "getStatusPagUrl",
        "()Ljava/lang/String;",
        "setStatusPagUrl",
        "(Ljava/lang/String;)V",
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
.field private alreadySetStatus:Z

.field private needEnlargeMap:Z

.field private pagDisplayNum:J

.field private statusPagUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/lang/String;Z)V
    .locals 1
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "statusPagUrl"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    iput-wide p2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    iput-object p4, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const-wide/16 p2, 0x1

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const-string/jumbo p4, ""

    :cond_2
    move-object p7, p4

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v2, p5

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p7

    move p7, v2

    .line 3
    invoke-direct/range {p2 .. p7}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;ZJLjava/lang/String;ZILjava/lang/Object;)Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
    .locals 3

    .line 1
    and-int/lit8 p7, p6, 0x1

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p7, p6, 0x2

    .line 8
    .line 9
    if-eqz p7, :cond_1

    .line 10
    .line 11
    iget-wide p2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 12
    .line 13
    :cond_1
    move-wide v0, p2

    .line 14
    and-int/lit8 p2, p6, 0x4

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    iget-object p4, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 19
    .line 20
    :cond_2
    move-object p7, p4

    .line 21
    and-int/lit8 p2, p6, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p5, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 26
    .line 27
    :cond_3
    move v2, p5

    .line 28
    move-object p2, p0

    .line 29
    move p3, p1

    .line 30
    move-wide p4, v0

    .line 31
    move-object p6, p7

    .line 32
    move p7, v2

    .line 33
    invoke-virtual/range {p2 .. p7}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->copy(ZJLjava/lang/String;Z)Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component2()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 2
    .line 3
    return v0
.end method

.method public final copy(ZJLjava/lang/String;Z)Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
    .locals 7
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "statusPagUrl"

    .line 2
    .line 3
    .line 4
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    move v2, p1

    .line 11
    move-wide v3, p2

    .line 12
    move-object v5, p4

    .line 13
    move v6, p5

    .line 14
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 10
    .line 11
    iget-boolean v1, p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-wide v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 16
    .line 17
    iget-wide v2, p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 18
    .line 19
    cmp-long v0, v0, v2

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 36
    .line 37
    if-ne v0, p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 43
    return p1
.end method

.method public final getAlreadySetStatus()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getNeedEnlargeMap()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPagDisplayNum()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStatusPagUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-wide v2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/vas/banner/c;->a(J)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v0, v2

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    add-int/2addr v0, v2

    .line 29
    mul-int/lit8 v0, v0, 0x1f

    .line 30
    .line 31
    iget-boolean v2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v1, v2

    .line 37
    :goto_1
    add-int/2addr v0, v1

    .line 38
    return v0
.end method

.method public final setAlreadySetStatus(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setNeedEnlargeMap(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setPagDisplayNum(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 2
    .line 3
    return-void
.end method

.method public final setStatusPagUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4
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
    const/16 v1, 0x7b

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->alreadySetStatus:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, ", "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->pagDisplayNum:J

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->statusPagUrl:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-boolean v1, p0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;->needEnlargeMap:Z

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x7d

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
