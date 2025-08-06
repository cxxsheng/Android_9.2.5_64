.class Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->setOnRotationChangeListener(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

.field final synthetic val$onRotationChangeListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->val$onRotationChangeListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationProgressUpdate(F)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-array v2, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    aput-object p1, v2, v3

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->val$onRotationChangeListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;->access$000(Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator;F)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$OnRotationChangeListener;->onChange(F)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public updateInterval()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/animator/RotationAnimator$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
