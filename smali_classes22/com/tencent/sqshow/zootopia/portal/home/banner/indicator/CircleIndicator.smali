.class public final Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;
.super Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0011\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014B\u001b\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0004\u0008\u0013\u0010\u0017B#\u0008\u0016\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0019J\u0018\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0014J\u0012\u0010\t\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0014R\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000e\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u000b\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;",
        "Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;",
        "",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "",
        "onMeasure",
        "Landroid/graphics/Canvas;",
        "canvas",
        "onDraw",
        "i",
        "I",
        "mNormalRadius",
        "m",
        "mSelectedRadius",
        "C",
        "maxRadius",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "superqqshow-portal-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->j()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->i:I

    .line 5
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->m()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->m:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->f()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-gt v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v0, :cond_5

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->c()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ne v3, v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->k()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->i()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->f()Landroid/graphics/Paint;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->c()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-ne v3, v2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->m()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v3}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->j()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_2
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->c()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-ne v4, v2, :cond_3

    .line 90
    .line 91
    iget v4, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->m:I

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    iget v4, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->i:I

    .line 95
    .line 96
    :goto_3
    if-eqz p1, :cond_4

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    add-float v5, v1, v4

    .line 100
    .line 101
    iget v6, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->C:I

    .line 102
    .line 103
    int-to-float v6, v6

    .line 104
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->f()Landroid/graphics/Paint;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v4}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->g()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/2addr v3, v4

    .line 120
    int-to-float v3, v3

    .line 121
    add-float/2addr v1, v3

    .line 122
    add-int/lit8 v2, v2, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->f()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 p2, 0x1

    .line 13
    if-gt p1, p2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->j()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    div-int/lit8 v0, v0, 0x2

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->i:I

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->m()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    div-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->m:I

    .line 39
    .line 40
    iget v1, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->i:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iput v0, p0, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/CircleIndicator;->C:I

    .line 47
    .line 48
    sub-int/2addr p1, p2

    .line 49
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->g()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    mul-int/2addr p2, p1

    .line 58
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->m()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr p2, v0

    .line 67
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->j()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    mul-int/2addr v0, p1

    .line 76
    add-int/2addr p2, v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->j()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/BaseIndicator;->e()Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lcom/tencent/sqshow/zootopia/portal/home/banner/indicator/b;->m()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
