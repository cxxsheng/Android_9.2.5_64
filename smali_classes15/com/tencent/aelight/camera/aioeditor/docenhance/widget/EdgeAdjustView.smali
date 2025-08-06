.class public Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;
    }
.end annotation


# instance fields
.field private C:Landroid/graphics/Path;

.field private D:Landroid/graphics/Paint;

.field private E:Landroid/graphics/Paint;

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private final J:Landroid/graphics/RectF;

.field private final K:Landroid/graphics/RectF;

.field private L:I

.field private M:I

.field private N:I

.field private P:Landroid/graphics/drawable/Drawable;

.field private Q:Landroid/graphics/drawable/Drawable;

.field private R:F

.field private S:F

.field private T:Landroid/graphics/Canvas;

.field private U:Landroid/graphics/Bitmap;

.field private V:I

.field private W:Landroid/graphics/BitmapShader;

.field private a0:Landroid/graphics/Paint;

.field private b0:Landroid/graphics/Matrix;

.field private c0:I

.field private final d:[F

.field private d0:F

.field private final e:[F

.field private f:I

.field private h:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;

.field private i:Z

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x8

    new-array p2, p1, [F

    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    new-array p1, p1, [F

    .line 4
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->i:Z

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 8
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->D:Landroid/graphics/Paint;

    .line 9
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 10
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 11
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    const/high16 p1, -0x80000000

    .line 12
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->L:I

    const p1, -0xff3504

    .line 13
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->M:I

    const p1, -0xa696

    .line 14
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->N:I

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a0:Landroid/graphics/Paint;

    .line 16
    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b0:Landroid/graphics/Matrix;

    const p1, 0x3fc4ec4f

    .line 17
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d0:F

    .line 18
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e()V

    return-void
.end method

.method private a()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float/2addr v0, v1

    .line 23
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    div-float/2addr v0, v2

    .line 31
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float/2addr v2, v1

    .line 38
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    div-float/2addr v2, v1

    .line 45
    cmpl-float v0, v0, v2

    .line 46
    .line 47
    const/high16 v1, 0x40000000    # 2.0f

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    div-float/2addr v0, v2

    .line 65
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-float v2, v2

    .line 72
    mul-float/2addr v2, v0

    .line 73
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    sub-float/2addr v0, v2

    .line 80
    div-float/2addr v0, v1

    .line 81
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 84
    .line 85
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 86
    .line 87
    add-float/2addr v3, v0

    .line 88
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 89
    .line 90
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 91
    .line 92
    sub-float/2addr v5, v0

    .line 93
    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 94
    .line 95
    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    int-to-float v2, v2

    .line 112
    div-float/2addr v0, v2

    .line 113
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 114
    .line 115
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-float v2, v2

    .line 120
    mul-float/2addr v2, v0

    .line 121
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    sub-float/2addr v0, v2

    .line 128
    div-float/2addr v0, v1

    .line 129
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 130
    .line 131
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 132
    .line 133
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 134
    .line 135
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 136
    .line 137
    add-float/2addr v4, v0

    .line 138
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 139
    .line 140
    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    .line 141
    .line 142
    sub-float/2addr v2, v0

    .line 143
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    const/4 v1, 0x4

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 14
    .line 15
    mul-int/lit8 v2, v0, 0x2

    .line 16
    .line 17
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 18
    .line 19
    iget v4, v3, Landroid/graphics/RectF;->left:F

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 26
    .line 27
    aget v5, v5, v2

    .line 28
    .line 29
    mul-float/2addr v3, v5

    .line 30
    add-float/2addr v4, v3

    .line 31
    aput v4, v1, v2

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 38
    .line 39
    iget v4, v3, Landroid/graphics/RectF;->top:F

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 46
    .line 47
    aget v5, v5, v2

    .line 48
    .line 49
    mul-float/2addr v3, v5

    .line 50
    add-float/2addr v4, v3

    .line 51
    aput v4, v1, v2

    .line 52
    .line 53
    add-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    return-void
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v0, v2, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-float v6, v0

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v7, v0

    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->L:I

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aget v3, v1, v2

    .line 57
    .line 58
    const/4 v4, 0x1

    .line 59
    aget v1, v1, v4

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    aget v3, v1, v3

    .line 70
    .line 71
    const/4 v5, 0x3

    .line 72
    aget v1, v1, v5

    .line 73
    .line 74
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 80
    .line 81
    const/4 v3, 0x4

    .line 82
    aget v5, v1, v3

    .line 83
    .line 84
    const/4 v6, 0x5

    .line 85
    aget v1, v1, v6

    .line 86
    .line 87
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 93
    .line 94
    const/4 v5, 0x6

    .line 95
    aget v5, v1, v5

    .line 96
    .line 97
    const/4 v6, 0x7

    .line 98
    aget v1, v1, v6

    .line 99
    .line 100
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 104
    .line 105
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->D:Landroid/graphics/Paint;

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->C:Landroid/graphics/Path;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 120
    .line 121
    .line 122
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->i:Z

    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->P:Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->Q:Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    :goto_0
    if-eqz v0, :cond_3

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-lez v1, :cond_3

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-float v1, v1

    .line 144
    const/high16 v5, 0x40000000    # 2.0f

    .line 145
    .line 146
    div-float/2addr v1, v5

    .line 147
    :goto_1
    if-ge v2, v3, :cond_3

    .line 148
    .line 149
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 150
    .line 151
    if-eq v2, v5, :cond_2

    .line 152
    .line 153
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 154
    .line 155
    mul-int/lit8 v6, v2, 0x2

    .line 156
    .line 157
    aget v7, v5, v6

    .line 158
    .line 159
    sub-float v8, v7, v1

    .line 160
    .line 161
    float-to-int v8, v8

    .line 162
    add-int/2addr v6, v4

    .line 163
    aget v5, v5, v6

    .line 164
    .line 165
    sub-float v6, v5, v1

    .line 166
    .line 167
    float-to-int v6, v6

    .line 168
    add-float/2addr v7, v1

    .line 169
    float-to-int v7, v7

    .line 170
    add-float/2addr v5, v1

    .line 171
    float-to-int v5, v5

    .line 172
    invoke-virtual {v0, v8, v6, v7, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 176
    .line 177
    .line 178
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method private e()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/high16 v2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->F:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v2, 0x418c0000    # 17.5f

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->G:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/high16 v2, 0x41900000    # 18.0f

    .line 35
    .line 36
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->H:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->I:I

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/high16 v2, 0x42480000    # 50.0f

    .line 57
    .line 58
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->V:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/high16 v2, 0x41a00000    # 20.0f

    .line 69
    .line 70
    invoke-static {v0, v2}, Lcom/tencent/biz/qqstory/utils/UIUtils;->b(Landroid/content/Context;F)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->c0:I

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const v2, 0x7d05003d

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->P:Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const v2, 0x7d05003c

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->Q:Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->D:Landroid/graphics/Paint;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->D:Landroid/graphics/Paint;

    .line 108
    .line 109
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 110
    .line 111
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->D:Landroid/graphics/Paint;

    .line 120
    .line 121
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 132
    .line 133
    const/high16 v2, 0x40400000    # 3.0f

    .line 134
    .line 135
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 139
    .line 140
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a0:Landroid/graphics/Paint;

    .line 146
    .line 147
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method private f(FFFF)Z
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float/2addr p1, p1

    .line 4
    mul-float/2addr p2, p2

    .line 5
    add-float/2addr p1, p2

    .line 6
    float-to-double p1, p1

    .line 7
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    .line 12
    .line 13
    cmpg-double p1, p1, p3

    .line 14
    .line 15
    if-gtz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method


# virtual methods
.method public d()[F
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->M:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->N:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->T:Landroid/graphics/Canvas;

    .line 26
    .line 27
    invoke-direct {p0, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->c(Landroid/graphics/Canvas;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-virtual {p1, v0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 38
    .line 39
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 40
    .line 41
    mul-int/lit8 v3, v2, 0x2

    .line 42
    .line 43
    aget v3, v0, v3

    .line 44
    .line 45
    mul-int/lit8 v2, v2, 0x2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    aget v0, v0, v2

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->c0:I

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    sub-float v2, v0, v2

    .line 55
    .line 56
    iget v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->V:I

    .line 57
    .line 58
    int-to-float v5, v4

    .line 59
    sub-float/2addr v2, v5

    .line 60
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->F:I

    .line 61
    .line 62
    sub-int/2addr v5, v4

    .line 63
    int-to-float v4, v5

    .line 64
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b0:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/graphics/Matrix;->reset()V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b0:Landroid/graphics/Matrix;

    .line 74
    .line 75
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d0:F

    .line 76
    .line 77
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b0:Landroid/graphics/Matrix;

    .line 81
    .line 82
    iget v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d0:F

    .line 83
    .line 84
    mul-float v6, v3, v5

    .line 85
    .line 86
    sub-float v6, v3, v6

    .line 87
    .line 88
    mul-float/2addr v0, v5

    .line 89
    sub-float v0, v2, v0

    .line 90
    .line 91
    invoke-virtual {v4, v6, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->W:Landroid/graphics/BitmapShader;

    .line 95
    .line 96
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b0:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v0, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 99
    .line 100
    .line 101
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->V:I

    .line 102
    .line 103
    int-to-float v0, v0

    .line 104
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a0:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {p1, v3, v2, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 112
    .line 113
    .line 114
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->V:I

    .line 115
    .line 116
    add-int/lit8 v0, v0, -0x3

    .line 117
    .line 118
    int-to-float v0, v0

    .line 119
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->E:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->c(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 2
    .line 3
    int-to-float p4, p1

    .line 4
    int-to-float v0, p2

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p3, v1, v1, p4, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 7
    .line 8
    .line 9
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->J:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget p4, p3, Landroid/graphics/RectF;->top:F

    .line 12
    .line 13
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->F:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    add-float/2addr p4, v0

    .line 17
    iput p4, p3, Landroid/graphics/RectF;->top:F

    .line 18
    .line 19
    iget p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 20
    .line 21
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->G:I

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sub-float/2addr p4, v0

    .line 25
    iput p4, p3, Landroid/graphics/RectF;->bottom:F

    .line 26
    .line 27
    iget p4, p3, Landroid/graphics/RectF;->left:F

    .line 28
    .line 29
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->H:I

    .line 30
    .line 31
    int-to-float v0, v0

    .line 32
    add-float/2addr p4, v0

    .line 33
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 34
    .line 35
    iget p4, p3, Landroid/graphics/RectF;->right:F

    .line 36
    .line 37
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->I:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    sub-float/2addr p4, v0

    .line 41
    iput p4, p3, Landroid/graphics/RectF;->right:F

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b()V

    .line 47
    .line 48
    .line 49
    iget-object p3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 54
    .line 55
    .line 56
    :cond_0
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 57
    .line 58
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    new-instance p1, Landroid/graphics/Canvas;

    .line 65
    .line 66
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 67
    .line 68
    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->T:Landroid/graphics/Canvas;

    .line 72
    .line 73
    new-instance p1, Landroid/graphics/BitmapShader;

    .line 74
    .line 75
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->U:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    sget-object p3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 78
    .line 79
    invoke-direct {p1, p2, p3, p3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->W:Landroid/graphics/BitmapShader;

    .line 83
    .line 84
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a0:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-le v0, v1, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v3, -0x1

    .line 22
    const/4 v4, 0x2

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    if-eq v0, v4, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    iget v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 32
    .line 33
    if-eq v0, v3, :cond_3

    .line 34
    .line 35
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 36
    .line 37
    mul-int/2addr v0, v4

    .line 38
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 39
    .line 40
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 41
    .line 42
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 47
    .line 48
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aput v5, v3, v0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 57
    .line 58
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 59
    .line 60
    mul-int/2addr v3, v4

    .line 61
    add-int/2addr v3, v1

    .line 62
    iget-object v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget v5, v5, Landroid/graphics/RectF;->top:F

    .line 65
    .line 66
    invoke-static {p1, v5}, Ljava/lang/Math;->max(FF)F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 71
    .line 72
    iget v6, v6, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    aput v5, v0, v3

    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 81
    .line 82
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 83
    .line 84
    mul-int/lit8 v5, v3, 0x2

    .line 85
    .line 86
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 87
    .line 88
    mul-int/2addr v3, v4

    .line 89
    aget v3, v6, v3

    .line 90
    .line 91
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 92
    .line 93
    iget v7, v6, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    sub-float/2addr v3, v7

    .line 96
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    div-float/2addr v3, v6

    .line 101
    aput v3, v0, v5

    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 104
    .line 105
    iget v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 106
    .line 107
    mul-int/lit8 v5, v3, 0x2

    .line 108
    .line 109
    add-int/2addr v5, v1

    .line 110
    iget-object v6, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 111
    .line 112
    mul-int/2addr v3, v4

    .line 113
    add-int/2addr v3, v1

    .line 114
    aget v3, v6, v3

    .line 115
    .line 116
    iget-object v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 119
    .line 120
    sub-float/2addr v3, v6

    .line 121
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    div-float/2addr v3, v4

    .line 126
    aput v3, v0, v5

    .line 127
    .line 128
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->h:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;

    .line 129
    .line 130
    if-eqz v0, :cond_2

    .line 131
    .line 132
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 133
    .line 134
    invoke-interface {v0, v3}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;->b([F)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->i:Z

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->h:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;

    .line 141
    .line 142
    invoke-interface {v3, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;->c(Z)V

    .line 143
    .line 144
    .line 145
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 146
    .line 147
    .line 148
    :cond_3
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->R:F

    .line 149
    .line 150
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->S:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    iget p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 154
    .line 155
    if-eq p1, v3, :cond_b

    .line 156
    .line 157
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->h:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;

    .line 158
    .line 159
    if-eqz p1, :cond_5

    .line 160
    .line 161
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->i:Z

    .line 162
    .line 163
    invoke-interface {p1, v0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;->a(Z)V

    .line 164
    .line 165
    .line 166
    :cond_5
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 167
    .line 168
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_6
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->K:Landroid/graphics/RectF;

    .line 175
    .line 176
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_a

    .line 181
    .line 182
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    aget v5, v0, v3

    .line 186
    .line 187
    aget v0, v0, v1

    .line 188
    .line 189
    invoke-direct {p0, v5, v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f(FFFF)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_7

    .line 194
    .line 195
    iput v3, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 196
    .line 197
    goto :goto_0

    .line 198
    :cond_7
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 199
    .line 200
    aget v3, v0, v4

    .line 201
    .line 202
    const/4 v5, 0x3

    .line 203
    aget v0, v0, v5

    .line 204
    .line 205
    invoke-direct {p0, v3, v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f(FFFF)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_8

    .line 210
    .line 211
    iput v1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_8
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 215
    .line 216
    const/4 v3, 0x4

    .line 217
    aget v3, v0, v3

    .line 218
    .line 219
    const/4 v6, 0x5

    .line 220
    aget v0, v0, v6

    .line 221
    .line 222
    invoke-direct {p0, v3, v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f(FFFF)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_9

    .line 227
    .line 228
    iput v4, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_9
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->e:[F

    .line 232
    .line 233
    const/4 v3, 0x6

    .line 234
    aget v3, v0, v3

    .line 235
    .line 236
    const/4 v4, 0x7

    .line 237
    aget v0, v0, v4

    .line 238
    .line 239
    invoke-direct {p0, v3, v0, v2, p1}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f(FFFF)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    iput v5, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->f:I

    .line 246
    .line 247
    :cond_a
    :goto_0
    iput v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->R:F

    .line 248
    .line 249
    iput p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->S:F

    .line 250
    .line 251
    :cond_b
    :goto_1
    return v1
.end method

.method public setAdjustPoints([F)V
    .locals 5

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v2, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->d:[F

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aget v4, p1, v0

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/high16 v4, 0x3f800000    # 1.0f

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    aput v3, v2, v0

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public setBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->b()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setInteractionListener(Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView;->h:Lcom/tencent/aelight/camera/aioeditor/docenhance/widget/EdgeAdjustView$a;

    .line 2
    .line 3
    return-void
.end method
