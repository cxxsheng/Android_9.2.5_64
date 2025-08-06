.class public Lcom/qzone/widget/util/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:Landroid/animation/ValueAnimator;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 2
    .param p4    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2, p3}, Lcom/tencent/qcircle/tavcut/util/FloatUtils;->isEquals(FF)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "animateToTargetY top ="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, " targetY="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "QzonePanelAnimateHelper"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x2

    .line 42
    new-array v0, v0, [F

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    aput p2, v0, v1

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    aput p3, v0, v1

    .line 49
    .line 50
    const-string/jumbo v1, "y"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    cmpl-float p2, p2, p3

    .line 60
    .line 61
    if-lez p2, :cond_1

    .line 62
    .line 63
    const p2, 0x7f01025a

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const p2, 0x7f01025d

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    :goto_0
    if-eqz p4, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    invoke-virtual {p1, p4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    const-wide/16 p2, 0x96

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 6

    .line 1
    const/4 v2, 0x0

    .line 2
    const/high16 v3, 0x3f800000    # 1.0f

    .line 3
    .line 4
    const/16 v4, 0x64

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/widget/util/d;->h(Landroid/view/View;FFILandroid/animation/AnimatorListenerAdapter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 6
    .param p2    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    const/16 v4, 0x32

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v5, p2

    .line 9
    invoke-virtual/range {v0 .. v5}, Lcom/qzone/widget/util/d;->h(Landroid/view/View;FFILandroid/animation/AnimatorListenerAdapter;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public c(Landroid/view/View;I)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "[animHeightToTargetView] fromY ="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "\uff0ctargetY="

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "QzonePanelAnimateHelper"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    if-ne v0, p2, :cond_1

    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 68
    .line 69
    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    new-array v2, v2, [I

    .line 76
    .line 77
    aput v0, v2, v1

    .line 78
    .line 79
    aput p2, v2, v3

    .line 80
    .line 81
    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 92
    .line 93
    new-instance v2, Lcom/qzone/widget/util/d$a;

    .line 94
    .line 95
    invoke-direct {v2, p0, v0, p1}, Lcom/qzone/widget/util/d$a;-><init>(Lcom/qzone/widget/util/d;Landroid/view/ViewGroup$LayoutParams;Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 99
    .line 100
    .line 101
    if-lez p2, :cond_3

    .line 102
    .line 103
    iget-object p1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 104
    .line 105
    const p2, 0x7f01025a

    .line 106
    .line 107
    .line 108
    invoke-static {p1, p2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_3
    iget-object p1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    const p2, 0x7f01025d

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2}, Lc70/b;->l(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    :goto_0
    iget-object p1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    const-wide/16 v0, 0xc8

    .line 123
    .line 124
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public e(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 2
    .param p2    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/qzone/widget/util/d;->d(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Landroid/view/View;Landroid/animation/AnimatorListenerAdapter;)V
    .locals 2
    .param p2    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/qzone/widget/util/d;->d(Landroid/view/View;FFLandroid/animation/AnimatorListenerAdapter;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/widget/util/d;->a:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/qzone/widget/util/d;->b:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method

.method public h(Landroid/view/View;FFILandroid/animation/AnimatorListenerAdapter;)V
    .locals 2
    .param p5    # Landroid/animation/AnimatorListenerAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p2, v0, v1

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    aput p3, v0, p2

    .line 9
    .line 10
    const-string/jumbo p2, "alpha"

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    int-to-long p2, p4

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 21
    .line 22
    .line 23
    if-eqz p5, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    invoke-virtual {p1, p5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/qzone/widget/util/d;->c:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method
