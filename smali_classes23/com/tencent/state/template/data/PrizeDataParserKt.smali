.class public final Lcom/tencent/state/template/data/PrizeDataParserKt;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\u000c\u0010\u0004\u001a\u0004\u0018\u00010\u0003*\u00020\u0000\u001a\u000c\u0010\u0005\u001a\u0004\u0018\u00010\u0003*\u00020\u0000\u001a\u000c\u0010\u0006\u001a\u0004\u0018\u00010\u0003*\u00020\u0000\u001a\u000c\u0010\u0007\u001a\u0004\u0018\u00010\u0003*\u00020\u0000\u001a\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u001a\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u001a\u0010\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u001a\n\u0010\u0002\u001a\u00020\u0011*\u00020\u0010\u001a\n\u0010\u0002\u001a\u00020\u0013*\u00020\u0012\u001a\n\u0010\u0002\u001a\u00020\u0015*\u00020\u0014\"\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lft4/f;",
        "Lcom/tencent/state/template/data/PrizeInfo;",
        "parse",
        "Lcom/tencent/state/template/data/BasePrizeExtra;",
        "parseExtra",
        "parseLikeExtra",
        "parseFocusExtra",
        "parseEventExtra",
        "",
        "type",
        "Lcom/tencent/state/template/data/PrizeType;",
        "covertPrizeType",
        "Lcom/tencent/state/template/data/EventPrizeType;",
        "covertEventPrizeType",
        "Lcom/tencent/state/template/data/LikePrizeType;",
        "covertLikePrizeType",
        "Lft4/a;",
        "Lcom/tencent/state/template/data/EventPrizeExtra;",
        "Lft4/b;",
        "Lcom/tencent/state/template/data/FocusPrizeExtra;",
        "Lft4/e;",
        "Lcom/tencent/state/template/data/LikePrizeExtra;",
        "",
        "TAG",
        "Ljava/lang/String;",
        "state_square_debug"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PrizeDataParser"


# direct methods
.method private static final covertEventPrizeType(I)Lcom/tencent/state/template/data/EventPrizeType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/state/template/data/EventPrizeType;->UNKNOWN:Lcom/tencent/state/template/data/EventPrizeType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/state/template/data/EventPrizeType;->BG:Lcom/tencent/state/template/data/EventPrizeType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/state/template/data/EventPrizeType;->FLOWER:Lcom/tencent/state/template/data/EventPrizeType;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method private static final covertLikePrizeType(I)Lcom/tencent/state/template/data/LikePrizeType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/tencent/state/template/data/LikePrizeType;->UNKNOWN:Lcom/tencent/state/template/data/LikePrizeType;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object p0, Lcom/tencent/state/template/data/LikePrizeType;->INACTIVE:Lcom/tencent/state/template/data/LikePrizeType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    sget-object p0, Lcom/tencent/state/template/data/LikePrizeType;->ACTIVE:Lcom/tencent/state/template/data/LikePrizeType;

    .line 14
    .line 15
    :goto_0
    return-object p0
.end method

.method private static final covertPrizeType(I)Lcom/tencent/state/template/data/PrizeType;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcom/tencent/state/template/data/PrizeType;->UNKNOWN:Lcom/tencent/state/template/data/PrizeType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcom/tencent/state/template/data/PrizeType;->EVENT:Lcom/tencent/state/template/data/PrizeType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p0, Lcom/tencent/state/template/data/PrizeType;->FOCUS:Lcom/tencent/state/template/data/PrizeType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p0, Lcom/tencent/state/template/data/PrizeType;->LIKE:Lcom/tencent/state/template/data/PrizeType;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public static final parse(Lft4/a;)Lcom/tencent/state/template/data/EventPrizeExtra;
    .locals 1
    .param p0    # Lft4/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/tencent/state/template/data/EventPrizeExtra;

    .line 3
    iget p0, p0, Lft4/a;->a:I

    invoke-static {p0}, Lcom/tencent/state/template/data/PrizeDataParserKt;->covertEventPrizeType(I)Lcom/tencent/state/template/data/EventPrizeType;

    move-result-object p0

    .line 4
    invoke-direct {v0, p0}, Lcom/tencent/state/template/data/EventPrizeExtra;-><init>(Lcom/tencent/state/template/data/EventPrizeType;)V

    return-object v0
.end method

.method public static final parse(Lft4/b;)Lcom/tencent/state/template/data/FocusPrizeExtra;
    .locals 4
    .param p0    # Lft4/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/tencent/state/template/data/FocusPrizeExtra;

    .line 6
    iget-wide v1, p0, Lft4/b;->a:J

    .line 7
    iget-object p0, p0, Lft4/b;->b:Ljava/lang/String;

    const-string/jumbo v3, "this.tagId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/state/template/data/FocusPrizeExtra;-><init>(JLjava/lang/String;)V

    return-object v0
.end method

.method public static final parse(Lft4/e;)Lcom/tencent/state/template/data/LikePrizeExtra;
    .locals 4
    .param p0    # Lft4/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/tencent/state/template/data/LikePrizeExtra;

    .line 10
    iget-object v1, p0, Lft4/e;->a:Ljava/lang/String;

    const-string/jumbo v2, "this.tagId"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget-object v2, p0, Lft4/e;->c:Ljava/lang/String;

    const-string/jumbo v3, "this.tagText"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    iget p0, p0, Lft4/e;->b:I

    invoke-static {p0}, Lcom/tencent/state/template/data/PrizeDataParserKt;->covertLikePrizeType(I)Lcom/tencent/state/template/data/LikePrizeType;

    move-result-object p0

    .line 13
    invoke-direct {v0, v1, v2, p0}, Lcom/tencent/state/template/data/LikePrizeExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/state/template/data/LikePrizeType;)V

    return-object v0
.end method

.method public static final parse(Lft4/f;)Lcom/tencent/state/template/data/PrizeInfo;
    .locals 1
    .param p0    # Lft4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "$this$parse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 1
    throw p0
.end method

.method public static final parseEventExtra(Lft4/f;)Lcom/tencent/state/template/data/BasePrizeExtra;
    .locals 1
    .param p0    # Lft4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$parseEventExtra"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final parseExtra(Lft4/f;)Lcom/tencent/state/template/data/BasePrizeExtra;
    .locals 1
    .param p0    # Lft4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$parseExtra"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final parseFocusExtra(Lft4/f;)Lcom/tencent/state/template/data/BasePrizeExtra;
    .locals 1
    .param p0    # Lft4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$parseFocusExtra"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method

.method public static final parseLikeExtra(Lft4/f;)Lcom/tencent/state/template/data/BasePrizeExtra;
    .locals 1
    .param p0    # Lft4/f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "$this$parseLikeExtra"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    throw p0
.end method
