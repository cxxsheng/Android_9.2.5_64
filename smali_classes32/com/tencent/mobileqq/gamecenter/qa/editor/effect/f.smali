.class public Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/f;
.super Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p<",
        "TV;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u0002B!\u0012\u0018\u0010\u0011\u001a\u0014\u0012\u000e\u0008\u0001\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000e\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J(\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0002J0\u0010\u000f\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u000e\u0018\u00010\r2\u0006\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\tH\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/f;",
        "V",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;",
        "Landroid/text/Spannable;",
        "str",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
        "selection",
        "",
        "span",
        "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;",
        "mode",
        "",
        "d",
        "",
        "Lho1/e;",
        "a",
        "Ljava/lang/Class;",
        "spanClazz",
        "<init>",
        "(Ljava/lang/Class;)V",
        "qqgamecenter-qa-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lho1/e<",
            "TV;>;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;-><init>(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Z
    .locals 7

    .line 1
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v1, p2}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x0

    .line 26
    if-le v3, v4, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 v6, 0x1

    .line 30
    if-ge v3, v4, :cond_2

    .line 31
    .line 32
    :cond_1
    :goto_0
    move v5, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-le v0, v2, :cond_3

    .line 35
    .line 36
    if-lt v1, p2, :cond_1

    .line 37
    .line 38
    :cond_3
    if-le v2, v0, :cond_4

    .line 39
    .line 40
    if-ge p2, v1, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    sget-object p2, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->EXACT:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 44
    .line 45
    if-ne p4, p2, :cond_5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_5
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    and-int/lit8 p1, p1, 0x33

    .line 53
    .line 54
    const/4 p2, 0x2

    .line 55
    if-ne v1, v2, :cond_6

    .line 56
    .line 57
    new-array p2, p2, [I

    .line 58
    .line 59
    fill-array-data p2, :array_0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->c(I[I)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    goto :goto_1

    .line 67
    :cond_6
    new-array p2, p2, [I

    .line 68
    .line 69
    fill-array-data p2, :array_1

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->c(I[I)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    :goto_1
    return v5

    .line 77
    :array_0
    .array-data 4
        0x22
        0x12
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x11
        0x12
    .end array-data
.end method


# virtual methods
.method public a(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;
    .locals 6
    .param p1    # Landroid/text/Spannable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;",
            "Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;",
            ")",
            "Ljava/util/List<",
            "Lho1/e<",
            "TV;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "str"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "selection"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mode"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, p1, v1, v3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->b(Landroid/text/Spannable;II)[Lho1/e;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    array-length v3, v1

    .line 50
    :goto_0
    if-ge v2, v3, :cond_1

    .line 51
    .line 52
    aget-object v4, v1, v2

    .line 53
    .line 54
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/f;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    return-object v0
.end method
