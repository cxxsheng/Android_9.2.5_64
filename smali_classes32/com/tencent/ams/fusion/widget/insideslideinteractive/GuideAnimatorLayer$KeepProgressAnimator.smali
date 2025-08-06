.class Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;
.super Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "KeepProgressAnimator"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private progress:F

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;


# direct methods
.method public constructor <init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;F)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x4

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object p0, v2, v3

    .line 22
    .line 23
    aput-object p1, v2, v1

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    aput-object p2, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iput p3, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->progress:F

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method protected onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p2, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer$KeepProgressAnimator;->progress:F

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/GuideAnimatorLayer;->postProgress(F)V

    .line 39
    .line 40
    .line 41
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;->onPostAnimation(Landroid/graphics/Canvas;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;Z)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
