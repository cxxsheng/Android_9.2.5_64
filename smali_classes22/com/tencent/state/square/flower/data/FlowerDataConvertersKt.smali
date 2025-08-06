.class public final Lcom/tencent/state/square/flower/data/FlowerDataConvertersKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000e\u0010\u0002\u001a\u0004\u0018\u00010\u0004*\u0004\u0018\u00010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Ltu4/b;",
        "Lcom/tencent/state/square/flower/data/FlowerDisplayData;",
        "parse",
        "Lmt4/k;",
        "Lcom/tencent/state/square/flower/data/MedalData;",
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
.method public static final parse(Ltu4/b;)Lcom/tencent/state/square/flower/data/FlowerDisplayData;
    .locals 11
    .param p0    # Ltu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Ltu4/b;->a:Ljava/lang/String;

    const-string/jumbo v1, ""

    if-eqz v0, :cond_0

    move-object v3, v0

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 2
    :goto_0
    iget-object v0, p0, Ltu4/b;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_1

    :cond_1
    move-object v4, v1

    .line 3
    :goto_1
    iget-boolean v5, p0, Ltu4/b;->c:Z

    .line 4
    iget-object v0, p0, Ltu4/b;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, v1

    .line 5
    :goto_2
    iget v7, p0, Ltu4/b;->e:I

    .line 6
    iget v8, p0, Ltu4/b;->f:I

    .line 7
    iget-object v0, p0, Ltu4/b;->g:Lmt4/k;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/tencent/state/square/flower/data/FlowerDataConvertersKt;->parse(Lmt4/k;)Lcom/tencent/state/square/flower/data/MedalData;

    move-result-object v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    move-object v9, v0

    .line 8
    iget-object p0, p0, Ltu4/b;->h:[Lmt4/k;

    if-eqz p0, :cond_6

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    array-length v1, p0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_5

    aget-object v10, p0, v2

    .line 11
    invoke-static {v10}, Lcom/tencent/state/square/flower/data/FlowerDataConvertersKt;->parse(Lmt4/k;)Lcom/tencent/state/square/flower/data/MedalData;

    move-result-object v10

    if-eqz v10, :cond_4

    .line 12
    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    move-object v10, v0

    goto :goto_5

    .line 13
    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    move-object v10, p0

    .line 14
    :goto_5
    new-instance p0, Lcom/tencent/state/square/flower/data/FlowerDisplayData;

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/square/flower/data/FlowerDisplayData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILcom/tencent/state/square/flower/data/MedalData;Ljava/util/List;)V

    return-object p0
.end method

.method public static final parse(Lmt4/k;)Lcom/tencent/state/square/flower/data/MedalData;
    .locals 10
    .param p0    # Lmt4/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p0, :cond_5

    .line 15
    iget v1, p0, Lmt4/k;->a:I

    if-nez v1, :cond_0

    goto :goto_4

    .line 16
    :cond_0
    new-instance v9, Lcom/tencent/state/square/flower/data/MedalData;

    .line 17
    iget v2, p0, Lmt4/k;->b:I

    .line 18
    iget-object v0, p0, Lmt4/k;->c:Ljava/lang/String;

    const-string/jumbo v3, ""

    if-eqz v0, :cond_1

    move-object v4, v0

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 19
    :goto_0
    iget-object v0, p0, Lmt4/k;->d:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v5, v0

    goto :goto_1

    :cond_2
    move-object v5, v3

    .line 20
    :goto_1
    iget-object v0, p0, Lmt4/k;->f:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v6, v0

    goto :goto_2

    :cond_3
    move-object v6, v3

    .line 21
    :goto_2
    iget-wide v7, p0, Lmt4/k;->e:J

    .line 22
    iget-object p0, p0, Lmt4/k;->g:Ljava/lang/String;

    if-eqz p0, :cond_4

    goto :goto_3

    :cond_4
    move-object p0, v3

    :goto_3
    move-object v0, v9

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-wide v6, v7

    move-object v8, p0

    .line 23
    invoke-direct/range {v0 .. v8}, Lcom/tencent/state/square/flower/data/MedalData;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    return-object v9

    :cond_5
    :goto_4
    const/4 p0, 0x0

    return-object p0
.end method
