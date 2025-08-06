.class public Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "KeepRotateAndProgressAnimator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;

.field private mRotateKeepAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;


# direct methods
.method public varargs constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;[Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->init(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private init(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mRotateKeepAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;->setRepeatCount(I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    new-array p1, p1, [Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mRotateKeepAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;

    .line 26
    .line 27
    aput-object v0, p1, v1

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;

    .line 31
    .line 32
    aput-object v1, p1, v0

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/GroupAnimator;->addAnimators([Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public setCameraLocationZ(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mRotateKeepAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;

    .line 17
    .line 18
    int-to-float p1, p1

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1, v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;->setLocation(FFF)Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationYAnimator;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateProgress(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 30
    .line 31
    cmpg-float v1, p1, v0

    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    :goto_0
    move p1, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpl-float v1, p1, v0

    .line 40
    .line 41
    if-lez v1, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mProgressAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$RotatePhoneProgressAnimator;->setProgress(F)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-void
.end method

.method public updateRotateY(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x2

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
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateAndProgressAnimator;->mRotateKeepAnimator:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer$KeepRotateYAnimator;->setRotationY(F)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
