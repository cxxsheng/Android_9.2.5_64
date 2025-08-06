.class public Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field public d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x6

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xb
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x6

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    const/4 p1, 0x1

    const/4 p2, 0x0

    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;Landroid/util/AttributeSet;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wink/l;->H1:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lcom/tencent/mobileqq/wink/l;->I1:I

    .line 8
    .line 9
    const/4 v0, 0x6

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    .line 16
    .line 17
    return p2
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    new-instance v2, Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/graphics/RectF;

    .line 22
    .line 23
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 24
    .line 25
    mul-int/lit8 v6, v5, 0x2

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    mul-int/lit8 v5, v5, 0x2

    .line 29
    .line 30
    int-to-float v5, v5

    .line 31
    invoke-direct {v3, v4, v4, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 32
    .line 33
    .line 34
    const/high16 v5, -0x3ccc0000    # -180.0f

    .line 35
    .line 36
    const/high16 v6, 0x42b40000    # 90.0f

    .line 37
    .line 38
    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 39
    .line 40
    .line 41
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 42
    .line 43
    sub-int v3, v0, v3

    .line 44
    .line 45
    int-to-float v3, v3

    .line 46
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Landroid/graphics/RectF;

    .line 50
    .line 51
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 52
    .line 53
    mul-int/lit8 v7, v5, 0x2

    .line 54
    .line 55
    sub-int v7, v0, v7

    .line 56
    .line 57
    int-to-float v7, v7

    .line 58
    int-to-float v8, v0

    .line 59
    mul-int/lit8 v5, v5, 0x2

    .line 60
    .line 61
    int-to-float v5, v5

    .line 62
    invoke-direct {v3, v7, v4, v8, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    const/high16 v5, -0x3d4c0000    # -90.0f

    .line 66
    .line 67
    invoke-virtual {v2, v3, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 68
    .line 69
    .line 70
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 71
    .line 72
    sub-int v3, v1, v3

    .line 73
    .line 74
    int-to-float v3, v3

    .line 75
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroid/graphics/RectF;

    .line 79
    .line 80
    iget v5, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 81
    .line 82
    mul-int/lit8 v7, v5, 0x2

    .line 83
    .line 84
    sub-int/2addr v0, v7

    .line 85
    int-to-float v0, v0

    .line 86
    mul-int/lit8 v5, v5, 0x2

    .line 87
    .line 88
    sub-int v5, v1, v5

    .line 89
    .line 90
    int-to-float v5, v5

    .line 91
    int-to-float v7, v1

    .line 92
    invoke-direct {v3, v0, v5, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v4, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 96
    .line 97
    .line 98
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 99
    .line 100
    int-to-float v0, v0

    .line 101
    invoke-virtual {v2, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 102
    .line 103
    .line 104
    new-instance v0, Landroid/graphics/RectF;

    .line 105
    .line 106
    iget v3, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 107
    .line 108
    mul-int/lit8 v5, v3, 0x2

    .line 109
    .line 110
    sub-int/2addr v1, v5

    .line 111
    int-to-float v1, v1

    .line 112
    mul-int/lit8 v3, v3, 0x2

    .line 113
    .line 114
    int-to-float v3, v3

    .line 115
    invoke-direct {v0, v4, v1, v3, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v0, v6, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/tencent/mobileqq/wink/editor/music/lyric/widget/RoundCorneredFrameLayout;->d:I

    .line 122
    .line 123
    int-to-float v0, v0

    .line 124
    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 131
    .line 132
    .line 133
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method
