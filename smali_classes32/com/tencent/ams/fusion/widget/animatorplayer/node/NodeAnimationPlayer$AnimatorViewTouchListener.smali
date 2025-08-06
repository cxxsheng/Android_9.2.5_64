.class Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnimatorViewTouchListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private findAnimationItemByPosition(FF)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->access$200(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->access$200(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->getLayers()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ge v1, v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    invoke-direct {p0, v2, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->isTouchInLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getTag()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    instance-of v4, v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->getElementType()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    const/4 v5, 0x3

    .line 53
    if-eq v4, v5, :cond_0

    .line 54
    .line 55
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    int-to-float p1, p1

    .line 60
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleX()F

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    mul-float/2addr p1, p2

    .line 65
    float-to-int p1, p1

    .line 66
    invoke-virtual {v3, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->setElementTrueWidth(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {v2}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleY()F

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    mul-float/2addr p1, p2

    .line 79
    float-to-int p1, p1

    .line 80
    invoke-virtual {v3, p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;->setElementTrueHeight(I)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    const/4 p1, 0x0

    .line 88
    return-object p1
.end method

.method private isTouchInLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->isLayerContainsPoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return p1
.end method


# virtual methods
.method public isLayerContainsPoint(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;FF)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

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
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v2, v1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-float v1, v1

    .line 59
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleX()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x3f800000    # 1.0f

    .line 64
    .line 65
    sub-float v3, v4, v3

    .line 66
    .line 67
    mul-float/2addr v1, v3

    .line 68
    const/high16 v3, 0x40000000    # 2.0f

    .line 69
    .line 70
    div-float/2addr v1, v3

    .line 71
    add-float/2addr v0, v1

    .line 72
    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getY()F

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    int-to-float v1, v1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleY()F

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sub-float/2addr v4, v5

    .line 88
    mul-float/2addr v1, v4

    .line 89
    div-float/2addr v1, v3

    .line 90
    add-float/2addr v0, v1

    .line 91
    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 92
    .line 93
    iget v0, v2, Landroid/graphics/RectF;->left:F

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleX()F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    mul-float/2addr v1, v3

    .line 105
    add-float/2addr v0, v1

    .line 106
    iput v0, v2, Landroid/graphics/RectF;->right:F

    .line 107
    .line 108
    iget v0, v2, Landroid/graphics/RectF;->top:F

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-float v1, v1

    .line 115
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getScaleY()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    mul-float/2addr v1, v3

    .line 120
    add-float/2addr v0, v1

    .line 121
    iput v0, v2, Landroid/graphics/RectF;->bottom:F

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getRotationDegrees()F

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPx()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->getPy()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    move v0, p2

    .line 136
    move v1, p3

    .line 137
    invoke-static/range {v0 .. v5}, Lcom/tencent/ams/fusion/widget/utils/Utils;->isPointInArea(FFLandroid/graphics/RectF;FFF)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->access$100(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lcom/tencent/ams/fusion/widget/animatorview/IAnimatorView;->isUserStarted()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-direct {p0, p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->findAnimationItemByPosition(FF)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;

    .line 63
    .line 64
    invoke-direct {v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->x:F

    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    iput p2, v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->y:F

    .line 78
    .line 79
    iput-object p1, v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->item:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer$AnimatorViewTouchListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;->access$000(Lcom/tencent/ams/fusion/widget/animatorplayer/node/NodeAnimationPlayer;)Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationPlayer$AnimationClickListener;->onAnimationClick(Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, v0, Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationClickInfo;->item:Lcom/tencent/ams/fusion/widget/animatorplayer/AnimationItem;

    .line 91
    .line 92
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const/4 p1, 0x1

    .line 95
    return p1

    .line 96
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 97
    return p1
.end method
