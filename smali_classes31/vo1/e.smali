.class public Lvo1/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lvo1/f;


# instance fields
.field private final a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

.field private final b:Landroid/view/WindowManager;

.field public c:Landroid/app/Activity;

.field private d:I

.field private e:I

.field private f:I

.field private g:Landroid/view/WindowManager$LayoutParams;

.field private h:Z

.field private i:Lvo1/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lvo1/e;->d:I

    .line 6
    .line 7
    iput v0, p0, Lvo1/e;->e:I

    .line 8
    .line 9
    iput v0, p0, Lvo1/e;->f:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lvo1/e;->h:Z

    .line 12
    .line 13
    iput-object p1, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 20
    .line 21
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 29
    .line 30
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 31
    .line 32
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;-><init>(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic a(Lvo1/e;IILandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lvo1/e;->l(IILandroid/view/View;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lvo1/e;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvo1/e;->m(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c(II)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 6
    .line 7
    const/4 p1, -0x2

    .line 8
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 9
    .line 10
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 11
    .line 12
    const/16 p1, 0x33

    .line 13
    .line 14
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 15
    .line 16
    const/16 p1, 0x628

    .line 17
    .line 18
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 19
    .line 20
    const/high16 p2, -0x80000000

    .line 21
    .line 22
    or-int/2addr p1, p2

    .line 23
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 27
    .line 28
    iget-object p2, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-direct {p0, p2}, Lvo1/e;->g(Landroid/app/Activity;)Z

    .line 31
    .line 32
    .line 33
    iget-object p2, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;->a(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 40
    .line 41
    new-instance v0, Lvo1/a;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lvo1/a;-><init>(Lvo1/f;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/view/View;->bringToFront()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 55
    .line 56
    iget-object v0, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 57
    .line 58
    iget-object v1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 59
    .line 60
    invoke-interface {p2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1}, Lvo1/e;->r(I)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private g(Landroid/app/Activity;)Z
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-lt v0, v1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/epicgames/ue4/a;->a(Landroid/view/WindowManager$LayoutParams;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x1

    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    and-int/lit8 v2, p1, 0x4

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    and-int/lit16 v2, p1, 0x400

    .line 39
    .line 40
    if-eqz v2, :cond_0

    .line 41
    .line 42
    move v2, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    iput-boolean v2, p0, Lvo1/e;->h:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    iget-object v2, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lcom/epicgames/ue4/b;->a(Landroid/view/WindowManager$LayoutParams;I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "[adjustCutout] displayCutoutMode:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, ",systemUiVisibility:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, ",isInsertCutout:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-boolean p1, p0, Lvo1/e;->h:Z

    .line 84
    .line 85
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v0, "FloatMenuManager"

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget-boolean p1, p0, Lvo1/e;->h:Z

    .line 100
    .line 101
    return p1
.end method

.method private h(ILandroid/view/View;J)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lvo1/e;->d:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    div-int/2addr v0, v1

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Lvo1/e;->r(I)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-direct {p0, p1, p2, p3, p4}, Lvo1/e;->o(ILandroid/view/View;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0, v1}, Lvo1/e;->r(I)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lvo1/e;->d:I

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sub-int/2addr p1, v0

    .line 30
    invoke-direct {p0, p1, p2, p3, p4}, Lvo1/e;->o(ILandroid/view/View;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    return-void
.end method

.method private j()V
    .locals 6

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 7
    .line 8
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 13
    .line 14
    .line 15
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 16
    .line 17
    iput v1, p0, Lvo1/e;->d:I

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 20
    .line 21
    iput v0, p0, Lvo1/e;->e:I

    .line 22
    .line 23
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v1, 0x1020002

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x2

    .line 41
    new-array v2, v1, [I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p0, Lvo1/e;->h:Z

    .line 47
    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget v0, p0, Lvo1/e;->d:I

    .line 53
    .line 54
    iget v5, p0, Lvo1/e;->e:I

    .line 55
    .line 56
    if-le v0, v5, :cond_0

    .line 57
    .line 58
    aget v5, v2, v4

    .line 59
    .line 60
    sub-int/2addr v0, v5

    .line 61
    iput v0, p0, Lvo1/e;->d:I

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    aget v0, v2, v3

    .line 65
    .line 66
    sub-int/2addr v5, v0

    .line 67
    iput v5, p0, Lvo1/e;->e:I

    .line 68
    .line 69
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v5, "[initScreenSize] screenWidth:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v5, p0, Lvo1/e;->d:I

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ",screenHeight:"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget v5, p0, Lvo1/e;->e:I

    .line 92
    .line 93
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo v5, ",locationX:"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    aget v4, v2, v4

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string/jumbo v4, ",locationY:"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    aget v2, v2, v3

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v2, ",isInsertCutout:"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-boolean v2, p0, Lvo1/e;->h:Z

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v2, "FloatMenuManager"

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    return v0
.end method

.method private synthetic l(IILandroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lvo1/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 9
    .line 10
    .line 11
    move-result p4

    .line 12
    sub-int/2addr p1, p2

    .line 13
    int-to-float p1, p1

    .line 14
    mul-float/2addr p1, p4

    .line 15
    float-to-int p1, p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lvo1/e;->u(IILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic m(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lvo1/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {p0, p1, p2}, Lvo1/e;->c(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lvo1/e;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    const/4 p2, 0x0

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string/jumbo v0, "FloatMenuManager"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method private o(ILandroid/view/View;J)V
    .locals 2

    .line 1
    iget-object p3, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget p3, p3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    new-array p4, p4, [F

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    aput v1, p4, v0

    .line 12
    .line 13
    invoke-static {p4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    const-wide/16 v0, 0xc8

    .line 18
    .line 19
    invoke-virtual {p4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/animation/ValueAnimator;->start()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lvo1/d;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p3, p2}, Lvo1/d;-><init>(Lvo1/e;IILandroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p4, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private p(Landroid/view/View;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    iget-object v0, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    const/4 v0, 0x0

    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    const-string/jumbo v1, "FloatMenuManager"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private r(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setState] state:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FloatMenuManager"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lvo1/e;->f:I

    .line 27
    .line 28
    return-void
.end method

.method private t(Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 7
    .line 8
    iget-object v1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    iget v1, p0, Lvo1/e;->d:I

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr v1, p1

    .line 21
    iget-object p1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 24
    .line 25
    if-le v1, p1, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;->a(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-object p1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 33
    .line 34
    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x1

    .line 41
    :goto_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;->a(I)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method private u(IILandroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    add-int/2addr v1, p1

    .line 6
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 7
    .line 8
    iget p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 9
    .line 10
    add-int/2addr p1, p2

    .line 11
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17
    .line 18
    :cond_0
    iget p2, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 19
    .line 20
    iget v0, p0, Lvo1/e;->d:I

    .line 21
    .line 22
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    if-le p2, v0, :cond_1

    .line 28
    .line 29
    iget-object p2, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    iget v0, p0, Lvo1/e;->d:I

    .line 32
    .line 33
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sub-int/2addr v0, v1

    .line 38
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 39
    .line 40
    :cond_1
    iget-object p2, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 41
    .line 42
    iget v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 43
    .line 44
    if-gez v0, :cond_2

    .line 45
    .line 46
    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 47
    .line 48
    :cond_2
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 49
    .line 50
    iget v0, p0, Lvo1/e;->e:I

    .line 51
    .line 52
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v0, v1

    .line 57
    if-le p2, v0, :cond_3

    .line 58
    .line 59
    iget-object p2, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 60
    .line 61
    iget v0, p0, Lvo1/e;->e:I

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v0, v1

    .line 68
    iput v0, p2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 69
    .line 70
    :cond_3
    :try_start_0
    iget-object p2, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 71
    .line 72
    iget-object v0, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    invoke-interface {p2, p3, v0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0, p3}, Lvo1/e;->t(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catchall_0
    move-exception p2

    .line 82
    const/4 p3, 0x1

    .line 83
    new-array p1, p1, [Ljava/lang/Object;

    .line 84
    .line 85
    const-string/jumbo v0, "FloatMenuManager"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p3, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void
.end method


# virtual methods
.method public d(IILandroid/view/View;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0xc8

    .line 2
    .line 3
    invoke-direct {p0, p1, p3, v0, v1}, Lvo1/e;->h(ILandroid/view/View;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(IILandroid/view/View;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onClick] upX:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",upY:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string/jumbo p2, "FloatMenuManager"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lvo1/e;->i:Lvo1/b;

    .line 36
    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    instance-of p2, p3, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 40
    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    invoke-interface {p1}, Lvo1/b;->a()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public f(IILandroid/view/View;)V
    .locals 1

    .line 1
    instance-of v0, p3, Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lvo1/e;->u(IILandroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public i()V
    .locals 11

    .line 1
    const-string/jumbo v0, "FloatMenuManager"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 5
    .line 6
    if-eqz v1, :cond_4

    .line 7
    .line 8
    iget-object v2, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 9
    .line 10
    if-eqz v2, :cond_4

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    :try_start_0
    invoke-direct {p0}, Lvo1/e;->j()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    const-string/jumbo v5, "[fixLocationInRange] lp.x:"

    .line 22
    .line 23
    .line 24
    if-gez v4, :cond_0

    .line 25
    .line 26
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-object v6, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 51
    .line 52
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    iget-object v6, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 59
    .line 60
    iget v8, p0, Lvo1/e;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    sub-int v9, v8, v4

    .line 63
    .line 64
    const-string/jumbo v10, ",after:"

    .line 65
    .line 66
    .line 67
    if-le v7, v9, :cond_1

    .line 68
    .line 69
    sub-int/2addr v8, v4

    .line 70
    :try_start_2
    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 71
    .line 72
    new-instance v4, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v5, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 81
    .line 82
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v5, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 91
    .line 92
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iget-object v4, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 105
    .line 106
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->y:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    .line 108
    const-string/jumbo v5, "[fixLocationInRange] lp.y:"

    .line 109
    .line 110
    .line 111
    if-gez v4, :cond_2

    .line 112
    .line 113
    :try_start_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    iget-object v6, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 122
    .line 123
    iget v6, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 124
    .line 125
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 136
    .line 137
    iput v2, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 138
    .line 139
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    iget-object v6, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 144
    .line 145
    iget v7, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 146
    .line 147
    iget v8, p0, Lvo1/e;->e:I

    .line 148
    .line 149
    sub-int v9, v8, v4

    .line 150
    .line 151
    if-le v7, v9, :cond_3

    .line 152
    .line 153
    sub-int/2addr v8, v4

    .line 154
    iput v8, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 155
    .line 156
    new-instance v4, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    iget-object v5, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 165
    .line 166
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    iget-object v5, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 175
    .line 176
    iget v5, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    iget-object v4, p0, Lvo1/e;->b:Landroid/view/WindowManager;

    .line 189
    .line 190
    iget-object v5, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 191
    .line 192
    invoke-interface {v4, v1, v5}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 193
    .line 194
    .line 195
    invoke-direct {p0, v1}, Lvo1/e;->t(Landroid/view/View;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lvo1/e;->g:Landroid/view/WindowManager$LayoutParams;

    .line 199
    .line 200
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 201
    .line 202
    iget-object v4, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 203
    .line 204
    const-wide/16 v5, 0x1

    .line 205
    .line 206
    invoke-direct {p0, v1, v4, v5, v6}, Lvo1/e;->h(ILandroid/view/View;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception v1

    .line 211
    new-array v2, v2, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    :goto_0
    return-void
.end method

.method public n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lvo1/e;->a:Lcom/tencent/mobileqq/gamecenter/yungame/view/floatMenu/FloatBallView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lvo1/e;->p(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    const-string/jumbo v1, "[onDestroy]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "FloatMenuManager"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public q(Lvo1/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvo1/e;->i:Lvo1/b;

    .line 2
    .line 3
    return-void
.end method

.method public s(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lvo1/e;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FloatMenuManager"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "[show] locationX:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, ",locationY:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v2, 0x2

    .line 47
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lvo1/c;

    .line 61
    .line 62
    invoke-direct {v1, p0, p1, p2}, Lvo1/c;-><init>(Lvo1/e;II)V

    .line 63
    .line 64
    .line 65
    const-wide/16 p1, 0x64

    .line 66
    .line 67
    invoke-virtual {v0, v1, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "[show] error,window:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lvo1/e;->c:Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const/4 p2, 0x1

    .line 96
    invoke-static {v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method
