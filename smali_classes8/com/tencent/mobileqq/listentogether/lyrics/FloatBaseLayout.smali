.class public Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;
.super Landroid/widget/FrameLayout;
.source "P"


# instance fields
.field C:I

.field D:F

.field E:F

.field F:F

.field G:F

.field H:Z

.field I:F

.field J:Z

.field d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

.field public e:I

.field public f:I

.field h:Landroid/view/WindowManager;

.field i:Landroid/view/WindowManager$LayoutParams;

.field m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 6
    .line 7
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 10
    .line 11
    const/high16 v1, 0x40c00000    # 6.0f

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->I:F

    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->J:Z

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private c()V
    .locals 3

    .line 1
    const-string/jumbo v0, "privateFlags"

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 37
    .line 38
    or-int/lit8 v1, v1, 0x40

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    :catch_0
    return-void
.end method

.method private m(Landroid/content/Context;)V
    .locals 2

    .line 1
    const/high16 p1, 0x40400000    # 3.0f

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    iput p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->I:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const-string/jumbo v0, "window"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/view/WindowManager;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h:Landroid/view/WindowManager;

    .line 28
    .line 29
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 30
    .line 31
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 35
    .line 36
    const/4 v0, -0x3

    .line 37
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 38
    .line 39
    const/16 v0, 0x328

    .line 40
    .line 41
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 42
    .line 43
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1a

    .line 46
    .line 47
    if-lt v0, v1, :cond_0

    .line 48
    .line 49
    const/16 v0, 0x7f6

    .line 50
    .line 51
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v0, 0x7d2

    .line 55
    .line 56
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 57
    .line 58
    :goto_0
    const/16 v0, 0x1704

    .line 59
    .line 60
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->systemUiVisibility:I

    .line 61
    .line 62
    const/16 v0, 0x55

    .line 63
    .line 64
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65
    .line 66
    const-string/jumbo v0, "FloatBaseLayout"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 76
    .line 77
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->c()V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h:Landroid/view/WindowManager;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 8
    .line 9
    invoke-interface {v0, p0, v1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "showOrUpdate updateViewLayout error: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string/jumbo v1, "FloatBaseLayout"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    :goto_0
    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    return v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 3
    .line 4
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    if-eq v2, v3, :cond_4

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    if-eq v2, v5, :cond_4

    .line 24
    .line 25
    move v3, v4

    .line 26
    goto/16 :goto_1

    .line 27
    .line 28
    :cond_0
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->F:F

    .line 29
    .line 30
    sub-float v2, v0, v2

    .line 31
    .line 32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->I:F

    .line 37
    .line 38
    cmpl-float v2, v2, v4

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    iget v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->G:F

    .line 43
    .line 44
    sub-float v2, v1, v2

    .line 45
    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->I:F

    .line 51
    .line 52
    cmpl-float v2, v2, v4

    .line 53
    .line 54
    if-lez v2, :cond_1

    .line 55
    .line 56
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->J:Z

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 61
    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->o()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    iget-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    iget v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->D:F

    .line 78
    .line 79
    sub-float v4, v0, v4

    .line 80
    .line 81
    float-to-int v4, v4

    .line 82
    iget v5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->E:F

    .line 83
    .line 84
    sub-float v5, v1, v5

    .line 85
    .line 86
    float-to-int v5, v5

    .line 87
    invoke-interface {v2, v4, v5}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->e(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 91
    .line 92
    if-eqz v2, :cond_3

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 101
    .line 102
    if-eqz v2, :cond_5

    .line 103
    .line 104
    iget-boolean v5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 105
    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/mobileqq/listentogether/lyrics/a;->b()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 112
    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->q()V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    :goto_0
    iput-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 124
    .line 125
    iput-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->J:Z

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_7
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->F:F

    .line 129
    .line 130
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->G:F

    .line 131
    .line 132
    iput-boolean v4, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->H:Z

    .line 133
    .line 134
    iput-boolean v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->J:Z

    .line 135
    .line 136
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    :goto_1
    iput v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->D:F

    .line 141
    .line 142
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->E:F

    .line 143
    .line 144
    return v3
.end method

.method public e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 4
    .line 5
    return v0
.end method

.method public f()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    .line 7
    div-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    return v1
.end method

.method public g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public bridge synthetic getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->k()Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 6
    .line 7
    add-int/2addr v1, v0

    .line 8
    return v1
.end method

.method public i()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public k()Landroid/view/WindowManager$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h:Landroid/view/WindowManager;

    .line 9
    .line 10
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    const-string/jumbo v3, "FloatBaseLayout"

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "showOrUpdate addView error: "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    move v2, v1

    .line 46
    :cond_0
    :goto_0
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I

    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return v2

    .line 50
    :catchall_1
    move-exception v0

    .line 51
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    throw v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method protected o()V
    .locals 0

    .line 1
    return-void
.end method

.method protected q()V
    .locals 0

    .line 1
    return-void
.end method

.method public r()Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "FloatBaseLayout"

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "showOrUpdate mAdded: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x2

    .line 31
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    monitor-enter p0

    .line 35
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    if-ge v0, v3, :cond_2

    .line 45
    .line 46
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h:Landroid/view/WindowManager;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 49
    .line 50
    invoke-interface {v0, p0, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    iput-boolean v2, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->m:Z

    .line 54
    .line 55
    iput v1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    :try_start_2
    iget v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I

    .line 60
    .line 61
    add-int/2addr v3, v2

    .line 62
    iput v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I

    .line 63
    .line 64
    const-string/jumbo v3, "FloatBaseLayout"

    .line 65
    .line 66
    .line 67
    new-instance v4, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "showOrUpdate addView mExceptionCount:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v5, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->C:I

    .line 79
    .line 80
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v5, " error:"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    if-eqz v0, :cond_2

    .line 105
    .line 106
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->h:Landroid/view/WindowManager;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    invoke-interface {v0, p0, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :catchall_1
    move-exception v0

    .line 115
    :try_start_4
    const-string/jumbo v3, "FloatBaseLayout"

    .line 116
    .line 117
    .line 118
    new-instance v4, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v5, "showOrUpdate updateViewLayout error: "

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_2
    :goto_0
    move v1, v2

    .line 145
    :goto_1
    monitor-exit p0

    .line 146
    return v1

    .line 147
    :catchall_2
    move-exception v0

    .line 148
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 149
    throw v0
.end method

.method public s(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->i:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 4
    .line 5
    if-ne p1, v1, :cond_0

    .line 6
    .line 7
    iget v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 8
    .line 9
    if-eq p2, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 12
    .line 13
    iput p2, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setFloatLayoutCallback(Lcom/tencent/mobileqq/listentogether/lyrics/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/listentogether/lyrics/FloatBaseLayout;->d:Lcom/tencent/mobileqq/listentogether/lyrics/a;

    .line 2
    .line 3
    return-void
.end method
