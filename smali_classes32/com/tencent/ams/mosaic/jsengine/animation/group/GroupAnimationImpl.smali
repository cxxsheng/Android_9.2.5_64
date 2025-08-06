.class public Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;
.super Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/ams/mosaic/jsengine/animation/Animation;",
            ">;"
        }
    .end annotation
.end field

.field private n:Ljava/lang/String;
    .annotation build Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimation$PlayBackOrder;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;-><init>(Lcom/tencent/ams/hippo/quickjs/android/JSContext;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 25
    .line 26
    const-string/jumbo p1, "Serial"

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->n:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public addAnimation(Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "addAnimation: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "GroupAnimationImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected e(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "Serial"

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->n:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->e(Landroid/animation/Animator;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo v0, "Serial"

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->n:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 54
    .line 55
    invoke-interface {v2, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/SequentialAnimator;->addAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    new-instance v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;->getAnimatorLayer()Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const/4 v2, 0x0

    .line 72
    new-array v3, v2, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 73
    .line 74
    invoke-direct {v0, v1, v3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_2

    .line 88
    .line 89
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    new-array v4, v4, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 97
    .line 98
    invoke-interface {v3, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getAnimator(Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 103
    .line 104
    aput-object v3, v4, v2

    .line 105
    .line 106
    invoke-virtual {v0, v4}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->b(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;Lcom/tencent/ams/mosaic/jsengine/animation/layer/Layer;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;
    .locals 4
    .param p1    # Lcom/tencent/ams/mosaic/jsengine/component/Component;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Landroid/animation/Animator;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v2, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/Animation;->getSystemAnimator(Lcom/tencent/ams/mosaic/jsengine/component/Component;)Landroid/animation/Animator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo p1, "GroupAnimationImpl"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v0, "getSystemAnimator failed: empty animator list"

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/tencent/ams/mosaic/utils/f;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    return-object p1

    .line 71
    :cond_3
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 72
    .line 73
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "Serial"

    .line 77
    .line 78
    .line 79
    iget-object v3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->n:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-virtual {v1, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->j:I

    .line 95
    .line 96
    const/4 v2, 0x1

    .line 97
    if-gtz v0, :cond_5

    .line 98
    .line 99
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;

    .line 100
    .line 101
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->j:I

    .line 102
    .line 103
    invoke-direct {v0, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;-><init>(ZI)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    if-le v0, v2, :cond_6

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;

    .line 113
    .line 114
    const/4 v2, 0x0

    .line 115
    iget v3, p0, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->j:I

    .line 116
    .line 117
    invoke-direct {v0, v2, v3}, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl$a;-><init>(ZI)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    :goto_2
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ams/mosaic/jsengine/animation/AnimationBase;->d(Landroid/animation/Animator;Lcom/tencent/ams/mosaic/jsengine/component/Component;)V

    .line 124
    .line 125
    .line 126
    return-object v1
.end method

.method public setAnimGroup([Lcom/tencent/ams/mosaic/jsengine/animation/Animation;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p1, :cond_2

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->m:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method

.method public setPlayBackOrder(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/animation/group/GroupAnimationImpl;->n:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method
