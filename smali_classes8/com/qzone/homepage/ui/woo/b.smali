.class public Lcom/qzone/homepage/ui/woo/b;
.super Lcom/qzone/widget/aa;
.source "P"


# static fields
.field private static C:Z

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static final h:I

.field private static final i:I

.field private static final m:I


# instance fields
.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/ImageView;

.field private final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/high16 v0, 0x40a00000    # 5.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/qzone/homepage/ui/woo/b;->h:I

    .line 8
    .line 9
    const/high16 v0, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sput v0, Lcom/qzone/homepage/ui/woo/b;->i:I

    .line 16
    .line 17
    const/high16 v0, 0x41000000    # 8.0f

    .line 18
    .line 19
    invoke-static {v0}, Lcom/qzone/util/ar;->d(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    sput v0, Lcom/qzone/homepage/ui/woo/b;->m:I

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput-boolean v0, Lcom/qzone/homepage/ui/woo/b;->C:Z

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/view/View;I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/widget/aa;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qzone/widget/aa;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/qzone/homepage/ui/woo/b;->h(Landroid/content/res/Resources;)V

    .line 9
    .line 10
    .line 11
    iput p2, p0, Lcom/qzone/homepage/ui/woo/b;->f:I

    .line 12
    .line 13
    const p2, 0x7f0a65a2

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/qzone/homepage/ui/woo/b;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    const p2, 0x7f0a65a1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/widget/ImageView;

    .line 32
    .line 33
    iput-object p1, p0, Lcom/qzone/homepage/ui/woo/b;->e:Landroid/widget/ImageView;

    .line 34
    .line 35
    return-void
.end method

.method private g()Landroid/animation/TimeInterpolator;
    .locals 5

    .line 1
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 2
    .line 3
    const v1, 0x3f147ae1    # 0.58f

    .line 4
    .line 5
    .line 6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const v3, 0x3ed70a3d    # 0.42f

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method private static h(Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/qzone/homepage/ui/woo/b;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const v0, 0x7f07143a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput v0, Lcom/qzone/homepage/ui/woo/b;->D:I

    .line 14
    .line 15
    const v0, 0x7f071437

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const v1, 0x7f071439

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    sget v1, Lcom/qzone/homepage/ui/woo/b;->D:I

    .line 30
    .line 31
    sub-int v2, v1, p0

    .line 32
    .line 33
    sub-int/2addr v2, p0

    .line 34
    sput v2, Lcom/qzone/homepage/ui/woo/b;->F:I

    .line 35
    .line 36
    sget p0, Lcom/qzone/homepage/ui/woo/b;->h:I

    .line 37
    .line 38
    add-int/2addr v0, p0

    .line 39
    sput v0, Lcom/qzone/homepage/ui/woo/b;->G:I

    .line 40
    .line 41
    sub-int/2addr v1, v0

    .line 42
    sub-int/2addr v1, v0

    .line 43
    sput v1, Lcom/qzone/homepage/ui/woo/b;->E:I

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    sput-boolean p0, Lcom/qzone/homepage/ui/woo/b;->C:Z

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public e()Landroid/graphics/Rect;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object v0
.end method

.method public f()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/homepage/ui/woo/b;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const p1, 0x3fa8f5c3    # 1.32f

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    :goto_0
    iget-object v1, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v3, v2, [F

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput v0, v3, v4

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    aput p1, v3, v5

    .line 33
    .line 34
    const-string/jumbo v6, "scaleX"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v3, p0, Lcom/qzone/widget/aa;->rootView:Landroid/view/View;

    .line 42
    .line 43
    new-array v6, v2, [F

    .line 44
    .line 45
    aput v0, v6, v4

    .line 46
    .line 47
    aput p1, v6, v5

    .line 48
    .line 49
    const-string/jumbo p1, "scaleY"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, p1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 57
    .line 58
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 59
    .line 60
    .line 61
    const-wide/16 v6, 0xc8

    .line 62
    .line 63
    invoke-virtual {v0, v6, v7}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Lcom/qzone/homepage/ui/woo/b;->g()Landroid/animation/TimeInterpolator;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 71
    .line 72
    .line 73
    new-array v2, v2, [Landroid/animation/Animator;

    .line 74
    .line 75
    aput-object v1, v2, v4

    .line 76
    .line 77
    aput-object p1, v2, v5

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public j(FFI)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setScaleProp: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, " "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ScaleShadowActionBtnDir"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    sget v0, Lcom/qzone/homepage/ui/woo/b;->E:I

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    mul-float/2addr v0, p1

    .line 38
    sget v1, Lcom/qzone/homepage/ui/woo/b;->D:I

    .line 39
    .line 40
    int-to-float v1, v1

    .line 41
    sub-float/2addr v1, v0

    .line 42
    iget v2, p0, Lcom/qzone/homepage/ui/woo/b;->f:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    const/high16 v4, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-eq v2, v3, :cond_2

    .line 48
    .line 49
    const/4 v3, 0x2

    .line 50
    if-eq v2, v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x3

    .line 53
    if-eq v2, v3, :cond_0

    .line 54
    .line 55
    div-float/2addr v1, v4

    .line 56
    move v2, v1

    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    sget v2, Lcom/qzone/homepage/ui/woo/b;->G:I

    .line 60
    .line 61
    int-to-float v3, v2

    .line 62
    int-to-float v2, v2

    .line 63
    sub-float v2, v1, v2

    .line 64
    .line 65
    div-float/2addr v1, v4

    .line 66
    move v5, v1

    .line 67
    move v1, v2

    .line 68
    move v2, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    sget v2, Lcom/qzone/homepage/ui/woo/b;->G:I

    .line 71
    .line 72
    int-to-float v3, v2

    .line 73
    int-to-float v2, v2

    .line 74
    sub-float/2addr v1, v2

    .line 75
    move v2, v1

    .line 76
    :goto_0
    move v5, v3

    .line 77
    goto :goto_1

    .line 78
    :cond_2
    div-float v2, v1, v4

    .line 79
    .line 80
    sget v3, Lcom/qzone/homepage/ui/woo/b;->G:I

    .line 81
    .line 82
    int-to-float v5, v3

    .line 83
    int-to-float v3, v3

    .line 84
    sub-float/2addr v1, v3

    .line 85
    move v3, v2

    .line 86
    move v2, v1

    .line 87
    move v1, v3

    .line 88
    :goto_1
    sget v6, Lcom/qzone/homepage/ui/woo/b;->h:I

    .line 89
    .line 90
    int-to-float v6, v6

    .line 91
    mul-float/2addr v6, p1

    .line 92
    sget v7, Lcom/qzone/homepage/ui/woo/b;->i:I

    .line 93
    .line 94
    int-to-float v7, v7

    .line 95
    mul-float/2addr v7, p1

    .line 96
    sget v8, Lcom/qzone/homepage/ui/woo/b;->m:I

    .line 97
    .line 98
    int-to-float v8, v8

    .line 99
    mul-float/2addr v8, p1

    .line 100
    sub-float p1, v1, v6

    .line 101
    .line 102
    float-to-int p1, p1

    .line 103
    sub-float v6, v3, v6

    .line 104
    .line 105
    float-to-int v6, v6

    .line 106
    sub-float v7, v2, v7

    .line 107
    .line 108
    float-to-int v7, v7

    .line 109
    sub-float v8, v5, v8

    .line 110
    .line 111
    float-to-int v8, v8

    .line 112
    sget v9, Lcom/qzone/homepage/ui/woo/b;->F:I

    .line 113
    .line 114
    int-to-float v9, v9

    .line 115
    mul-float/2addr v9, p2

    .line 116
    sub-float/2addr v0, v9

    .line 117
    div-float/2addr v0, v4

    .line 118
    add-float/2addr v1, v0

    .line 119
    float-to-int p2, v1

    .line 120
    add-float/2addr v3, v0

    .line 121
    float-to-int v1, v3

    .line 122
    add-float/2addr v2, v0

    .line 123
    float-to-int v2, v2

    .line 124
    add-float/2addr v5, v0

    .line 125
    float-to-int v0, v5

    .line 126
    iget-object v3, p0, Lcom/qzone/homepage/ui/woo/b;->e:Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 133
    .line 134
    invoke-virtual {v3, p1, v7, v6, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/b;->e:Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/b;->e:Landroid/widget/ImageView;

    .line 143
    .line 144
    invoke-static {p1, p3}, Lcom/qzone/util/c;->a(Landroid/widget/ImageView;I)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/b;->d:Landroid/widget/ImageView;

    .line 148
    .line 149
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    .line 155
    invoke-virtual {p1, p2, v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p0, Lcom/qzone/homepage/ui/woo/b;->d:Landroid/widget/ImageView;

    .line 159
    .line 160
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Lcom/qzone/homepage/ui/woo/b;->d:Landroid/widget/ImageView;

    .line 164
    .line 165
    invoke-static {p1, p3}, Lcom/qzone/util/c;->a(Landroid/widget/ImageView;I)V

    .line 166
    .line 167
    .line 168
    return-void
.end method
