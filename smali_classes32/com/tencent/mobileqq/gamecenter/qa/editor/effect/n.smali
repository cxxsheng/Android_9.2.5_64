.class Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/n;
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


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0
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

.method private d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Z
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
    return v5

    .line 29
    :cond_0
    const/4 v6, 0x1

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    return v6

    .line 33
    :cond_1
    if-le v0, v2, :cond_2

    .line 34
    .line 35
    if-lt v1, p2, :cond_3

    .line 36
    .line 37
    :cond_2
    if-le v2, v0, :cond_4

    .line 38
    .line 39
    if-ge p2, v1, :cond_4

    .line 40
    .line 41
    :cond_3
    return v6

    .line 42
    :cond_4
    sget-object v3, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;->EXACT:Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;

    .line 43
    .line 44
    if-ne p4, v3, :cond_6

    .line 45
    .line 46
    if-ne v0, v2, :cond_5

    .line 47
    .line 48
    if-ne v1, p2, :cond_5

    .line 49
    .line 50
    if-ne v2, p2, :cond_5

    .line 51
    .line 52
    move v5, v6

    .line 53
    :cond_5
    return v5

    .line 54
    :cond_6
    invoke-interface {p1, p3}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    and-int/lit8 p1, p1, 0x33

    .line 59
    .line 60
    const/4 p2, 0x2

    .line 61
    if-ne v1, v2, :cond_7

    .line 62
    .line 63
    new-array p2, p2, [I

    .line 64
    .line 65
    fill-array-data p2, :array_0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->c(I[I)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_7
    new-array p2, p2, [I

    .line 74
    .line 75
    fill-array-data p2, :array_1

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->c(I[I)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    return p1

    .line 83
    :array_0
    .array-data 4
        0x22
        0x12
    .end array-data

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    :array_1
    .array-data 4
        0x11
        0x12
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Ljava/util/List;
    .locals 6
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

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->start()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;->end()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0, p1, v1, v2}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/p;->b(Landroid/text/Spannable;II)[Lho1/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    array-length v2, v1

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    if-ge v3, v2, :cond_1

    .line 21
    .line 22
    aget-object v4, v1, v3

    .line 23
    .line 24
    invoke-direct {p0, p1, p2, v4, p3}, Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/n;->d(Landroid/text/Spannable;Lcom/tencent/mobileqq/gamecenter/qa/editor/util/Selection;Ljava/lang/Object;Lcom/tencent/mobileqq/gamecenter/qa/editor/effect/SpanCollectMode;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v0
.end method
