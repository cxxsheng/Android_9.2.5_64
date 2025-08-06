.class public Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;
.super Landroid/view/View;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field C:F

.field D:Z

.field E:I

.field F:I

.field G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field H:J

.field d:Landroid/graphics/Paint;

.field e:Landroid/graphics/Bitmap;

.field f:I

.field h:Landroid/graphics/Rect;

.field i:I

.field m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 9
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x64

    .line 10
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x64

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 8
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    aput-object p1, v3, v2

    const/4 p1, 0x2

    aput-object p2, v3, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/16 p1, 0x64

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 3
    iput v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->a()V

    return-void
.end method


# virtual methods
.method a()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 23
    .line 24
    const/high16 v3, 0x40000000    # 2.0f

    .line 25
    .line 26
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 30
    .line 31
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 39
    .line 40
    .line 41
    const/16 v3, 0x140

    .line 42
    .line 43
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 50
    .line 51
    iput v3, v1, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 52
    .line 53
    const v3, 0x7f083fa3

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v0, v3, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_0
    const-string/jumbo v0, "VerticalSeekBar"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "thumb picture decode failed"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    .line 73
    .line 74
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->h:Landroid/graphics/Rect;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const/high16 v1, 0x40a00000    # 5.0f

    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->i:I

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/high16 v1, 0x41f00000    # 30.0f

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->m:I

    .line 102
    .line 103
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 28
    .line 29
    if-gtz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    sub-int v2, v1, v2

    .line 38
    .line 39
    int-to-float v2, v2

    .line 40
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    div-float/2addr v2, v3

    .line 44
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    mul-float/2addr v2, v3

    .line 48
    float-to-int v2, v2

    .line 49
    iput v2, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 50
    .line 51
    :cond_1
    div-int/lit8 v2, v0, 0x2

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 55
    .line 56
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    add-int/2addr v3, v4

    .line 63
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->i:I

    .line 64
    .line 65
    add-int/2addr v3, v4

    .line 66
    int-to-float v9, v3

    .line 67
    const/4 v5, 0x0

    .line 68
    iget v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 69
    .line 70
    if-ge v3, v4, :cond_2

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sub-int/2addr v3, v4

    .line 75
    int-to-float v3, v3

    .line 76
    :goto_0
    move v7, v3

    .line 77
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    move v4, v2

    .line 81
    move v6, v2

    .line 82
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 83
    .line 84
    .line 85
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 86
    .line 87
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    sub-int/2addr v0, v3

    .line 92
    div-int/lit8 v0, v0, 0x2

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->h:Landroid/graphics/Rect;

    .line 95
    .line 96
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 99
    .line 100
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    add-int/2addr v5, v0

    .line 105
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 106
    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 108
    .line 109
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v6, v7

    .line 114
    invoke-virtual {v3, v0, v4, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->h:Landroid/graphics/Rect;

    .line 120
    .line 121
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    invoke-virtual {p1, v0, v5, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    int-to-float v7, v1

    .line 128
    cmpl-float v0, v9, v7

    .line 129
    .line 130
    if-lez v0, :cond_3

    .line 131
    .line 132
    move v5, v7

    .line 133
    goto :goto_1

    .line 134
    :cond_3
    move v5, v9

    .line 135
    :goto_1
    iget-object v8, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->d:Landroid/graphics/Paint;

    .line 136
    .line 137
    move-object v3, p1

    .line 138
    move v4, v2

    .line 139
    move v6, v2

    .line 140
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ge p1, v0, :cond_1

    .line 54
    .line 55
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ge p2, v0, :cond_2

    .line 68
    .line 69
    iget-object p2, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 70
    .line 71
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    :cond_2
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->m:I

    .line 76
    .line 77
    if-ge p1, v0, :cond_3

    .line 78
    .line 79
    move p1, v0

    .line 80
    :cond_3
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v2, 0x1

    .line 36
    const/4 v3, 0x0

    .line 37
    if-eqz v0, :cond_9

    .line 38
    .line 39
    const/4 v4, 0x2

    .line 40
    const/4 v5, 0x0

    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    if-eq v0, v4, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->D:Z

    .line 48
    .line 49
    if-eqz v0, :cond_b

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->C:F

    .line 56
    .line 57
    sub-float/2addr v0, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    sub-int/2addr v4, v6

    .line 69
    int-to-float v4, v4

    .line 70
    iget v6, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 71
    .line 72
    int-to-float v7, v6

    .line 73
    add-float/2addr v7, v0

    .line 74
    cmpg-float v7, v7, v4

    .line 75
    .line 76
    if-gtz v7, :cond_3

    .line 77
    .line 78
    int-to-float v7, v6

    .line 79
    add-float/2addr v7, v0

    .line 80
    cmpl-float v5, v7, v5

    .line 81
    .line 82
    if-ltz v5, :cond_3

    .line 83
    .line 84
    int-to-float v5, v6

    .line 85
    add-float/2addr v5, v0

    .line 86
    float-to-int v0, v5

    .line 87
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 88
    .line 89
    iget-object v5, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    int-to-float v0, v0

    .line 94
    div-float/2addr v0, v4

    .line 95
    iget v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    mul-float/2addr v0, v4

    .line 99
    float-to-int v0, v0

    .line 100
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 101
    .line 102
    invoke-interface {v5, v3, v0, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 103
    .line 104
    .line 105
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->C:F

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->D:Z

    .line 117
    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    invoke-interface {v0, v3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    iput-boolean v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->D:Z

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iget-wide v8, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->H:J

    .line 134
    .line 135
    sub-long/2addr v6, v8

    .line 136
    const-wide/16 v8, 0x64

    .line 137
    .line 138
    cmp-long v0, v6, v8

    .line 139
    .line 140
    if-gez v0, :cond_b

    .line 141
    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    sub-int/2addr v0, v6

    .line 153
    int-to-float v0, v0

    .line 154
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    iget-object v6, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 159
    .line 160
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    div-int/2addr v6, v4

    .line 165
    int-to-float v4, v6

    .line 166
    sub-float/2addr p1, v4

    .line 167
    cmpl-float v4, p1, v0

    .line 168
    .line 169
    if-lez v4, :cond_6

    .line 170
    .line 171
    move p1, v0

    .line 172
    :cond_6
    cmpg-float v4, p1, v5

    .line 173
    .line 174
    if-gez v4, :cond_7

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    move v5, p1

    .line 178
    :goto_0
    float-to-int p1, v5

    .line 179
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 180
    .line 181
    iget-object v4, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 182
    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    int-to-float p1, p1

    .line 186
    div-float/2addr p1, v0

    .line 187
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 188
    .line 189
    int-to-float v0, v0

    .line 190
    mul-float/2addr p1, v0

    .line 191
    float-to-int p1, p1

    .line 192
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 193
    .line 194
    invoke-interface {v4, v3, p1, v1}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 195
    .line 196
    .line 197
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->C:F

    .line 206
    .line 207
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 208
    .line 209
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->i:I

    .line 210
    .line 211
    sub-int v1, v0, v1

    .line 212
    .line 213
    int-to-float v1, v1

    .line 214
    cmpl-float v1, p1, v1

    .line 215
    .line 216
    if-lez v1, :cond_a

    .line 217
    .line 218
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 219
    .line 220
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 221
    .line 222
    .line 223
    move-result v1

    .line 224
    add-int/2addr v0, v1

    .line 225
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->i:I

    .line 226
    .line 227
    add-int/2addr v0, v1

    .line 228
    int-to-float v0, v0

    .line 229
    cmpg-float p1, p1, v0

    .line 230
    .line 231
    if-gez p1, :cond_a

    .line 232
    .line 233
    iput-boolean v2, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->D:Z

    .line 234
    .line 235
    iget-object p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    invoke-interface {p1, v3}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Landroid/widget/SeekBar;)V

    .line 240
    .line 241
    .line 242
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 243
    .line 244
    .line 245
    move-result-wide v0

    .line 246
    iput-wide v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->H:J

    .line 247
    .line 248
    :cond_b
    :goto_1
    return v2
.end method

.method public setMaxProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 17
    .line 18
    return-void
.end method

.method public setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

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
    iput-object p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 18
    .line 19
    return-void
.end method

.method public setProgress(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 20
    .line 21
    if-gt p1, v0, :cond_2

    .line 22
    .line 23
    iput p1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->e:Landroid/graphics/Bitmap;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    sub-int/2addr v0, v1

    .line 42
    int-to-float v0, v0

    .line 43
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->E:I

    .line 44
    .line 45
    int-to-float v1, v1

    .line 46
    div-float/2addr v0, v1

    .line 47
    iget v1, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->F:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    mul-float/2addr v0, v1

    .line 51
    float-to-int v0, v0

    .line 52
    iput v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->f:I

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profile/view/VerticalSeekBar;->G:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-interface {v0, v1, p1, v2}, Landroid/widget/SeekBar$OnSeekBarChangeListener;->onProgressChanged(Landroid/widget/SeekBar;IZ)V

    .line 61
    .line 62
    .line 63
    :cond_2
    return-void
.end method
