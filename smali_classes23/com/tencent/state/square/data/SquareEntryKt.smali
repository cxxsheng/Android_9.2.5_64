.class public final Lcom/tencent/state/square/data/SquareEntryKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0004*\u00020\u0003\u001a\n\u0010\u0002\u001a\u00020\u0006*\u00020\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lju4/a;",
        "Lcom/tencent/state/square/data/SquareEntry;",
        "parse",
        "Lju4/f;",
        "Lcom/tencent/state/square/data/SquareHippyInfo;",
        "Lju4/g;",
        "Lcom/tencent/state/square/data/SquareRedDotInfo;",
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
.method public static final parse(Lju4/a;)Lcom/tencent/state/square/data/SquareEntry;
    .locals 10
    .param p0    # Lju4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/data/SquareEntry;

    iget-object v2, p0, Lju4/a;->h:Ljava/lang/String;

    const-string/jumbo v1, "this.entryName"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lju4/a;->a:Z

    iget-object v4, p0, Lju4/a;->b:Ljava/lang/String;

    iget-object v5, p0, Lju4/a;->c:Ljava/lang/String;

    iget v6, p0, Lju4/a;->d:I

    iget v7, p0, Lju4/a;->e:I

    iget-object v1, p0, Lju4/a;->f:Lju4/f;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/tencent/state/square/data/SquareEntryKt;->parse(Lju4/f;)Lcom/tencent/state/square/data/SquareHippyInfo;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object v9, v8

    :goto_0
    iget-object p0, p0, Lju4/a;->g:Lju4/g;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/tencent/state/square/data/SquareEntryKt;->parse(Lju4/g;)Lcom/tencent/state/square/data/SquareRedDotInfo;

    move-result-object p0

    goto :goto_1

    :cond_1
    move-object p0, v8

    :goto_1
    move-object v1, v0

    move-object v8, v9

    move-object v9, p0

    invoke-direct/range {v1 .. v9}, Lcom/tencent/state/square/data/SquareEntry;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IILcom/tencent/state/square/data/SquareHippyInfo;Lcom/tencent/state/square/data/SquareRedDotInfo;)V

    return-object v0
.end method

.method public static final parse(Lju4/f;)Lcom/tencent/state/square/data/SquareHippyInfo;
    .locals 5
    .param p0    # Lju4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/square/data/SquareHippyInfo;

    iget-object v1, p0, Lju4/f;->b:Ljava/lang/String;

    iget-object v2, p0, Lju4/f;->a:Ljava/lang/String;

    iget-boolean v3, p0, Lju4/f;->c:Z

    iget p0, p0, Lju4/f;->d:I

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/state/square/data/SquareHippyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public static final parse(Lju4/g;)Lcom/tencent/state/square/data/SquareRedDotInfo;
    .locals 2
    .param p0    # Lju4/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/tencent/state/square/data/SquareRedDotInfo;

    iget v1, p0, Lju4/g;->a:I

    iget p0, p0, Lju4/g;->b:I

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/data/SquareRedDotInfo;-><init>(II)V

    return-object v0
.end method
