.class public Lcom/tencent/widget/DragView;
.super Landroid/widget/RelativeLayout;
.source "P"

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/widget/DragView$OnDragChangeListener;,
        Lcom/tencent/widget/DragView$OnGestureChangeListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "DragView"


# instance fields
.field private alphaOffset:F

.field private curView:Landroid/view/View;

.field private downX:F

.field private downY:F

.field private enableDrag:Z

.field private firstDown:Z

.field private isInAnimation:Z

.field private mDragChangeListener:Lcom/tencent/widget/DragView$OnDragChangeListener;

.field public mFinishAnimation:Z

.field private mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mScrollDisX:F

.field private mScrollDisY:F

.field private originRect:Landroid/graphics/Rect;

.field private quitAnim:Landroid/animation/AnimatorSet;

.field private ratioModify:Z

.field private releaseAnim:Landroid/animation/AnimatorSet;

.field private scale:F

.field private scaleThreshold:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/widget/DragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p2, 0x0

    .line 3
    iput p2, p0, Lcom/tencent/widget/DragView;->scale:F

    .line 4
    iput p2, p0, Lcom/tencent/widget/DragView;->mScrollDisX:F

    .line 5
    iput p2, p0, Lcom/tencent/widget/DragView;->mScrollDisY:F

    .line 6
    iput p2, p0, Lcom/tencent/widget/DragView;->downX:F

    .line 7
    iput p2, p0, Lcom/tencent/widget/DragView;->downY:F

    const/high16 v0, 0x3e800000    # 0.25f

    .line 8
    iput v0, p0, Lcom/tencent/widget/DragView;->scaleThreshold:F

    .line 9
    iput p2, p0, Lcom/tencent/widget/DragView;->alphaOffset:F

    const/4 p2, 0x0

    .line 10
    iput-object p2, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 11
    iput-object p2, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    const/4 p2, 0x0

    .line 12
    iput-boolean p2, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    .line 13
    iput-boolean p2, p0, Lcom/tencent/widget/DragView;->firstDown:Z

    .line 14
    iput-boolean p2, p0, Lcom/tencent/widget/DragView;->mFinishAnimation:Z

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/tencent/widget/DragView;->enableDrag:Z

    .line 16
    iput-boolean p2, p0, Lcom/tencent/widget/DragView;->ratioModify:Z

    .line 17
    new-instance p2, Landroid/view/GestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/tencent/widget/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    return-void
.end method

.method private onContentMove(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/widget/DragView$OnGestureChangeListener;->onContentMove(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private onUP(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/widget/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->setupStartValues()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/DragView;->startReleaseAnim()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 v8, 0x7

    .line 15
    invoke-interface {v2, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v9

    .line 19
    if-eqz v9, :cond_0

    .line 20
    .line 21
    new-array v5, v5, [Ljava/lang/Object;

    .line 22
    .line 23
    aput-object v0, v5, v6

    .line 24
    .line 25
    aput-object v1, v5, v7

    .line 26
    .line 27
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    aput-object v1, v5, v4

    .line 32
    .line 33
    aput-object p3, v5, v3

    .line 34
    .line 35
    invoke-interface {v2, v8, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v2, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-super/range {p0 .. p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    iput-object v1, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 48
    .line 49
    new-array v2, v7, [F

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    aput v8, v2, v6

    .line 53
    .line 54
    const-string/jumbo v9, "translationX"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 62
    .line 63
    new-array v10, v7, [F

    .line 64
    .line 65
    aput v8, v10, v6

    .line 66
    .line 67
    const-string/jumbo v11, "translationY"

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v11, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v10, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 75
    .line 76
    new-array v12, v7, [F

    .line 77
    .line 78
    const/high16 v13, 0x3f800000    # 1.0f

    .line 79
    .line 80
    aput v13, v12, v6

    .line 81
    .line 82
    const-string/jumbo v14, "scaleX"

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v14, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    iget-object v12, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 90
    .line 91
    new-array v15, v7, [F

    .line 92
    .line 93
    aput v13, v15, v6

    .line 94
    .line 95
    const-string/jumbo v13, "scaleY"

    .line 96
    .line 97
    .line 98
    invoke-static {v12, v13, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    new-instance v15, Landroid/animation/AnimatorSet;

    .line 103
    .line 104
    invoke-direct {v15}, Landroid/animation/AnimatorSet;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v15, v0, Lcom/tencent/widget/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 108
    .line 109
    new-array v8, v5, [Landroid/animation/Animator;

    .line 110
    .line 111
    aput-object v1, v8, v6

    .line 112
    .line 113
    aput-object v2, v8, v7

    .line 114
    .line 115
    aput-object v10, v8, v4

    .line 116
    .line 117
    aput-object v12, v8, v3

    .line 118
    .line 119
    invoke-virtual {v15, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, v0, Lcom/tencent/widget/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 126
    .line 127
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 131
    .line 132
    new-array v2, v7, [F

    .line 133
    .line 134
    const/4 v8, 0x0

    .line 135
    aput v8, v2, v6

    .line 136
    .line 137
    invoke-static {v1, v9, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v2, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 142
    .line 143
    new-array v9, v7, [F

    .line 144
    .line 145
    aput v8, v9, v6

    .line 146
    .line 147
    invoke-static {v2, v11, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v9, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 152
    .line 153
    new-array v10, v7, [F

    .line 154
    .line 155
    aput v8, v10, v6

    .line 156
    .line 157
    invoke-static {v9, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    iget-object v10, v0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 162
    .line 163
    new-array v11, v7, [F

    .line 164
    .line 165
    aput v8, v11, v6

    .line 166
    .line 167
    invoke-static {v10, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 172
    .line 173
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 174
    .line 175
    .line 176
    iput-object v10, v0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    new-array v5, v5, [Landroid/animation/Animator;

    .line 179
    .line 180
    aput-object v1, v5, v6

    .line 181
    .line 182
    aput-object v2, v5, v7

    .line 183
    .line 184
    aput-object v9, v5, v4

    .line 185
    .line 186
    aput-object v8, v5, v3

    .line 187
    .line 188
    invoke-virtual {v10, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, v0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 195
    .line 196
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method protected getCurView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    iget-object v0, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 18
    .line 19
    const/high16 v1, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/tencent/widget/DragView;->mFinishAnimation:Z

    .line 42
    .line 43
    return-void
.end method

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    .line 4
    iget-object v0, p0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/widget/DragView;->mFinishAnimation:Z

    .line 6
    iget-object p1, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    if-eqz p1, :cond_2

    .line 7
    invoke-interface {p1}, Lcom/tencent/widget/DragView$OnGestureChangeListener;->onGestureFinish()V

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/tencent/widget/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    if-ne p1, v0, :cond_2

    .line 9
    iget-object p1, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    if-eqz p1, :cond_2

    .line 10
    invoke-interface {p1}, Lcom/tencent/widget/DragView$OnGestureChangeListener;->onResetPosition()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 4

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v2, 0x17

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/widget/DragView;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    :cond_0
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 5

    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v2, 0x16

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    aput-object p1, v3, v1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    return-void
.end method

.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-float p1, p1

    .line 44
    iget-object v1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 52
    .line 53
    iget p1, p1, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    sub-int/2addr v1, p1

    .line 56
    int-to-float p1, v1

    .line 57
    iget-object v1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    :goto_0
    int-to-float v1, v1

    .line 64
    div-float/2addr p1, v1

    .line 65
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    div-float/2addr p1, v0

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/high16 v1, 0x3f800000    # 1.0f

    .line 79
    .line 80
    cmpl-float v0, v0, v1

    .line 81
    .line 82
    if-lez v0, :cond_2

    .line 83
    .line 84
    move p1, v1

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    sub-float/2addr v1, p1

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_4

    .line 108
    .line 109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v1, "onAnimationUpdate : "

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    const-string/jumbo v1, "DragView"

    .line 128
    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    iget v0, p0, Lcom/tencent/widget/DragView;->alphaOffset:F

    .line 139
    .line 140
    sub-float/2addr p1, v0

    .line 141
    invoke-direct {p0, p1}, Lcom/tencent/widget/DragView;->onContentMove(F)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/tencent/widget/DragView;->mScrollDisY:F

    .line 26
    .line 27
    iput v0, p0, Lcom/tencent/widget/DragView;->mScrollDisX:F

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iput v0, p0, Lcom/tencent/widget/DragView;->downX:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Lcom/tencent/widget/DragView;->downY:F

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput p1, p0, Lcom/tencent/widget/DragView;->scale:F

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "DragView"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x2

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v7, 0x10

    .line 14
    .line 15
    invoke-interface {v1, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    aput-object p0, v0, v5

    .line 25
    .line 26
    aput-object p1, v0, v4

    .line 27
    .line 28
    aput-object p2, v0, v6

    .line 29
    .line 30
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    aput-object p1, v0, v3

    .line 35
    .line 36
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    aput-object p1, v0, v2

    .line 41
    .line 42
    invoke-interface {v1, v7, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1

    .line 53
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 54
    .line 55
    if-nez p1, :cond_1

    .line 56
    .line 57
    return v5

    .line 58
    :cond_1
    iget-object p1, p0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->getChildAnimations()Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 65
    .line 66
    if-eqz p2, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 69
    .line 70
    if-eqz p2, :cond_6

    .line 71
    .line 72
    if-eqz p1, :cond_6

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ne p2, v2, :cond_6

    .line 79
    .line 80
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    iget-object p3, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p3

    .line 92
    iget-object p4, p0, Lcom/tencent/widget/DragView;->mDragChangeListener:Lcom/tencent/widget/DragView$OnDragChangeListener;

    .line 93
    .line 94
    if-eqz p4, :cond_2

    .line 95
    .line 96
    invoke-interface {p4}, Lcom/tencent/widget/DragView$OnDragChangeListener;->onModifyCurViewSize()[I

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_2

    .line 101
    .line 102
    aget p2, p4, v5

    .line 103
    .line 104
    aget p3, p4, v4

    .line 105
    .line 106
    :cond_2
    new-instance p4, Landroid/graphics/Rect;

    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 109
    .line 110
    invoke-direct {p4, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, p0, Lcom/tencent/widget/DragView;->ratioModify:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    int-to-float v1, p2

    .line 118
    int-to-float v2, p3

    .line 119
    div-float/2addr v1, v2

    .line 120
    :try_start_0
    iget-object v2, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    int-to-float v2, v2

    .line 127
    iget-object v7, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 128
    .line 129
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    int-to-float v7, v7

    .line 134
    div-float/2addr v2, v7

    .line 135
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-eqz v7, :cond_3

    .line 140
    .line 141
    new-instance v7, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v8, "sonRatio : "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v8, "  parentRatio : "

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, " getWidth() : "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, " getHeight() : "

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const-string/jumbo v8, " oriHeight :"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    iget-object v8, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 197
    .line 198
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 199
    .line 200
    .line 201
    move-result v8

    .line 202
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v8, " oriWidth : "

    .line 206
    .line 207
    .line 208
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    iget-object v8, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 212
    .line 213
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v0, v6, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_3
    cmpg-float v7, v2, v1

    .line 228
    .line 229
    if-gez v7, :cond_4

    .line 230
    .line 231
    iget-object v2, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 232
    .line 233
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    int-to-float v2, v2

    .line 238
    mul-float/2addr v2, v1

    .line 239
    iget-object v1, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    int-to-float v1, v1

    .line 246
    sub-float/2addr v2, v1

    .line 247
    float-to-int v1, v2

    .line 248
    div-int/2addr v1, v6

    .line 249
    iget v2, p4, Landroid/graphics/Rect;->left:I

    .line 250
    .line 251
    sub-int/2addr v2, v1

    .line 252
    iput v2, p4, Landroid/graphics/Rect;->left:I

    .line 253
    .line 254
    iget v2, p4, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    add-int/2addr v2, v1

    .line 257
    iput v2, p4, Landroid/graphics/Rect;->right:I

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_4
    cmpl-float v2, v2, v1

    .line 261
    .line 262
    if-lez v2, :cond_5

    .line 263
    .line 264
    iget-object v2, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 265
    .line 266
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    int-to-float v2, v2

    .line 271
    div-float/2addr v2, v1

    .line 272
    iget-object v1, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 273
    .line 274
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    int-to-float v1, v1

    .line 279
    sub-float/2addr v2, v1

    .line 280
    float-to-int v1, v2

    .line 281
    div-int/2addr v1, v6

    .line 282
    iget v2, p4, Landroid/graphics/Rect;->top:I

    .line 283
    .line 284
    sub-int/2addr v2, v1

    .line 285
    iput v2, p4, Landroid/graphics/Rect;->top:I

    .line 286
    .line 287
    iget v2, p4, Landroid/graphics/Rect;->bottom:I

    .line 288
    .line 289
    add-int/2addr v2, v1

    .line 290
    iput v2, p4, Landroid/graphics/Rect;->bottom:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 291
    .line 292
    goto :goto_0

    .line 293
    :catch_0
    move-exception v1

    .line 294
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_5

    .line 299
    .line 300
    invoke-static {v1}, Lcom/tencent/util/ThrowablesUtils;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-static {v0, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_5
    :goto_0
    iget v0, p4, Landroid/graphics/Rect;->left:I

    .line 308
    .line 309
    iget v1, p4, Landroid/graphics/Rect;->right:I

    .line 310
    .line 311
    add-int/2addr v0, v1

    .line 312
    div-int/2addr v0, v6

    .line 313
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    div-int/2addr v1, v6

    .line 318
    sub-int/2addr v0, v1

    .line 319
    int-to-float v0, v0

    .line 320
    iget v1, p4, Landroid/graphics/Rect;->top:I

    .line 321
    .line 322
    iget v2, p4, Landroid/graphics/Rect;->bottom:I

    .line 323
    .line 324
    add-int/2addr v1, v2

    .line 325
    div-int/2addr v1, v6

    .line 326
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    div-int/2addr v2, v6

    .line 331
    sub-int/2addr v1, v2

    .line 332
    int-to-float v1, v1

    .line 333
    iget v2, p4, Landroid/graphics/Rect;->right:I

    .line 334
    .line 335
    iget v7, p4, Landroid/graphics/Rect;->left:I

    .line 336
    .line 337
    sub-int/2addr v2, v7

    .line 338
    int-to-float v2, v2

    .line 339
    int-to-float p2, p2

    .line 340
    div-float/2addr v2, p2

    .line 341
    iget p2, p4, Landroid/graphics/Rect;->bottom:I

    .line 342
    .line 343
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 344
    .line 345
    sub-int/2addr p2, p4

    .line 346
    int-to-float p2, p2

    .line 347
    int-to-float p3, p3

    .line 348
    div-float/2addr p2, p3

    .line 349
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p3

    .line 353
    check-cast p3, Landroid/animation/ObjectAnimator;

    .line 354
    .line 355
    new-array p4, v4, [F

    .line 356
    .line 357
    aput v0, p4, v5

    .line 358
    .line 359
    invoke-virtual {p3, p4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object p3

    .line 366
    check-cast p3, Landroid/animation/ObjectAnimator;

    .line 367
    .line 368
    new-array p4, v4, [F

    .line 369
    .line 370
    aput v1, p4, v5

    .line 371
    .line 372
    invoke-virtual {p3, p4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p3

    .line 379
    check-cast p3, Landroid/animation/ObjectAnimator;

    .line 380
    .line 381
    new-array p4, v4, [F

    .line 382
    .line 383
    aput v2, p4, v5

    .line 384
    .line 385
    invoke-virtual {p3, p4}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Landroid/animation/ObjectAnimator;

    .line 393
    .line 394
    new-array p3, v4, [F

    .line 395
    .line 396
    aput p2, p3, v5

    .line 397
    .line 398
    invoke-virtual {p1, p3}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    .line 399
    .line 400
    .line 401
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    div-int/2addr p2, v6

    .line 408
    int-to-float p2, p2

    .line 409
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 410
    .line 411
    .line 412
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 415
    .line 416
    .line 417
    move-result p2

    .line 418
    div-int/2addr p2, v6

    .line 419
    int-to-float p2, p2

    .line 420
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 421
    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_6
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 425
    .line 426
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    div-int/2addr p2, v6

    .line 431
    int-to-float p2, p2

    .line 432
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 433
    .line 434
    .line 435
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 436
    .line 437
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    div-int/2addr p2, v6

    .line 442
    int-to-float p2, p2

    .line 443
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 444
    .line 445
    .line 446
    :goto_1
    iget-object p1, p0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 447
    .line 448
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->setupStartValues()V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0}, Lcom/tencent/widget/DragView;->startQuitAnim()V

    .line 452
    .line 453
    .line 454
    return v4
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/DragView;->enableDrag:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/tencent/widget/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    iget p1, p0, Lcom/tencent/widget/DragView;->mScrollDisX:F

    .line 56
    .line 57
    sub-float/2addr p1, p3

    .line 58
    iput p1, p0, Lcom/tencent/widget/DragView;->mScrollDisX:F

    .line 59
    .line 60
    iget p1, p0, Lcom/tencent/widget/DragView;->mScrollDisY:F

    .line 61
    .line 62
    sub-float/2addr p1, p4

    .line 63
    iput p1, p0, Lcom/tencent/widget/DragView;->mScrollDisY:F

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    cmpg-float p3, p1, p2

    .line 67
    .line 68
    if-gez p3, :cond_2

    .line 69
    .line 70
    move p1, p2

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/high16 p3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    int-to-float p2, p2

    .line 80
    div-float p2, p1, p2

    .line 81
    .line 82
    sub-float/2addr p3, p2

    .line 83
    :cond_3
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 84
    .line 85
    iget p4, p0, Lcom/tencent/widget/DragView;->downX:F

    .line 86
    .line 87
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    int-to-float v0, v0

    .line 92
    sub-float/2addr p4, v0

    .line 93
    invoke-virtual {p2, p4}, Landroid/view/View;->setPivotX(F)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 97
    .line 98
    iget p4, p0, Lcom/tencent/widget/DragView;->downY:F

    .line 99
    .line 100
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-float v0, v0

    .line 105
    sub-float/2addr p4, v0

    .line 106
    invoke-virtual {p2, p4}, Landroid/view/View;->setPivotY(F)V

    .line 107
    .line 108
    .line 109
    iget p2, p0, Lcom/tencent/widget/DragView;->scaleThreshold:F

    .line 110
    .line 111
    cmpl-float p4, p3, p2

    .line 112
    .line 113
    if-lez p4, :cond_4

    .line 114
    .line 115
    move p2, p3

    .line 116
    :cond_4
    iput p2, p0, Lcom/tencent/widget/DragView;->scale:F

    .line 117
    .line 118
    iget-object p4, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 119
    .line 120
    invoke-virtual {p4, p2}, Landroid/view/View;->setScaleX(F)V

    .line 121
    .line 122
    .line 123
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 124
    .line 125
    iget p4, p0, Lcom/tencent/widget/DragView;->scale:F

    .line 126
    .line 127
    invoke-virtual {p2, p4}, Landroid/view/View;->setScaleY(F)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 131
    .line 132
    iget p4, p0, Lcom/tencent/widget/DragView;->mScrollDisX:F

    .line 133
    .line 134
    invoke-virtual {p2, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 135
    .line 136
    .line 137
    iget-object p2, p0, Lcom/tencent/widget/DragView;->curView:Landroid/view/View;

    .line 138
    .line 139
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 140
    .line 141
    .line 142
    iget p1, p0, Lcom/tencent/widget/DragView;->alphaOffset:F

    .line 143
    .line 144
    sub-float/2addr p3, p1

    .line 145
    invoke-direct {p0, p3}, Lcom/tencent/widget/DragView;->onContentMove(F)V

    .line 146
    .line 147
    .line 148
    return v1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/tencent/widget/DragView$OnGestureChangeListener;->onClickDragView()V

    .line 29
    .line 30
    .line 31
    :cond_1
    const/4 p1, 0x1

    .line 32
    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/widget/DragView;->isInAnimation:Z

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    return v1

    .line 30
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v2, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/tencent/widget/DragView;->firstDown:Z

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    if-ne v0, v2, :cond_3

    .line 41
    .line 42
    iput-boolean v1, p0, Lcom/tencent/widget/DragView;->firstDown:Z

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/4 v3, 0x2

    .line 46
    if-ne v0, v3, :cond_4

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/tencent/widget/DragView;->firstDown:Z

    .line 49
    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/widget/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 60
    .line 61
    invoke-virtual {v3, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 62
    .line 63
    .line 64
    iput-boolean v2, p0, Lcom/tencent/widget/DragView;->firstDown:Z

    .line 65
    .line 66
    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ne v0, v2, :cond_5

    .line 71
    .line 72
    move v1, v2

    .line 73
    :cond_5
    iget-object v0, p0, Lcom/tencent/widget/DragView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_6

    .line 80
    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lcom/tencent/widget/DragView;->onUP(Landroid/view/MotionEvent;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    return v2
.end method

.method public setDragChangeListener(Lcom/tencent/widget/DragView$OnDragChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/widget/DragView;->mDragChangeListener:Lcom/tencent/widget/DragView$OnDragChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setEnableDrag(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/DragView;->enableDrag:Z

    .line 17
    .line 18
    return-void
.end method

.method public setGestureChangeListener(Lcom/tencent/widget/DragView$OnGestureChangeListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/DragView;->mGestureChangeListener:Lcom/tencent/widget/DragView$OnGestureChangeListener;

    .line 17
    .line 18
    return-void
.end method

.method public setOriginRect(Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/widget/DragView;->originRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    return-void
.end method

.method public setRatioModify(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/widget/DragView;->ratioModify:Z

    .line 17
    .line 18
    return-void
.end method

.method protected startQuitAnim()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    iget-object v0, p0, Lcom/tencent/widget/DragView;->quitAnim:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method protected startReleaseAnim()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/DragView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    iget-object v0, p0, Lcom/tencent/widget/DragView;->releaseAnim:Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 20
    .line 21
    .line 22
    return-void
.end method
