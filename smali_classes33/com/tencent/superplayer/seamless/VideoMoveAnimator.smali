.class Lcom/tencent/superplayer/seamless/VideoMoveAnimator;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/seamless/VideoAnimator;


# instance fields
.field private animatorListener:Landroid/animation/Animator$AnimatorListener;

.field private duration:J

.field private fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

.field private targetView:Landroid/view/View;

.field private toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/tencent/superplayer/seamless/ViewInfo;Lcom/tencent/superplayer/seamless/ViewInfo;JLandroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->targetView:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 9
    .line 10
    iput-wide p4, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->duration:J

    .line 11
    .line 12
    iput-object p6, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/seamless/VideoMoveAnimator;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->targetView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public start()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->targetView:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [F

    .line 5
    .line 6
    iget-object v3, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 7
    .line 8
    iget v3, v3, Lcom/tencent/superplayer/seamless/ViewInfo;->x:I

    .line 9
    .line 10
    int-to-float v3, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    aput v3, v2, v4

    .line 13
    .line 14
    iget-object v3, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 15
    .line 16
    iget v3, v3, Lcom/tencent/superplayer/seamless/ViewInfo;->x:I

    .line 17
    .line 18
    int-to-float v3, v3

    .line 19
    const/4 v5, 0x1

    .line 20
    aput v3, v2, v5

    .line 21
    .line 22
    const-string/jumbo v3, "x"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v2, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->targetView:Landroid/view/View;

    .line 30
    .line 31
    new-array v3, v1, [F

    .line 32
    .line 33
    iget-object v6, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 34
    .line 35
    iget v6, v6, Lcom/tencent/superplayer/seamless/ViewInfo;->y:I

    .line 36
    .line 37
    int-to-float v6, v6

    .line 38
    aput v6, v3, v4

    .line 39
    .line 40
    iget-object v6, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 41
    .line 42
    iget v6, v6, Lcom/tencent/superplayer/seamless/ViewInfo;->y:I

    .line 43
    .line 44
    int-to-float v6, v6

    .line 45
    aput v6, v3, v5

    .line 46
    .line 47
    const-string/jumbo v6, "y"

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v6, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-array v3, v1, [I

    .line 55
    .line 56
    iget-object v6, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 57
    .line 58
    iget v6, v6, Lcom/tencent/superplayer/seamless/ViewInfo;->width:I

    .line 59
    .line 60
    aput v6, v3, v4

    .line 61
    .line 62
    iget-object v6, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 63
    .line 64
    iget v6, v6, Lcom/tencent/superplayer/seamless/ViewInfo;->width:I

    .line 65
    .line 66
    aput v6, v3, v5

    .line 67
    .line 68
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v6, v1, [I

    .line 73
    .line 74
    iget-object v7, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->fromViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 75
    .line 76
    iget v7, v7, Lcom/tencent/superplayer/seamless/ViewInfo;->height:I

    .line 77
    .line 78
    aput v7, v6, v4

    .line 79
    .line 80
    iget-object v7, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->toViewInfo:Lcom/tencent/superplayer/seamless/ViewInfo;

    .line 81
    .line 82
    iget v7, v7, Lcom/tencent/superplayer/seamless/ViewInfo;->height:I

    .line 83
    .line 84
    aput v7, v6, v5

    .line 85
    .line 86
    invoke-static {v6}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v7, Lcom/tencent/superplayer/seamless/VideoMoveAnimator$1;

    .line 91
    .line 92
    invoke-direct {v7, p0}, Lcom/tencent/superplayer/seamless/VideoMoveAnimator$1;-><init>(Lcom/tencent/superplayer/seamless/VideoMoveAnimator;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/tencent/superplayer/seamless/VideoMoveAnimator$2;

    .line 99
    .line 100
    invoke-direct {v7, p0}, Lcom/tencent/superplayer/seamless/VideoMoveAnimator$2;-><init>(Lcom/tencent/superplayer/seamless/VideoMoveAnimator;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Landroid/animation/AnimatorSet;

    .line 107
    .line 108
    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    .line 109
    .line 110
    .line 111
    const/4 v8, 0x4

    .line 112
    new-array v8, v8, [Landroid/animation/Animator;

    .line 113
    .line 114
    aput-object v0, v8, v4

    .line 115
    .line 116
    aput-object v2, v8, v5

    .line 117
    .line 118
    aput-object v3, v8, v1

    .line 119
    .line 120
    const/4 v0, 0x3

    .line 121
    aput-object v6, v8, v0

    .line 122
    .line 123
    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 124
    .line 125
    .line 126
    iget-wide v0, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->duration:J

    .line 127
    .line 128
    invoke-virtual {v7, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 129
    .line 130
    .line 131
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 132
    .line 133
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/superplayer/seamless/VideoMoveAnimator;->animatorListener:Landroid/animation/Animator$AnimatorListener;

    .line 140
    .line 141
    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    .line 145
    .line 146
    .line 147
    return-void
.end method
