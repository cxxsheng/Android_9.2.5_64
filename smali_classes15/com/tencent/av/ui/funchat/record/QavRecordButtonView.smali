.class public Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;
    }
.end annotation


# instance fields
.field private C:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;

.field private d:Landroid/graphics/Paint;

.field private e:Landroid/graphics/RectF;

.field private f:Landroid/graphics/Rect;

.field private h:I

.field private i:F

.field private m:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 3
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 4
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 7
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 8
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 11
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 12
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 13
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    const/4 p2, 0x0

    .line 14
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 15
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 16
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 17
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 19
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 20
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    const/4 p2, 0x1

    .line 21
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    const/4 p2, 0x0

    .line 22
    iput p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 23
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 24
    invoke-direct {p0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 2
    .line 3
    return p0
.end method

.method private b(I)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const-string/jumbo v0, "QavRecordButtonView"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return-object p1

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const-string/jumbo v2, "decodeBitmap Throwable"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    const-string/jumbo v2, "decodeBitmap oom"

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method private d()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 13
    .line 14
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/graphics/RectF;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    .line 32
    .line 33
    const v0, 0x7f080902

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->b(I)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$a;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$a;-><init>(Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 13
    .line 14
    const/4 v3, 0x3

    .line 15
    if-eq v2, v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v3, v5, v5, v2, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 40
    .line 41
    int-to-float v3, v0

    .line 42
    int-to-float v4, v1

    .line 43
    const/4 v5, 0x0

    .line 44
    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->f:Landroid/graphics/Rect;

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 52
    .line 53
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    int-to-float v2, v0

    .line 59
    const v3, 0x3daf8af9

    .line 60
    .line 61
    .line 62
    mul-float/2addr v3, v2

    .line 63
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    div-int/lit8 v4, v4, 0x2

    .line 68
    .line 69
    int-to-float v4, v4

    .line 70
    sub-float/2addr v4, v3

    .line 71
    const v5, 0x3b3b3ee7

    .line 72
    .line 73
    .line 74
    mul-float/2addr v2, v5

    .line 75
    sub-float/2addr v4, v2

    .line 76
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 77
    .line 78
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 82
    .line 83
    div-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    int-to-float v0, v0

    .line 86
    sub-float v3, v0, v4

    .line 87
    .line 88
    div-int/lit8 v1, v1, 0x2

    .line 89
    .line 90
    int-to-float v1, v1

    .line 91
    sub-float v5, v1, v4

    .line 92
    .line 93
    add-float/2addr v0, v4

    .line 94
    add-float/2addr v1, v4

    .line 95
    invoke-virtual {v2, v3, v5, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x3f800000    # 1.0f

    .line 99
    .line 100
    iget v1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 101
    .line 102
    sub-float/2addr v0, v1

    .line 103
    const/high16 v1, 0x43b40000    # 360.0f

    .line 104
    .line 105
    mul-float/2addr v0, v1

    .line 106
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 107
    .line 108
    const/4 v3, -0x1

    .line 109
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    .line 111
    .line 112
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    const/high16 v7, 0x43b40000    # 360.0f

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    iget-object v9, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 119
    .line 120
    move-object v4, p1

    .line 121
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 125
    .line 126
    const v3, -0xbdde

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v5, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->e:Landroid/graphics/RectF;

    .line 133
    .line 134
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 135
    .line 136
    sub-float v7, v1, v0

    .line 137
    .line 138
    iget-object v9, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->d:Landroid/graphics/Paint;

    .line 139
    .line 140
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :goto_0
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->m:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->C:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;

    .line 12
    .line 13
    return-void
.end method

.method public setListener(Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->C:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(JJ)V
    .locals 0

    .line 1
    long-to-float p1, p1

    .line 2
    const/high16 p2, 0x3f800000    # 1.0f

    .line 3
    .line 4
    mul-float/2addr p1, p2

    .line 5
    long-to-float p3, p3

    .line 6
    div-float/2addr p1, p3

    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 17
    .line 18
    iget p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-ne p1, p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public setShowState(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "setShowState, state="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, ", talkBack="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v2, "QavRecordButtonView"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget v0, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-eq p1, v0, :cond_5

    .line 50
    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    const/4 v0, 0x3

    .line 54
    if-eq p1, v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz p2, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const p2, 0x7f122998

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    const/4 p1, 0x0

    .line 74
    iput p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->i:F

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    if-eqz p2, :cond_6

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const p2, 0x7f122997

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    if-eqz p2, :cond_6

    .line 100
    .line 101
    const-string/jumbo p1, ""

    .line 102
    .line 103
    .line 104
    invoke-super {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    :cond_6
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->C:Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    iget p2, p0, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView;->h:I

    .line 115
    .line 116
    invoke-interface {p1, p2}, Lcom/tencent/av/ui/funchat/record/QavRecordButtonView$b;->onStateChange(I)V

    .line 117
    .line 118
    .line 119
    :cond_7
    return-void
.end method
