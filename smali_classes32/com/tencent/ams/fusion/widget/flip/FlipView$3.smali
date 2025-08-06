.class Lcom/tencent/ams/fusion/widget/flip/FlipView$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/flip/FlipView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flip/FlipView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onFlipBackInteractProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->postUpdateProgress(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$200(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onBackInteractProgress(F)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onFlipBackInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mTitleTextLayer:Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->getReverseTitleText()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public onFlipInteractFinish(ZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    aput-object p0, v1, v4

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v2

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v1, p1

    .line 31
    .line 32
    invoke-interface {v0, v3, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 37
    .line 38
    iput-boolean v2, p2, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractFinished:Z

    .line 39
    .line 40
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$300(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 47
    .line 48
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$300(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 56
    .line 57
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$200(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {p2, v1, p1}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractResult(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public onFlipInteractProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->postUpdateProgress(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 42
    .line 43
    invoke-static {p2}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$200(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractProgress(F)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public onFlipInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    iput-boolean v2, v0, Lcom/tencent/ams/fusion/widget/flip/FlipView;->mIsInteractStart:Z

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->tryStopEntranceAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->startFlipInteractive()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->this$0:Lcom/tencent/ams/fusion/widget/flip/FlipView;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flip/FlipView;->access$200(Lcom/tencent/ams/fusion/widget/flip/FlipView;)Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lcom/tencent/ams/fusion/widget/flip/IFlipInteractiveListener;->onInteractStart(I)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public onRotationChanged(FZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flip/FlipView$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method
