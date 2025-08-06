.class public final Lcom/tencent/state/square/data/FilamentCoverResourceKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u001a\n\u0010\u0003\u001a\u00020\u0005*\u00020\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lmt4/c;",
        "Lcom/tencent/state/square/data/FilamentCoverResource;",
        "parse",
        "toPB",
        "Lcom/tencent/state/square/data/FilamentCoverResourceItem;",
        "Lcv4/g;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final parse(Lmt4/c;)Lcom/tencent/state/square/data/FilamentCoverResource;
    .locals 6
    .param p0    # Lmt4/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/state/square/data/FilamentCoverResource;

    .line 4
    .line 5
    iget-object v1, p0, Lmt4/c;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string/jumbo v2, ""

    .line 8
    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v2

    .line 14
    :goto_0
    new-instance v3, Lcom/tencent/state/square/data/DressKeys;

    .line 15
    .line 16
    iget-object v4, p0, Lmt4/c;->b:Lmt4/u;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v5, v4, Lmt4/u;->a:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-object v5, v2

    .line 26
    :goto_1
    if-eqz v4, :cond_2

    .line 27
    .line 28
    iget-object v4, v4, Lmt4/u;->b:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v4, v2

    .line 34
    :goto_2
    invoke-direct {v3, v5, v4}, Lcom/tencent/state/square/data/DressKeys;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lmt4/c;->c:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    move-object v2, p0

    .line 42
    :cond_3
    invoke-direct {v0, v1, v3, v2}, Lcom/tencent/state/square/data/FilamentCoverResource;-><init>(Ljava/lang/String;Lcom/tencent/state/square/data/DressKeys;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_4
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public static final toPB(Lcom/tencent/state/square/data/FilamentCoverResourceItem;)Lcv4/g;
    .locals 3
    .param p0    # Lcom/tencent/state/square/data/FilamentCoverResourceItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toPB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcv4/g;

    invoke-direct {v0}, Lcv4/g;-><init>()V

    .line 10
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResourceItem;->getUin()J

    move-result-wide v1

    iput-wide v1, v0, Lcv4/g;->a:J

    .line 11
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResourceItem;->getMotionId()I

    move-result v1

    iput v1, v0, Lcv4/g;->b:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResourceItem;->getCover()Lcom/tencent/state/square/data/FilamentCoverResource;

    move-result-object p0

    invoke-static {p0}, Lcom/tencent/state/square/data/FilamentCoverResourceKt;->toPB(Lcom/tencent/state/square/data/FilamentCoverResource;)Lmt4/c;

    move-result-object p0

    iput-object p0, v0, Lcv4/g;->c:Lmt4/c;

    return-object v0
.end method

.method public static final toPB(Lcom/tencent/state/square/data/FilamentCoverResource;)Lmt4/c;
    .locals 3
    .param p0    # Lcom/tencent/state/square/data/FilamentCoverResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$toPB"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lmt4/c;

    invoke-direct {v0}, Lmt4/c;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResource;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmt4/c;->a:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResource;->getActionMd5()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lmt4/c;->c:Ljava/lang/String;

    .line 4
    new-instance v1, Lmt4/u;

    invoke-direct {v1}, Lmt4/u;-><init>()V

    .line 5
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResource;->getRecordDressKeys()Lcom/tencent/state/square/data/DressKeys;

    move-result-object v2

    invoke-virtual {v2}, Lcom/tencent/state/square/data/DressKeys;->getOwner()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmt4/u;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p0}, Lcom/tencent/state/square/data/FilamentCoverResource;->getRecordDressKeys()Lcom/tencent/state/square/data/DressKeys;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/state/square/data/DressKeys;->getOther()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v1, Lmt4/u;->b:Ljava/lang/String;

    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    iput-object v1, v0, Lmt4/c;->b:Lmt4/u;

    return-object v0
.end method
