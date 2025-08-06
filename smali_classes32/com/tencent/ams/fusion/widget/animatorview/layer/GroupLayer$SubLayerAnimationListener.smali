.class Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "SubLayerAnimationListener"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mFinishedLayerCount:I

.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$1;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;-><init>(Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;)V

    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;->access$100(Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->mFinishedLayerCount:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer$SubLayerAnimationListener;->this$0:Lcom/tencent/ams/fusion/widget/animatorview/layer/GroupLayer;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;->mAnimatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method
