.class public Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/ar/ARRecord/b;


# instance fields
.field private volatile a:I

.field private b:Landroid/view/View;

.field private c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/TextView;

.field private f:Landroid/view/View;

.field private g:Landroid/view/View;

.field private h:Lcom/tencent/mobileqq/ar/ARRecord/b$a;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private k:Z

.field private final l:I

.field private m:Landroid/os/Handler;

.field private n:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 6
    .line 7
    const v1, 0x7f12412c

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->i:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "0.00M"

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->j:Ljava/lang/String;

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 22
    .line 23
    const/16 v0, 0x1388

    .line 24
    .line 25
    iput v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->l:I

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$1;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->n:Ljava/lang/Runnable;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f0a364a

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 49
    .line 50
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 51
    .line 52
    const v1, 0x7f0a0c85

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->g:Landroid/view/View;

    .line 60
    .line 61
    const v1, 0x7f0a05e2

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 69
    .line 70
    invoke-static {}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->c()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    iput-boolean v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 75
    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->g:Landroid/view/View;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->g:Landroid/view/View;

    .line 90
    .line 91
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$a;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 97
    .line 98
    .line 99
    const v0, 0x7f0a05e4

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Landroid/widget/TextView;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->d:Landroid/widget/TextView;

    .line 109
    .line 110
    const v0, 0x7f0a05e3

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/widget/TextView;

    .line 118
    .line 119
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->e:Landroid/widget/TextView;

    .line 120
    .line 121
    new-instance p1, Landroid/os/Handler;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->m:Landroid/os/Handler;

    .line 127
    .line 128
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_1

    .line 133
    .line 134
    const/4 p1, 0x2

    .line 135
    const-string/jumbo v0, "init self"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v1, "ARVideoRecordViewProxy"

    .line 139
    .line 140
    .line 141
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Lcom/tencent/mobileqq/ar/ARRecord/b$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h:Lcom/tencent/mobileqq/ar/ARRecord/b$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "ARVideoRecordViewProxy"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "resetToInnerTipsStatus"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->setShowState(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->d:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v4, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->i:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->e:Landroid/widget/TextView;

    .line 36
    .line 37
    const-string/jumbo v4, "0.00M"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->d:Landroid/widget/TextView;

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->e:Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->f:Landroid/view/View;

    .line 78
    .line 79
    const/16 v3, 0x258

    .line 80
    .line 81
    const/16 v4, -0x28

    .line 82
    .line 83
    invoke-direct {p0, v0, v3, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->q(Landroid/view/View;II)V

    .line 84
    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/ar/ARRecord/ARRecordUtils;->f(Z)V

    .line 88
    .line 89
    .line 90
    iput-boolean v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->k:Z

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->m:Landroid/os/Handler;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->n:Ljava/lang/Runnable;

    .line 95
    .line 96
    const-wide/16 v4, 0x1388

    .line 97
    .line 98
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 99
    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    const-string/jumbo v0, "ARButtonTips resetToInnerTipsStatus start animation"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    :goto_0
    return-void
.end method

.method private q(Landroid/view/View;II)V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 2
    .line 3
    int-to-float v1, p3

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v2, v2, v2, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    div-int/lit8 p2, p2, 0x2

    .line 17
    .line 18
    int-to-long v3, p2

    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, p2, 0x0

    .line 23
    .line 24
    new-instance v5, Landroid/view/animation/TranslateAnimation;

    .line 25
    .line 26
    rsub-int/lit8 v6, p3, 0x0

    .line 27
    .line 28
    int-to-float v6, v6

    .line 29
    invoke-direct {v5, v2, v2, v2, v6}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    invoke-direct {v6}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5, v6}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 41
    .line 42
    .line 43
    int-to-long v6, v1

    .line 44
    invoke-virtual {v5, v6, v7}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 45
    .line 46
    .line 47
    add-int/2addr v1, p2

    .line 48
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 49
    .line 50
    mul-int/lit8 p3, p3, 0x2

    .line 51
    .line 52
    div-int/lit8 p3, p3, 0x3

    .line 53
    .line 54
    int-to-float v7, p3

    .line 55
    invoke-direct {v6, v2, v2, v2, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Landroid/view/animation/AccelerateInterpolator;

    .line 59
    .line 60
    invoke-direct {v7}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v6, v7}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 67
    .line 68
    .line 69
    int-to-long v7, v1

    .line 70
    invoke-virtual {v6, v7, v8}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 71
    .line 72
    .line 73
    add-int/2addr v1, p2

    .line 74
    new-instance p2, Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    rsub-int/lit8 p3, p3, 0x0

    .line 77
    .line 78
    int-to-float p3, p3

    .line 79
    invoke-direct {p2, v2, v2, v2, p3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    new-instance p3, Landroid/view/animation/DecelerateInterpolator;

    .line 83
    .line 84
    invoke-direct {p3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, p3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v3, v4}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 91
    .line 92
    .line 93
    int-to-long v1, v1

    .line 94
    invoke-virtual {p2, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 95
    .line 96
    .line 97
    new-instance p3, Landroid/view/animation/AnimationSet;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {p3, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, v5}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p3, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p3, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 113
    .line 114
    .line 115
    if-eqz p1, :cond_0

    .line 116
    .line 117
    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 118
    .line 119
    .line 120
    :cond_0
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->c:Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;

    .line 7
    .line 8
    int-to-long v1, p1

    .line 9
    const-wide/32 v3, 0xea60

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordButtonView;->setProgress(JJ)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$5;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;II)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/ar/ARRecord/b$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->h:Lcom/tencent/mobileqq/ar/ARRecord/b$a;

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public d(I)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "ARVideoRecordViewProxy"

    .line 7
    .line 8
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
    const-string/jumbo v3, "switchUIdisplayMode"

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
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->a:I

    .line 33
    .line 34
    if-ne v0, p1, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    const-string/jumbo p1, "switchUIdisplayMode mCurrentUIDisplayMode equal"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;

    .line 54
    .line 55
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$6;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public hide()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "hide"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARVideoRecordViewProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-ne v0, v1, :cond_2

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$4;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$4;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->m:Landroid/os/Handler;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->n:Ljava/lang/Runnable;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public show()V
    .locals 3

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
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "show"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ARVideoRecordViewProxy"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->b:Landroid/view/View;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;->p()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$3;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy$3;-><init>(Lcom/tencent/mobileqq/ar/ARRecord/ARVideoRecordViewProxy;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method
