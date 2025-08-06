.class public Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer;
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;,
        Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$ViewType;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "NodeAnimationPlayer"


# instance fields
.field private mAnimationItemClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

.field private final mAnimationItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;",
            ">;"
        }
    .end annotation
.end field

.field private mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

.field private mAnimatorLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

.field private final mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

.field private mInvalidItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

.field private mIsReadyToPlay:Z

.field private mPlayError:I


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;-><init>(Landroid/view/ViewGroup;I)V

    sget-object v1, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationItems:Ljava/util/List;

    if-ne p2, v1, :cond_1

    .line 4
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/TextureAnimatorView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    goto :goto_0

    .line 5
    :cond_1
    new-instance p2, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 6
    :goto_0
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    check-cast p2, Landroid/view/View;

    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;

    invoke-direct {v0, p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;-><init>(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    invoke-interface {p2, p0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->setAnimationListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V

    .line 8
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    check-cast p2, Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationItemClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAnimatorFromAnimationInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getNodeList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 23
    .line 24
    invoke-direct {p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;

    .line 55
    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    invoke-direct {p0, p2, v2, v0, v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->createNodeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getDuration()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    int-to-long p1, p1

    .line 73
    invoke-virtual {v1, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setStartDelay(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 74
    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_4
    :goto_1
    return-object v0
.end method

.method private createLayerFromAnimationInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x3

    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBitmapElement()Landroid/graphics/Bitmap;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BitmapLayer;-><init>(Landroid/graphics/Bitmap;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setWidth(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setHeight(I)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x2

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextElement()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextColor()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextSize()F

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v1, v2, v4, v5}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;-><init>(Ljava/lang/String;IF)V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setTextAlign(Landroid/graphics/Paint$Align;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v3, :cond_6

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenElement()Landroid/graphics/Rect;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenBottomMargin()I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    const/high16 v4, -0x80000000

    .line 82
    .line 83
    if-eq v2, v4, :cond_3

    .line 84
    .line 85
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenBottomMargin()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-direct {v2, v1, v4}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;-><init>(Landroid/graphics/Rect;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    new-instance v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;

    .line 96
    .line 97
    invoke-direct {v2, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/BrokenLayer;-><init>(Landroid/graphics/Rect;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    move-object v1, v2

    .line 101
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-ne v2, v3, :cond_4

    .line 106
    .line 107
    new-instance p1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 108
    .line 109
    invoke-direct {p1, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getStartCenterPoint()Landroid/graphics/PointF;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterX(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getStartCenterPoint()Landroid/graphics/PointF;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setCenterY(F)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 132
    .line 133
    .line 134
    invoke-direct {p0, p1, v1}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->createAnimatorFromAnimationInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    if-nez p1, :cond_5

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_5
    invoke-virtual {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    return-object v1

    .line 145
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v2, "animation type not support: "

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 157
    .line 158
    .line 159
    move-result p1

    .line 160
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-string/jumbo v1, "NodeAnimationPlayer"

    .line 168
    .line 169
    .line 170
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-object v0
.end method

.method private createNodeAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    .locals 12

    .line 1
    move-object v6, p1

    .line 2
    if-eqz p3, :cond_9

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    goto/16 :goto_1

    .line 7
    .line 8
    :cond_0
    new-instance v7, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 9
    .line 10
    const/4 v8, 0x0

    .line 11
    new-array v0, v8, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 12
    .line 13
    invoke-direct {v7, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getPoint()Landroid/graphics/PointF;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getPoint()Landroid/graphics/PointF;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getPoint()Landroid/graphics/PointF;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v9, 0x1

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;

    .line 36
    .line 37
    iget v3, v1, Landroid/graphics/PointF;->x:F

    .line 38
    .line 39
    iget v4, v0, Landroid/graphics/PointF;->x:F

    .line 40
    .line 41
    sub-float/2addr v3, v4

    .line 42
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 43
    .line 44
    sub-float v4, v5, v4

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 47
    .line 48
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 49
    .line 50
    sub-float v5, v1, v0

    .line 51
    .line 52
    iget v1, v2, Landroid/graphics/PointF;->y:F

    .line 53
    .line 54
    sub-float v11, v1, v0

    .line 55
    .line 56
    move-object v0, v10

    .line 57
    move-object v1, p1

    .line 58
    move v2, v3

    .line 59
    move v3, v4

    .line 60
    move v4, v5

    .line 61
    move v5, v11

    .line 62
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/TranslateAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 63
    .line 64
    .line 65
    new-array v0, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 66
    .line 67
    aput-object v10, v0, v8

    .line 68
    .line 69
    invoke-virtual {v7, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getAlpha()F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 77
    .line 78
    cmpl-float v0, v0, v1

    .line 79
    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getAlpha()F

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    cmpl-float v0, v0, v1

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getAlpha()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getAlpha()F

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    invoke-direct {v0, p1, v2, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/AlphaAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)V

    .line 101
    .line 102
    .line 103
    new-array v2, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 104
    .line 105
    aput-object v0, v2, v8

    .line 106
    .line 107
    invoke-virtual {v7, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    cmpl-float v0, v0, v1

    .line 115
    .line 116
    if-nez v0, :cond_4

    .line 117
    .line 118
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    cmpl-float v0, v0, v1

    .line 123
    .line 124
    if-eqz v0, :cond_5

    .line 125
    .line 126
    :cond_4
    new-instance v10, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;

    .line 127
    .line 128
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getScale()F

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    move-object v0, v10

    .line 145
    move-object v1, p1

    .line 146
    invoke-direct/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/animatorview/animator/ScaleAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FFFF)V

    .line 147
    .line 148
    .line 149
    new-array v0, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 150
    .line 151
    aput-object v10, v0, v8

    .line 152
    .line 153
    invoke-virtual {v7, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getRotate()F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x0

    .line 161
    cmpl-float v0, v0, v1

    .line 162
    .line 163
    if-nez v0, :cond_6

    .line 164
    .line 165
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getRotate()F

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    cmpl-float v0, v0, v1

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    :cond_6
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 174
    .line 175
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getRotate()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getRotate()F

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setRotationDegrees(FF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 187
    .line 188
    .line 189
    new-array v1, v9, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 190
    .line 191
    aput-object v0, v1, v8

    .line 192
    .line 193
    invoke-virtual {v7, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getDuration()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    int-to-long v0, v0

    .line 201
    invoke-virtual {v7, v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setDuration(J)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 202
    .line 203
    .line 204
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->isNeedBezier()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC1()Landroid/graphics/PointF;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-eqz v0, :cond_8

    .line 215
    .line 216
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC2()Landroid/graphics/PointF;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    :try_start_0
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 223
    .line 224
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC1()Landroid/graphics/PointF;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iget v1, v1, Landroid/graphics/PointF;->x:F

    .line 229
    .line 230
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC1()Landroid/graphics/PointF;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 235
    .line 236
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC2()Landroid/graphics/PointF;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    iget v3, v3, Landroid/graphics/PointF;->x:F

    .line 241
    .line 242
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC2()Landroid/graphics/PointF;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 247
    .line 248
    invoke-direct {v0, v1, v2, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v7, v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    goto :goto_0

    .line 255
    :catchall_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string/jumbo v1, "set interpolator failed: c1 = "

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC1()Landroid/graphics/PointF;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v1, ", c2 = "

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual/range {p4 .. p4}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem$AnimationNode;->getBezierC2()Landroid/graphics/PointF;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const-string/jumbo v1, "NodeAnimationPlayer"

    .line 291
    .line 292
    .line 293
    invoke-static {v1, v0}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :cond_8
    :goto_0
    return-object v7

    .line 297
    :cond_9
    :goto_1
    const/4 v0, 0x0

    .line 298
    return-object v0
.end method

.method private validAnimationItem(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/16 v2, 0x67

    .line 7
    .line 8
    const/4 v3, 0x3

    .line 9
    const/16 v4, 0x66

    .line 10
    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBitmapElement()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return v4

    .line 20
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementWidth()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gtz v0, :cond_6

    .line 31
    .line 32
    :cond_1
    return v2

    .line 33
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x2

    .line 38
    if-ne v0, v1, :cond_5

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextElement()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    return v4

    .line 47
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextColor()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getTextSize()F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    cmpl-float v0, v0, v1

    .line 59
    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    :cond_4
    return v2

    .line 63
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-ne v0, v3, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getBrokenElement()Landroid/graphics/Rect;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    return v4

    .line 76
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eq v0, v3, :cond_8

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getNodeList()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_7

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getNodeList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_8

    .line 97
    .line 98
    :cond_7
    const/16 p1, 0x68

    .line 99
    .line 100
    return p1

    .line 101
    :cond_8
    const/4 p1, 0x0

    .line 102
    return p1
.end method


# virtual methods
.method public clearAnimation()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearCanvas()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearLayers()V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 33
    .line 34
    return-void
.end method

.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onComplete()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public pause()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->pauseAnimation()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onPause()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public resume()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->resumeAnimation()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public setAnimationClickListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationItemClickListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 17
    .line 18
    return-void
.end method

.method public setAnimationPlayInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayInfo;->getAnimationItems()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_6

    .line 25
    .line 26
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    new-array v2, v1, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;-><init>([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eqz v2, :cond_5

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    iget-object v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationItems:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->validAnimationItem(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iput v4, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mPlayError:I

    .line 64
    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v0, "setAnimationItems invalid item: "

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string/jumbo v0, "NodeAnimationPlayer"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, p1}, Lcom/tencent/ams/fusion/widget/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mInvalidItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    invoke-direct {p0, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->createLayerFromAnimationInfo(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;)Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-eqz v4, :cond_2

    .line 99
    .line 100
    invoke-virtual {v4, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setTag(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    new-array v2, v3, [Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 104
    .line 105
    aput-object v4, v2, v1

    .line 106
    .line 107
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->addLayers([Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-lez p1, :cond_6

    .line 120
    .line 121
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 122
    .line 123
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->clearLayers()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 127
    .line 128
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->addLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 132
    .line 133
    iput-boolean v3, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mIsReadyToPlay:Z

    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public setAnimationPlayListener(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 17
    .line 18
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-boolean v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mIsReadyToPlay:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->startAnimation()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 26
    .line 27
    if-eqz v0, :cond_4

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onStart()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationItems:Ljava/util/List;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mInvalidItem:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 51
    .line 52
    iget v2, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mPlayError:I

    .line 53
    .line 54
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const/16 v2, 0x65

    .line 62
    .line 63
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onError(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimatorView:Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->stopAnimation()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->clearAnimation()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->mAnimationPlayListener:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationPlayListener;->onStop()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
