.class Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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


# virtual methods
.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->access$000(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->access$100(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/PathShapeLayer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->access$200(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v1, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer$1;->this$0:Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;->access$200(Lcom/tencent/ams/fusion/widget/insideslideinteractive/HolderGuideLayer;)Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/animator/KeepAnimator;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->setAnimator(Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
