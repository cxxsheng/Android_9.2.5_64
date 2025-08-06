.class public Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;
.super Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "InsideSlideGuideAnimatorView"


# instance fields
.field private mDataChanged:Z

.field private mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

.field private mGuideRepeatCount:I

.field private mGuideText:Ljava/lang/String;

.field private mGuideTextColor:I

.field private mGuideTextSizeDp:F

.field private mHolderGuideBackgroundColor:I

.field private mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

.field private mHolderGuideTextColor:I

.field private mHolderGuideTextSizeDp:F

.field private mSlideDirection:I
    .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
    .end annotation
.end field

.field private mSlideGuideAnimatorListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;

.field private mStarted:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mStarted:Z

    .line 21
    .line 22
    iput v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideDirection:I

    .line 23
    .line 24
    const/high16 p1, 0x41400000    # 12.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextSizeDp:F

    .line 27
    .line 28
    const-string/jumbo p1, "#FFFFFF"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextColor:I

    .line 36
    .line 37
    const-string/jumbo v0, "#99000000"

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideBackgroundColor:I

    .line 45
    .line 46
    const/high16 v0, 0x41600000    # 14.0f

    .line 47
    .line 48
    iput v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextSizeDp:F

    .line 49
    .line 50
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextColor:I

    .line 55
    .line 56
    return-void
.end method

.method private initLayer()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_6

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mDataChanged:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 50
    .line 51
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideRepeatCount:I

    .line 52
    .line 53
    if-gez v2, :cond_1

    .line 54
    .line 55
    move v2, v1

    .line 56
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideRepeatCount(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 60
    .line 61
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideDirection:I

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideDirection(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setOnAnimatorListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideText:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideText(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 79
    .line 80
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextSizeDp:F

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setTextSizeDp(F)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 86
    .line 87
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextColor:I

    .line 88
    .line 89
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setTextColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->init()V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mDataChanged:Z

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    :cond_3
    new-instance v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 133
    .line 134
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideText:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setGuideText(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 140
    .line 141
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideDirection:I

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setSlideDirection(I)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 147
    .line 148
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextSizeDp:F

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setTextSizeDp(F)V

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 154
    .line 155
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextColor:I

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setTextColor(I)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 161
    .line 162
    iget v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideBackgroundColor:I

    .line 163
    .line 164
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setBackgroundColor(I)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->init()V

    .line 170
    .line 171
    .line 172
    :cond_4
    iput-boolean v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mDataChanged:Z

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 175
    .line 176
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 177
    .line 178
    .line 179
    iget v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideRepeatCount:I

    .line 180
    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->onAnimationFinish()V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_5
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->start()V

    .line 190
    .line 191
    .line 192
    :cond_6
    :goto_0
    return-void
.end method

.method private notifyGuideAnimatorVisibilityChanged(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideGuideAnimatorListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 7
    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;->onGuideVisibilityChanged(Z)V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 14
    .line 15
    if-ne p1, v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0, p2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;->onHolderGuideVisibilityChanged(Z)V

    .line 18
    .line 19
    .line 20
    :cond_2
    return-void
.end method


# virtual methods
.method public addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->notifyGuideAnimatorVisibilityChanged(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getGuideRect()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->getRect()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, "InsideSlideGuideAnimatorView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getGuideRect: mGuideAnimatorLayer is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public getHolderGuideRect()Landroid/graphics/RectF;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    check-cast v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->getBackgroundRect()Landroid/graphics/RectF;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    const-string/jumbo v0, "InsideSlideGuideAnimatorView"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getHolderGuideRect: mHolderGuideLayout is null"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->start()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    aput-object p2, v2, p1

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/TextureView;->onSizeChanged(IIII)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mStarted:Z

    .line 55
    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->initLayer()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->notifyGuideAnimatorVisibilityChanged(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setGuideDirection(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideDirection:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideDirection(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setSlideDirection(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method

.method public setGuideRepeatCount(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideRepeatCount:I

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideRepeatCount(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setGuideText(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideText:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mDataChanged:Z

    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideText:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setGuideText(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setGuideText(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method public setGuideTextSizeAndColor(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextColor:I

    .line 37
    .line 38
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideTextSizeDp:F

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setTextSizeDp(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->setTextColor(I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public setHolderGuideBackgroundColor(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideBackgroundColor:I

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setBackgroundColor(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public setHolderGuideTextSizeAndColor(FI)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iput p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextSizeDp:F

    .line 37
    .line 38
    iput p2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextColor:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2, p1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setTextSizeDp(F)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 48
    .line 49
    iget p2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideTextColor:I

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->setTextColor(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public setSlideGuideAnimatorCallback(Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mSlideGuideAnimatorListener:Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorCallback;

    .line 17
    .line 18
    return-void
.end method

.method public startAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->startAnimation()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mStarted:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->initLayer()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public stopAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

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
    invoke-super {p0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;->stopAnimation()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mStarted:Z

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->stop()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mGuideAnimatorLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->stop()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->mHolderGuideLayer:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/InsideSlideGuideAnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method
