.class public final Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0004*\u00020\u0003\u001a\n\u0010\u0002\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\u0002\u001a\u00020\u0008*\u00020\u0007\u001a\n\u0010\u0002\u001a\u00020\n*\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lbu4/b;",
        "Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;",
        "parse",
        "Lbu4/f;",
        "Lcom/tencent/state/square/guide/PublishStatusGuideConfig;",
        "Lbu4/e;",
        "Lcom/tencent/state/square/guide/CreateRoleGuideConfig;",
        "Lbu4/d;",
        "Lcom/tencent/state/square/guide/CreateRolePageConfig;",
        "Lbu4/c;",
        "Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;",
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
.method public static final parse(Lbu4/e;)Lcom/tencent/state/square/guide/CreateRoleGuideConfig;
    .locals 14
    .param p0    # Lbu4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    .line 12
    iget-boolean v2, p0, Lbu4/e;->a:Z

    .line 13
    iget-wide v3, p0, Lbu4/e;->b:J

    .line 14
    iget-object v5, p0, Lbu4/e;->c:Ljava/lang/String;

    const-string/jumbo v1, "bornPagUrl"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    iget-object v1, p0, Lbu4/e;->d:Lbu4/d;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;->parse(Lbu4/d;)Lcom/tencent/state/square/guide/CreateRolePageConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/state/square/guide/CreateRolePageConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v13, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v13}, Lcom/tencent/state/square/guide/CreateRolePageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    :goto_0
    iget-object p0, p0, Lbu4/e;->e:Lbu4/c;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;->parse(Lbu4/c;)Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v7, p0

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/4 v13, 0x0

    move-object v7, p0

    invoke-direct/range {v7 .. v13}, Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;-><init>(ZLjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    move-object v1, v0

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;-><init>(ZJLjava/lang/String;Lcom/tencent/state/square/guide/CreateRolePageConfig;Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;)V

    return-object v0
.end method

.method public static final parse(Lbu4/d;)Lcom/tencent/state/square/guide/CreateRolePageConfig;
    .locals 7
    .param p0    # Lbu4/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/tencent/state/square/guide/CreateRolePageConfig;

    .line 19
    iget-object v2, p0, Lbu4/d;->a:Ljava/lang/String;

    const-string/jumbo v1, "rolePagUrl"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iget-object v3, p0, Lbu4/d;->b:Ljava/lang/String;

    const-string/jumbo v1, "firstText"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    iget-object v4, p0, Lbu4/d;->c:Ljava/lang/String;

    const-string/jumbo v1, "secondText"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-object v5, p0, Lbu4/d;->d:Ljava/lang/String;

    const-string/jumbo v1, "buttonText"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v6, p0, Lbu4/d;->e:Ljava/lang/String;

    const-string/jumbo p0, "buttonJumpSchema"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    .line 24
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/guide/CreateRolePageConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lbu4/c;)Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;
    .locals 5
    .param p0    # Lbu4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    new-instance v0, Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;

    .line 26
    iget-boolean v1, p0, Lbu4/c;->a:Z

    .line 27
    iget-object v2, p0, Lbu4/c;->b:Ljava/lang/String;

    const-string/jumbo v3, "bubbleText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iget v3, p0, Lbu4/c;->c:I

    .line 29
    iget-object p0, p0, Lbu4/c;->d:Ljava/lang/String;

    const-string/jumbo v4, "clickJumpSchema"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;-><init>(ZLjava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lbu4/f;)Lcom/tencent/state/square/guide/PublishStatusGuideConfig;
    .locals 7
    .param p0    # Lbu4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    .line 6
    iget-boolean v2, p0, Lbu4/f;->a:Z

    .line 7
    iget-wide v3, p0, Lbu4/f;->b:J

    .line 8
    iget-object v5, p0, Lbu4/f;->c:Ljava/lang/String;

    const-string/jumbo v1, "statusPagUrl"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    iget-boolean v6, p0, Lbu4/f;->d:Z

    move-object v1, v0

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;Z)V

    return-object v0
.end method

.method public static final parse(Lbu4/b;)Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;
    .locals 11
    .param p0    # Lbu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;

    .line 2
    iget-object v1, p0, Lbu4/b;->b:Lbu4/f;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;->parse(Lbu4/f;)Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/tencent/state/square/guide/PublishStatusGuideConfig;-><init>(ZJLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :goto_0
    iget-object p0, p0, Lbu4/b;->a:Lbu4/e;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfigKt;->parse(Lbu4/e;)Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    move-result-object p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v10}, Lcom/tencent/state/square/guide/CreateRoleGuideConfig;-><init>(ZJLjava/lang/String;Lcom/tencent/state/square/guide/CreateRolePageConfig;Lcom/tencent/state/square/guide/CreateRoleRedDotBubbleConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    :goto_1
    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/guide/SquareNoviceGuideConfig;-><init>(Lcom/tencent/state/square/guide/PublishStatusGuideConfig;Lcom/tencent/state/square/guide/CreateRoleGuideConfig;)V

    return-object v0
.end method
