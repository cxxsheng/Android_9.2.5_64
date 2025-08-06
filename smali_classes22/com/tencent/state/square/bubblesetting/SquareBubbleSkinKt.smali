.class public final Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0004\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0007\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\u0007\u001a\u00020\t*\u00020\u0008\u001a\n\u0010\u0007\u001a\u00020\u000b*\u00020\n\u001a\n\u0010\u0007\u001a\u00020\r*\u00020\u000c\u001a\n\u0010\u0007\u001a\u00020\u000b*\u00020\u000e\u001a\n\u0010\u0007\u001a\u00020\u0000*\u00020\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;",
        "",
        "useDefault",
        "isDefault",
        "isReady",
        "Lkt4/p;",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;",
        "parse",
        "Lkt4/j;",
        "Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;",
        "Lru4/a;",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;",
        "Lru4/k;",
        "Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;",
        "Lru4/j;",
        "Lkt4/o;",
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
.method public static final isDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isDefault"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getId()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x1

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public static final isReady(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isReady"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method

.method public static final parse(Lkt4/p;)Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;
    .locals 8
    .param p0    # Lkt4/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    .line 2
    iget-object v2, p0, Lkt4/p;->a:Ljava/lang/String;

    .line 3
    iget-object v3, p0, Lkt4/p;->b:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lkt4/p;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lkt4/p;->d:Lkt4/j;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lkt4/j;)Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;

    move-result-object v1

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v5

    .line 6
    :goto_0
    iget-object v1, p0, Lkt4/p;->e:Lkt4/j;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lkt4/j;)Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v5

    .line 7
    :goto_1
    iget-object p0, p0, Lkt4/p;->f:Ljava/lang/String;

    move-object v1, v0

    move-object v5, v6

    move-object v6, v7

    move-object v7, p0

    .line 8
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lkt4/o;)Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
    .locals 13
    .param p0    # Lkt4/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v2, p0, Lkt4/o;->c:Ljava/lang/String;

    const-class v3, Lcom/tencent/state/square/bubblesetting/SkinUrls;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/state/square/bubblesetting/SkinUrls;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 34
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    move-result-object v2

    const-string/jumbo v3, "Skin.parse"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "error:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    move-object v1, v0

    .line 35
    :goto_0
    new-instance v12, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    .line 36
    iget v3, p0, Lkt4/o;->a:I

    .line 37
    iget-object v4, p0, Lkt4/o;->b:Ljava/lang/String;

    const-string/jumbo v2, "this.skinName"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SkinUrls;->getStatusBubbleUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Lkt4/o;->c:Ljava/lang/String;

    :goto_1
    move-object v5, v2

    if-eqz v1, :cond_1

    .line 39
    invoke-virtual {v1}, Lcom/tencent/state/square/bubblesetting/SkinUrls;->getSpeakingBubbleUrl()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_1
    move-object v6, v0

    .line 40
    :goto_2
    iget-object v1, p0, Lkt4/o;->d:Lkt4/p;

    if-eqz v1, :cond_2

    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lkt4/p;)Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;

    move-result-object v0

    :cond_2
    move-object v7, v0

    .line 41
    iget-object v8, p0, Lkt4/o;->e:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x40

    const/4 v11, 0x0

    move-object v2, v12

    .line 42
    invoke-direct/range {v2 .. v11}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/bubblesetting/SquareBubbleColor;Ljava/lang/String;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v12
.end method

.method public static final parse(Lru4/a;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;
    .locals 9
    .param p0    # Lru4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 14
    iget-object v1, p0, Lru4/a;->b:Lkt4/o;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lkt4/o;)Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    .line 15
    iget-object v3, p0, Lru4/a;->a:Ljava/lang/String;

    .line 16
    iget v4, p0, Lru4/a;->c:I

    .line 17
    iget-object v5, p0, Lru4/a;->d:Ljava/lang/String;

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, v0

    .line 18
    invoke-direct/range {v1 .. v8}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;-><init>(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final parse(Lru4/j;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;
    .locals 7
    .param p0    # Lru4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    .line 27
    iget-object v1, p0, Lru4/j;->a:Lkt4/o;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lkt4/o;)Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v2, v1

    .line 28
    iget-object v3, p0, Lru4/j;->b:Ljava/lang/String;

    .line 29
    iget v4, p0, Lru4/j;->c:I

    .line 30
    iget-object v5, p0, Lru4/j;->d:Ljava/lang/String;

    .line 31
    iget-object v6, p0, Lru4/j;->e:Ljava/lang/String;

    const-string/jumbo p0, "this.skinExpireTips"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;-><init>(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lru4/k;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;
    .locals 6
    .param p0    # Lru4/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v1, p0, Lru4/k;->c:[Lru4/j;

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v1, v3

    const-string/jumbo v5, "skin"

    .line 21
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->parse(Lru4/j;)Lcom/tencent/state/square/bubblesetting/SquareBubbleSkin;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;

    .line 23
    iget v2, p0, Lru4/k;->a:I

    .line 24
    iget-object p0, p0, Lru4/k;->b:Ljava/lang/String;

    const-string/jumbo v3, "groupName"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {v1, v2, p0, v0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinGroup;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object v1
.end method

.method public static final parse(Lkt4/j;)Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;
    .locals 2
    .param p0    # Lkt4/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;

    .line 10
    iget-object v1, p0, Lkt4/j;->a:Ljava/lang/String;

    .line 11
    iget-object p0, p0, Lkt4/j;->b:Ljava/lang/String;

    .line 12
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/bubblesetting/SquareLikeButtonColor;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final useDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$useDefault"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleSkinKt;->isDefault(Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/bubblesetting/SquareBubbleInfo;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 23
    :goto_1
    return p0
.end method
