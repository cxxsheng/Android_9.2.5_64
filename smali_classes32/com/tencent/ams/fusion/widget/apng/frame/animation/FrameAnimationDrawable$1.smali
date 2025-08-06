.class Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;Landroid/os/Looper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-eq p1, v0, :cond_2

    .line 20
    .line 21
    if-eq p1, v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->access$000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;->onAnimationEnd(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;->access$000(Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable$1;->this$0:Lcom/tencent/ams/fusion/widget/apng/frame/animation/FrameAnimationDrawable;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/apng/frame/animation/Animatable2$AnimationCallback;->onAnimationStart(Landroid/graphics/drawable/Drawable;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    :goto_2
    return-void
.end method
