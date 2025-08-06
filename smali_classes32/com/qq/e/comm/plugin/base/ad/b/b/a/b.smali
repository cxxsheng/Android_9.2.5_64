.class public Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/widget/ProgressBar;

.field private c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

.field private d:Landroid/widget/ImageView;

.field private e:Landroid/widget/ImageView;

.field private f:Landroid/content/Context;

.field private final g:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    const/high16 v2, 0x41200000    # 10.0f

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    float-to-int v0, v0

    .line 20
    iput v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->g:I

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private d()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->j()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->g()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->h()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->i()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private e()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x41e80000    # 29.0f

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/high16 v3, 0x420c0000    # 35.0f

    .line 35
    .line 36
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    float-to-int v2, v2

    .line 41
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 42
    .line 43
    invoke-direct {v3, v0, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 47
    .line 48
    const-string/jumbo v2, "#2a2d33"

    .line 49
    .line 50
    .line 51
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/high16 v4, 0x40000000    # 2.0f

    .line 69
    .line 70
    invoke-static {v1, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;->a(F)V

    .line 75
    .line 76
    .line 77
    const/16 v0, 0x13

    .line 78
    .line 79
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const/high16 v2, 0x40e00000    # 7.0f

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    float-to-int v0, v0

    .line 96
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 97
    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 104
    .line 105
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->g:I

    .line 106
    .line 107
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    .line 116
    .line 117
    const/16 v1, 0x8

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    new-instance v0, Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "#ffe4e5e7"

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x1

    .line 27
    const v3, 0x3f2b851f    # 0.67f

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    float-to-int v1, v1

    .line 35
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 36
    .line 37
    const/4 v3, -0x1

    .line 38
    invoke-direct {v2, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x50

    .line 42
    .line 43
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private g()V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/ProgressBar;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const v3, 0x1010078

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b:Landroid/widget/ProgressBar;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    const v2, 0x3fab851f    # 1.34f

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    float-to-int v0, v0

    .line 31
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v3, -0x1

    .line 34
    invoke-direct {v2, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    const/16 v0, 0x50

    .line 38
    .line 39
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b:Landroid/widget/ProgressBar;

    .line 47
    .line 48
    const/16 v2, 0x64

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    .line 54
    .line 55
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x3

    .line 62
    invoke-direct {v0, v2, v4, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 63
    .line 64
    .line 65
    new-instance v2, Landroid/graphics/drawable/ClipDrawable;

    .line 66
    .line 67
    new-instance v5, Landroid/graphics/drawable/ColorDrawable;

    .line 68
    .line 69
    const-string/jumbo v6, "#ff008de8"

    .line 70
    .line 71
    .line 72
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    invoke-direct {v5, v6}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v2, v5, v4, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 80
    .line 81
    .line 82
    const/16 v5, 0x2710

    .line 83
    .line 84
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 85
    .line 86
    .line 87
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    aput-object v0, v4, v3

    .line 90
    .line 91
    aput-object v2, v4, v1

    .line 92
    .line 93
    const/4 v0, 0x2

    .line 94
    aput-object v2, v4, v0

    .line 95
    .line 96
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 97
    .line 98
    invoke-direct {v2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/high16 v4, 0x1020000

    .line 102
    .line 103
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 104
    .line 105
    .line 106
    const v3, 0x102000f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 110
    .line 111
    .line 112
    const v1, 0x102000d

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v0, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b:Landroid/widget/ProgressBar;

    .line 119
    .line 120
    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->b:Landroid/widget/ProgressBar;

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    :goto_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x1

    .line 19
    const/high16 v2, 0x42be0000    # 95.0f

    .line 20
    .line 21
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    float-to-int v0, v0

    .line 26
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    const/4 v2, -0x2

    .line 29
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    const/16 v2, 0x11

    .line 33
    .line 34
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 37
    .line 38
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    const v2, 0x417547ae    # 15.33f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 55
    .line 56
    const-string/jumbo v1, "#ff2a2d33"

    .line 57
    .line 58
    .line 59
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 72
    .line 73
    const-string/jumbo v1, "END"

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils$TruncateAt;->valueOf(Ljava/lang/String;)Landroid/text/TextUtils$TruncateAt;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    const-string/jumbo v1, "initTitleView error:"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 16
    .line 17
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAAHgAAAB4BAMAAADLSivhAAAAG1BMVEUAAAAzMzM0NDQ0NDQzMzM1NTU3Nzc2NjYzMzOWGSDVAAAACHRSTlMA8djAmkMlPXIsu/oAAACFSURBVFjD7dQxCsJAEIVhQUxvZQ5gYWlpbWVpaZkreIRoAu/YIUwx7SyPNOH/yh8Wlt2dPQAAAADARk7P8/XdFFL3kPQfWkL6anVpCKnrtRqHekhHhXs9pI/CXA/ppTDVQ7op/Ooh9QpjITiLrW1bB2ZdlfVIrOfpDIY1ktZnAAAAAGDXFqcOwHOP/Db5AAAAAElFTkSuQmCC"

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    const/4 v1, -0x2

    .line 30
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 31
    .line 32
    .line 33
    const v1, 0x800015

    .line 34
    .line 35
    .line 36
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    .line 38
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->g:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/4 v1, 0x4

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 9
    .line 10
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 16
    .line 17
    const-string/jumbo v1, "iVBORw0KGgoAAAANSUhEUgAAACgAAAAoCAYAAACM/rhtAAAAAXNSR0IArs4c6QAAABxpRE9UAAAAAgAAAAAAAAAUAAAAKAAAABQAAAAUAAAA7JKkhcsAAAC4SURBVFgJ7JXhCoAgDIR7xPpV7/8jqGcIagcOLFy5ORHCgQjh7r5dUsPQqyfQE/hvAiONttFaaU0VxoQmtOEBL3Xt1HGGddC+qBXkBmhBk/UBqS5MxwLYvSDnoBVrw0tdeAXxlB6Qz+RY03yFJEGkoK1UcgjAonXz9oCsBsekJQYlveyftVuMLD1ZMNIhjaHmrORnep5j7HFvTXDc9AbZHO4LMvXtxEBNKpVk/Idw+c6VTiZBusBdAAAA///+uqAkAAAAqklEQVTtldEKgCAMRfvEeqr/fwj6h6B2gr3ItMzRILxggrJ7jxNpGNq1iMUu40gGa+yFKgensKGQFhxAaTdDIHNwswCW9j65biCsLrGuCoN8AhcGWQP3OeQbOIVsqVWP4uwR4OFhQnoae3pdsJN8716rearCYg6SrGqtUqF/BGZgCWiVBUlWtTapUEAvOIVIIcmq1igVFHK6V1dwk4gn3mSQ1dU70Dvwyw6c2DEXoRUQ0S8AAAAASUVORK5CYII="

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/qq/e/comm/plugin/k/am;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 30
    .line 31
    const/16 v2, 0x28

    .line 32
    .line 33
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 38
    .line 39
    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    .line 47
    .line 48
    const/16 v2, 0x24

    .line 49
    .line 50
    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 55
    .line 56
    const/16 v1, 0x13

    .line 57
    .line 58
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 59
    .line 60
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 66
    .line 67
    iget v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->g:I

    .line 68
    .line 69
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 73
    .line 74
    const/4 v1, 0x4

    .line 75
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    const/16 v2, 0x28

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    invoke-static {v3, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->f:Landroid/content/Context;

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/k/ak;->a(Landroid/content/Context;I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v1, 0x13

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 8
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 9
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->a:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public b(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->e:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->c:Lcom/qq/e/comm/plugin/base/ad/b/b/a/a;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/base/ad/b/b/a/b;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
