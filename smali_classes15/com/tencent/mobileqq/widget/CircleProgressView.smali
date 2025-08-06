.class public Lcom/tencent/mobileqq/widget/CircleProgressView;
.super Landroid/view/View;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/widget/CircleProgressView$Animator;
    }
.end annotation


# instance fields
.field private C:I

.field private D:Z

.field private E:Z

.field private F:I

.field private G:I

.field private H:Landroid/graphics/Paint;

.field private I:Z

.field private J:I

.field private K:Landroid/os/Handler;

.field private d:Landroid/graphics/Paint;

.field private e:I

.field private f:I

.field private h:Landroid/graphics/RectF;

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->D:Z

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    const/16 v0, 0x28

    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->F:I

    const/4 v0, 0x3

    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->G:I

    .line 8
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->I:Z

    const/4 p1, 0x4

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->J:I

    .line 10
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->K:Landroid/os/Handler;

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/mobileqq/widget/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 14
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    const/4 p1, 0x0

    .line 15
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    const/4 p2, 0x1

    .line 16
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->D:Z

    .line 17
    iput-boolean p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    const/16 p2, 0x28

    .line 18
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->F:I

    const/4 p2, 0x3

    .line 19
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->G:I

    .line 20
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->I:Z

    const/4 p1, 0x4

    .line 21
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->J:I

    .line 22
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->K:Landroid/os/Handler;

    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->g()V

    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/widget/CircleProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/widget/CircleProgressView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->G:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/widget/CircleProgressView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->K:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/widget/CircleProgressView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/widget/CircleProgressView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 2
    .line 3
    return-void
.end method

.method private f(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    const/high16 v0, 0x42c80000    # 100.0f

    .line 3
    .line 4
    div-float/2addr p1, v0

    .line 5
    const/high16 v0, 0x43b40000    # 360.0f

    .line 6
    .line 7
    mul-float/2addr p1, v0

    .line 8
    float-to-int p1, p1

    .line 9
    return p1
.end method

.method private g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    const/high16 v1, 0x40400000    # 3.0f

    .line 12
    .line 13
    mul-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 29
    .line 30
    const/high16 v2, 0x40000000    # 2.0f

    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    add-float/2addr v0, v1

    .line 34
    float-to-int v0, v0

    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->J:I

    .line 36
    .line 37
    new-instance v0, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 43
    .line 44
    const v1, -0xed480b

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 58
    .line 59
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    .line 60
    .line 61
    int-to-float v1, v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Landroid/graphics/RectF;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 77
    .line 78
    new-instance v0, Landroid/graphics/Paint;

    .line 79
    .line 80
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->H:Landroid/graphics/Paint;

    .line 84
    .line 85
    const/4 v2, -0x1

    .line 86
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->H:Landroid/graphics/Paint;

    .line 90
    .line 91
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->H:Landroid/graphics/Paint;

    .line 97
    .line 98
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    .line 99
    .line 100
    int-to-float v2, v2

    .line 101
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->H:Landroid/graphics/Paint;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFlags(I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public h()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->D:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->e:I

    .line 13
    .line 14
    div-int/lit8 v0, v0, 0x2

    .line 15
    .line 16
    int-to-float v0, v0

    .line 17
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->f:I

    .line 18
    .line 19
    div-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    int-to-float v1, v1

    .line 22
    const/high16 v2, -0x3df00000    # -36.0f

    .line 23
    .line 24
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 25
    .line 26
    .line 27
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 31
    .line 32
    int-to-float v6, v0

    .line 33
    const/4 v7, 0x0

    .line 34
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->e:I

    .line 42
    .line 43
    div-int/lit8 v0, v0, 0x2

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->f:I

    .line 47
    .line 48
    div-int/lit8 v1, v1, 0x2

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    const/high16 v2, 0x435e0000    # 222.0f

    .line 52
    .line 53
    invoke-virtual {p1, v2, v0, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 60
    .line 61
    int-to-float v6, v0

    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->d:Landroid/graphics/Paint;

    .line 64
    .line 65
    move-object v3, p1

    .line 66
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 74
    .line 75
    .line 76
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    iget v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->e:I

    .line 80
    .line 81
    div-int/lit8 v1, v1, 0x2

    .line 82
    .line 83
    int-to-float v1, v1

    .line 84
    iget v2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->f:I

    .line 85
    .line 86
    div-int/lit8 v2, v2, 0x2

    .line 87
    .line 88
    int-to-float v2, v2

    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 90
    .line 91
    .line 92
    iget-object v4, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    iget v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->F:I

    .line 96
    .line 97
    int-to-float v6, v0

    .line 98
    const/4 v7, 0x0

    .line 99
    iget-object v8, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->H:Landroid/graphics/Paint;

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    :goto_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->e:I

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->f:I

    .line 7
    .line 8
    iget p3, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    .line 9
    .line 10
    iget p4, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->J:I

    .line 11
    .line 12
    sub-int/2addr p3, p4

    .line 13
    iput p3, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->m:I

    .line 14
    .line 15
    iget-object p4, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->h:Landroid/graphics/RectF;

    .line 16
    .line 17
    int-to-float v0, p3

    .line 18
    int-to-float v1, p3

    .line 19
    sub-int/2addr p1, p3

    .line 20
    int-to-float p1, p1

    .line 21
    sub-int/2addr p2, p3

    .line 22
    int-to-float p2, p2

    .line 23
    invoke-virtual {p4, v0, v1, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public setIndeterminate(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    if-eq v0, p1, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIndeterminate() change mIndeterminate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CircleProgressView"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    :cond_1
    return-void
.end method

.method public setIndeterminate(ZII)V
    .locals 3

    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    if-eq v0, p1, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setIndeterminate() change mIndeterminate = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "CircleProgressView"

    const/4 v2, 0x2

    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    .line 9
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->F:I

    .line 10
    iput p3, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->G:I

    return-void
.end method

.method public setIsSend(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->D:Z

    .line 2
    .line 3
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "CircleProgressView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "setProgress() progress = "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    if-ltz p1, :cond_7

    .line 33
    .line 34
    const/16 v0, 0x64

    .line 35
    .line 36
    if-le p1, v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->E:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    const-string/jumbo p1, "setProgress() mIndeterminate = true, just return"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/widget/CircleProgressView;->h()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->I:Z

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->K:Landroid/os/Handler;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_5
    if-gt p1, v2, :cond_6

    .line 77
    .line 78
    move p1, v2

    .line 79
    :cond_6
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->i:I

    .line 80
    .line 81
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/widget/CircleProgressView;->f(I)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    iput p1, p0, Lcom/tencent/mobileqq/widget/CircleProgressView;->C:I

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_7
    :goto_0
    return-void
.end method
