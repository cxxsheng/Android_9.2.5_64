.class public final Lcom/tencent/state/square/data/SquarePosterInfoKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0002\u001a\u00020\u0004*\u00020\u0003\u001a\n\u0010\u0002\u001a\u00020\u0006*\u00020\u0005\u001a\n\u0010\u0008\u001a\u00020\u0007*\u00020\u0006\u001a\n\u0010\u0002\u001a\u00020\n*\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lqu4/c;",
        "Lcom/tencent/state/square/data/PosterMotionInfo;",
        "parse",
        "Lqu4/b;",
        "Lcom/tencent/state/square/data/SquarePosterInfo;",
        "Lmt4/a;",
        "Lcom/tencent/state/square/data/NickCoordinate;",
        "",
        "isValid",
        "Lpu4/c;",
        "Lcom/tencent/state/square/data/SquareMainPosterShareInfo;",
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
.method public static final isValid(Lcom/tencent/state/square/data/NickCoordinate;)Z
    .locals 1
    .param p0    # Lcom/tencent/state/square/data/NickCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "$this$isValid"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/state/square/data/NickCoordinate;->getX()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/state/square/data/NickCoordinate;->getY()I

    .line 14
    .line 15
    .line 16
    move-result p0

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

.method public static final parse(Lmt4/a;)Lcom/tencent/state/square/data/NickCoordinate;
    .locals 2
    .param p0    # Lmt4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/tencent/state/square/data/NickCoordinate;

    iget v1, p0, Lmt4/a;->a:I

    iget p0, p0, Lmt4/a;->b:I

    invoke-direct {v0, v1, p0}, Lcom/tencent/state/square/data/NickCoordinate;-><init>(II)V

    return-object v0
.end method

.method public static final parse(Lqu4/c;)Lcom/tencent/state/square/data/PosterMotionInfo;
    .locals 7
    .param p0    # Lqu4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/tencent/state/square/data/PosterMotionInfo;

    .line 2
    iget v2, p0, Lqu4/c;->a:I

    .line 3
    iget-object v3, p0, Lqu4/c;->b:Ljava/lang/String;

    .line 4
    iget-object v4, p0, Lqu4/c;->c:Ljava/lang/String;

    .line 5
    iget-object v1, p0, Lqu4/c;->d:Lmt4/a;

    const-string/jumbo v5, "this.ownerCoordinate"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/state/square/data/SquarePosterInfoKt;->parse(Lmt4/a;)Lcom/tencent/state/square/data/NickCoordinate;

    move-result-object v5

    .line 6
    iget-object p0, p0, Lqu4/c;->e:Lmt4/a;

    const-string/jumbo v1, "this.guestCoordinate"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/tencent/state/square/data/SquarePosterInfoKt;->parse(Lmt4/a;)Lcom/tencent/state/square/data/NickCoordinate;

    move-result-object v6

    move-object v1, v0

    .line 7
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/data/PosterMotionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/tencent/state/square/data/NickCoordinate;Lcom/tencent/state/square/data/NickCoordinate;)V

    return-object v0
.end method

.method public static final parse(Lpu4/c;)Lcom/tencent/state/square/data/SquareMainPosterShareInfo;
    .locals 5
    .param p0    # Lpu4/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/tencent/state/square/data/SquareMainPosterShareInfo;

    .line 13
    iget-object v1, p0, Lpu4/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lpu4/c;->b:Ljava/lang/String;

    iget-object p0, p0, Lpu4/c;->c:[B

    const-string/jumbo v3, "shareNickName"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/String;

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v3, p0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/state/square/data/SquareMainPosterShareInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lqu4/b;)Lcom/tencent/state/square/data/SquarePosterInfo;
    .locals 7
    .param p0    # Lqu4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/tencent/state/square/data/SquarePosterInfo;

    iget v2, p0, Lqu4/b;->a:I

    .line 9
    iget-object v1, p0, Lqu4/b;->b:Lqu4/c;

    const-string/jumbo v3, "this.motionInfo"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/tencent/state/square/data/SquarePosterInfoKt;->parse(Lqu4/c;)Lcom/tencent/state/square/data/PosterMotionInfo;

    move-result-object v3

    iget-wide v4, p0, Lqu4/b;->c:J

    iget-object v6, p0, Lqu4/b;->d:Ljava/lang/String;

    move-object v1, v0

    .line 10
    invoke-direct/range {v1 .. v6}, Lcom/tencent/state/square/data/SquarePosterInfo;-><init>(ILcom/tencent/state/square/data/PosterMotionInfo;JLjava/lang/String;)V

    return-object v0
.end method
