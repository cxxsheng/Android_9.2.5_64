.class Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/animatorview/animator/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->onApngAnimComplete()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    sget-object v0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$1002(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;Z)Z

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$1100(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView$2;->this$0:Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;->access$1200(Lcom/tencent/ams/fusion/widget/tma/VoiceSlideView;)Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/slopeslide/SlopeSlideView$OnSlopSlideInteractListener;->onAnimatorFinish()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method
