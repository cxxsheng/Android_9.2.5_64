.class Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->startAnim(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$OnAnimCallback;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

.field final synthetic val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;


# direct methods
.method constructor <init>(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Ljava/lang/Float;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 21
    .line 22
    const/4 v1, 0x5

    .line 23
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-static {v1, v2, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v2, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-static {v2, v3, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 42
    .line 43
    const/4 v4, 0x2

    .line 44
    invoke-static {v3, v4, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 49
    .line 50
    const/4 v5, 0x3

    .line 51
    invoke-static {v4, v5, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget-object v5, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 56
    .line 57
    const/4 v6, 0x4

    .line 58
    invoke-static {v5, v6, p1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$000(Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;IF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    iget-object v6, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 63
    .line 64
    invoke-virtual {v6}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    mul-float/2addr v6, v2

    .line 73
    float-to-int v6, v6

    .line 74
    iget-object v7, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 75
    .line 76
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getLayoutEndRect()Landroid/graphics/RectF;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    mul-float/2addr v7, v3

    .line 85
    float-to-int v13, v7

    .line 86
    iget-object v7, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 87
    .line 88
    invoke-virtual {v7}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    mul-float/2addr v4, v7

    .line 97
    float-to-int v9, v4

    .line 98
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;->getImageEndRect()Landroid/graphics/RectF;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    mul-float/2addr v5, v4

    .line 109
    float-to-int v10, v5

    .line 110
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v4, v2, v3}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setScale(Landroid/view/View;FF)V

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getRootView()Landroid/view/ViewGroup;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setTranslation(Landroid/view/View;FF)V

    .line 126
    .line 127
    .line 128
    iget-object v11, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 129
    .line 130
    iget-object v12, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 131
    .line 132
    move v7, v6

    .line 133
    move v8, v13

    .line 134
    invoke-static/range {v7 .. v12}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$100(IIIILcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;->getImageView()Landroid/widget/ImageView;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0, v6, v13}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->setViewLayoutParams(Landroid/view/View;II)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$initData:Lcom/tencent/biz/richframework/animation/transition/TransitionInitData;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator$2;->val$animConfig:Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;

    .line 149
    .line 150
    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/biz/richframework/animation/transition/TransitionAnimator;->access$200(FFFLcom/tencent/biz/richframework/animation/transition/TransitionInitData;Lcom/tencent/biz/richframework/animation/transition/TransitionAnimConfig;)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
