.class Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;
.super Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->playApngAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

.field final synthetic val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->stop()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->val$apngDrawable:Lcom/tencent/ams/fusion/widget/apng/APNGDrawable;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->clearAnimationCallbacks()V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$800(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$900(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$800(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$900(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->removeLayer(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$900(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-virtual {p1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/DrawableLayer;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->this$0:Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;

    .line 73
    .line 74
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;->access$1000(Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/cny2025/twist/CNYTwistView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-super {p0, p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
