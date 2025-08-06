.class public Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:I

.field private D:Landroid/graphics/Paint;

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:F

.field private d:Z

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field public m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->d:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 23
    .line 24
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 25
    .line 26
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->h:I

    .line 27
    .line 28
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 29
    .line 30
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->C:I

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->E:I

    .line 33
    .line 34
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 35
    .line 36
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->G:I

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->H:I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->I:F

    .line 42
    .line 43
    sget-object v0, Lez3/a;->a:[I

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->a(Landroid/content/res/TypedArray;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private a(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 1
    sget v0, Lez3/a;->b:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->d:Z

    .line 12
    .line 13
    sget v0, Lez3/a;->c:I

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 21
    .line 22
    sget v0, Lez3/a;->e:I

    .line 23
    .line 24
    const/high16 v1, 0x41000000    # 8.0f

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 32
    .line 33
    sget v0, Lez3/a;->d:I

    .line 34
    .line 35
    const/high16 v1, 0x42400000    # 48.0f

    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    float-to-int v0, v0

    .line 42
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->h:I

    .line 43
    .line 44
    sget v0, Lez3/a;->f:I

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    int-to-float p1, p1

    .line 53
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->I:F

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f060347

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const v0, 0x7f060346

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->G:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const v0, 0x7f0715d7

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->H:I

    .line 93
    .line 94
    iget p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 95
    .line 96
    new-array p1, p1, [I

    .line 97
    .line 98
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->m:[I

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->m:[I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->C:I

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 24
    .line 25
    const/16 v0, 0xa

    .line 26
    .line 27
    if-le p1, v0, :cond_2

    .line 28
    .line 29
    iput v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 30
    .line 31
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    :goto_0
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 22
    .line 23
    if-ge v0, v1, :cond_6

    .line 24
    .line 25
    iget-boolean v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->d:Z

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 31
    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 35
    .line 36
    iget v3, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->G:I

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 43
    .line 44
    iget v3, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 45
    .line 46
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 47
    .line 48
    .line 49
    :goto_1
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_2
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->H:I

    .line 53
    .line 54
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 55
    .line 56
    add-int/2addr v1, v2

    .line 57
    mul-int/2addr v1, v0

    .line 58
    :goto_2
    int-to-float v2, v1

    .line 59
    goto :goto_4

    .line 60
    :cond_3
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->F:I

    .line 61
    .line 62
    if-ge v0, v1, :cond_4

    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v3, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->G:I

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v3, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    :goto_3
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 80
    .line 81
    add-int/lit8 v3, v1, -0x1

    .line 82
    .line 83
    if-ne v0, v3, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    add-int/lit8 v1, v1, -0x1

    .line 87
    .line 88
    sub-int/2addr v1, v0

    .line 89
    iget v2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->H:I

    .line 90
    .line 91
    iget v3, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 92
    .line 93
    add-int/2addr v2, v3

    .line 94
    mul-int/2addr v1, v2

    .line 95
    goto :goto_2

    .line 96
    :goto_4
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->E:I

    .line 97
    .line 98
    int-to-float v3, v1

    .line 99
    iget v4, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->h:I

    .line 100
    .line 101
    int-to-float v5, v4

    .line 102
    const/high16 v6, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v5, v6

    .line 105
    sub-float/2addr v3, v5

    .line 106
    iget v5, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 107
    .line 108
    int-to-float v5, v5

    .line 109
    add-float/2addr v5, v2

    .line 110
    int-to-float v1, v1

    .line 111
    int-to-float v4, v4

    .line 112
    div-float/2addr v4, v6

    .line 113
    add-float/2addr v1, v4

    .line 114
    new-instance v4, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {v4, v2, v3, v5, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 117
    .line 118
    .line 119
    iget v1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->I:F

    .line 120
    .line 121
    iget-object v2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {p1, v4, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    aput-object p2, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 36
    .line 37
    iget p2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->f:I

    .line 38
    .line 39
    iget v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->H:I

    .line 40
    .line 41
    add-int/2addr p2, v0

    .line 42
    mul-int/2addr p1, p2

    .line 43
    sub-int/2addr p1, v0

    .line 44
    iget p2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->h:I

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr p1, v0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    add-int/2addr p1, v0

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    add-int/2addr p2, v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    add-int/2addr p2, v0

    .line 66
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    new-array v3, v3, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v3, v4

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v3, v4

    .line 25
    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    aput-object p1, v3, v1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v3, v2

    .line 44
    .line 45
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 50
    .line 51
    .line 52
    div-int/2addr p2, v1

    .line 53
    iput p2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->E:I

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 56
    .line 57
    if-nez p1, :cond_1

    .line 58
    .line 59
    new-instance p1, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 65
    .line 66
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 67
    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 72
    .line 73
    iget p2, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public setBgColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->i:I

    .line 17
    .line 18
    return-void
.end method

.method public setColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->G:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->D:Landroid/graphics/Paint;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->e:I

    .line 17
    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lcom/tencent/qqnt/audio/view/component/VolumeChangeView;->m:[I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
