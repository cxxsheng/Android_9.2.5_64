.class public Lcom/tencent/pts/utils/PTSAnimationUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/pts/utils/PTSAnimationUtil;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static playAnimation(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Lcom/tencent/pts/ui/PTSNodeInfo;Lcom/tencent/pts/ui/PTSNodeInfo;)V
    .locals 9

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;->getView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/pts/ui/PTSNodeStyle;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p3}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/tencent/pts/ui/PTSNodeStyle;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v5, v4, [I

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    aput v2, v5, v6

    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    aput v3, v5, v2

    .line 45
    .line 46
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 51
    .line 52
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    new-instance v5, Lcom/tencent/pts/utils/PTSAnimationUtil$1;

    .line 59
    .line 60
    invoke-direct {v5, v1, v0}, Lcom/tencent/pts/utils/PTSAnimationUtil$1;-><init>(Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2}, Lcom/tencent/pts/ui/PTSNodeStyle;->getTop()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-virtual {p3}, Lcom/tencent/pts/ui/PTSNodeInfo;->getStyle()Lcom/tencent/pts/ui/PTSNodeStyle;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5}, Lcom/tencent/pts/ui/PTSNodeStyle;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    new-array v7, v4, [I

    .line 83
    .line 84
    aput p2, v7, v6

    .line 85
    .line 86
    aput v5, v7, v2

    .line 87
    .line 88
    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 93
    .line 94
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Lcom/tencent/pts/utils/PTSAnimationUtil$2;

    .line 101
    .line 102
    invoke-direct {v5, v1, v0}, Lcom/tencent/pts/utils/PTSAnimationUtil$2;-><init>(Landroid/widget/FrameLayout$LayoutParams;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 106
    .line 107
    .line 108
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 109
    .line 110
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lcom/tencent/pts/utils/PTSAnimationUtil$3;

    .line 114
    .line 115
    invoke-direct {v1, p1, p3}, Lcom/tencent/pts/utils/PTSAnimationUtil$3;-><init>(Lcom/tencent/pts/ui/vnode/PTSNodeVirtual;Lcom/tencent/pts/ui/PTSNodeInfo;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 119
    .line 120
    .line 121
    invoke-static {p0}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$000(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)D

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    double-to-long v7, v7

    .line 126
    invoke-virtual {v0, v7, v8}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;->access$100(Lcom/tencent/pts/utils/PTSAnimationUtil$AnimationInfo;)D

    .line 130
    .line 131
    .line 132
    move-result-wide p0

    .line 133
    double-to-long p0, p0

    .line 134
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 135
    .line 136
    .line 137
    new-array p0, v4, [Landroid/animation/Animator;

    .line 138
    .line 139
    aput-object v3, p0, v6

    .line 140
    .line 141
    aput-object p2, p0, v2

    .line 142
    .line 143
    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_0
    return-void
.end method
