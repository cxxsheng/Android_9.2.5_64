.class Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->createHeartShowAnimator(Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;I)Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

.field final synthetic val$layer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->val$layer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onAnimationFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$4;->val$layer:Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->access$100(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/layer/AnimatorLayer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
