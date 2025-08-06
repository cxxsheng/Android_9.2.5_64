.class Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->startProgressAnimation(ILcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorProgressListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

.field final synthetic val$animatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->val$animatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->this$0:Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper;->startEndAnimation()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/longpress/LongPressAnimationHelper$1;->val$animatorListener:Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;->onAnimationFinish()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
