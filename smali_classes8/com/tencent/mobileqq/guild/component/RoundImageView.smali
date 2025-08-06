.class public Lcom/tencent/mobileqq/guild/component/RoundImageView;
.super Landroid/widget/ImageView;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:Z

.field private final m:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/guild/component/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->i:Z

    .line 9
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->m:Landroid/graphics/Path;

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/guild/component/RoundImageView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 2
    .line 3
    return p0
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/component/c;->P:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 p2, 0x1

    .line 9
    :try_start_0
    sget p3, Lcom/tencent/mobileqq/guild/component/c;->S:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    float-to-int p3, p3

    .line 17
    sget v0, Lcom/tencent/mobileqq/guild/component/c;->T:I

    .line 18
    .line 19
    int-to-float p3, p3

    .line 20
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    float-to-int v0, v0

    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 26
    .line 27
    sget v0, Lcom/tencent/mobileqq/guild/component/c;->U:I

    .line 28
    .line 29
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    float-to-int v0, v0

    .line 34
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 35
    .line 36
    sget v0, Lcom/tencent/mobileqq/guild/component/c;->R:I

    .line 37
    .line 38
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v0, v0

    .line 43
    iput v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 44
    .line 45
    sget v0, Lcom/tencent/mobileqq/guild/component/c;->Q:I

    .line 46
    .line 47
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    float-to-int p3, p3

    .line 52
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 53
    .line 54
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 57
    .line 58
    if-ne v0, v2, :cond_0

    .line 59
    .line 60
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 61
    .line 62
    if-ne v0, v2, :cond_0

    .line 63
    .line 64
    if-ne v0, p3, :cond_0

    .line 65
    .line 66
    move v1, p2

    .line 67
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->i:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p2

    .line 71
    goto :goto_1

    .line 72
    :catch_0
    move-exception p3

    .line 73
    :try_start_1
    const-string/jumbo v0, "RoundImageView"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "initAttrs exception"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    .line 81
    .line 82
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 87
    .line 88
    .line 89
    throw p2
.end method

.method private c()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->m:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->i:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->setClipToOutline(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/component/RoundImageView$a;-><init>(Lcom/tencent/mobileqq/guild/component/RoundImageView;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->m:Landroid/graphics/Path;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v6, v2

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v7, v2

    .line 45
    const/16 v2, 0x8

    .line 46
    .line 47
    new-array v8, v2, [F

    .line 48
    .line 49
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 50
    .line 51
    int-to-float v9, v2

    .line 52
    aput v9, v8, v0

    .line 53
    .line 54
    int-to-float v0, v2

    .line 55
    aput v0, v8, v1

    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 58
    .line 59
    int-to-float v1, v0

    .line 60
    const/4 v2, 0x2

    .line 61
    aput v1, v8, v2

    .line 62
    .line 63
    const/4 v1, 0x3

    .line 64
    int-to-float v0, v0

    .line 65
    aput v0, v8, v1

    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 68
    .line 69
    int-to-float v1, v0

    .line 70
    const/4 v2, 0x4

    .line 71
    aput v1, v8, v2

    .line 72
    .line 73
    const/4 v1, 0x5

    .line 74
    int-to-float v0, v0

    .line 75
    aput v0, v8, v1

    .line 76
    .line 77
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 78
    .line 79
    int-to-float v1, v0

    .line 80
    const/4 v2, 0x6

    .line 81
    aput v1, v8, v2

    .line 82
    .line 83
    const/4 v1, 0x7

    .line 84
    int-to-float v0, v0

    .line 85
    aput v0, v8, v1

    .line 86
    .line 87
    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 88
    .line 89
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->addRoundRect(FFFF[FLandroid/graphics/Path$Direction;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->m:Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16
    .line 17
    .line 18
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "onDraw exception"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "RoundImageView"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBottomLeftRadius(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setBottomRightRadius(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1, v2}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p1, p1, p1}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(IIII)V

    return-void
.end method

.method public setRadius(IIII)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 4
    iput p3, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 5
    iput p4, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    if-ne p1, p2, :cond_0

    if-ne p1, p3, :cond_0

    if-ne p1, p4, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->i:Z

    .line 7
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->c()V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTopLeftRadius(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->e:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setTopRightRadius(I)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->d:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->h:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/guild/component/RoundImageView;->f:I

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/tencent/mobileqq/guild/component/RoundImageView;->setRadius(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
