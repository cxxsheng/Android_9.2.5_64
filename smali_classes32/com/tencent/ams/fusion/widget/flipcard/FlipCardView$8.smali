.class Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/flipcard/FlipRotationHandler$IFlipRotationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;


# direct methods
.method constructor <init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method private updateFrontLayer(FF)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8$1;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8$1;-><init>(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;FF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lcom/tencent/ams/fusion/widget/animatorview/AnimatorView;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public onError()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onSensorError()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onFlipBackInteractProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->updateFrontLayer(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFlipBackInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$400(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$1500(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/layers/FlipCardBottomTextLayer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInfo;->getReverseSubTitleText()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/ams/fusion/widget/animatorview/layer/TextLayer;->setText(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public onFlipInteractFinish(ZZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x7

    .line 7
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-array v1, v1, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v1, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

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
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$1600(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$1600(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/utils/RotationSensor;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/utils/RotationSensor;->stop()V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 54
    .line 55
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v2, 0x0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-interface {v0, v1, p1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractFinish(IZLandroid/graphics/Point;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p1, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 66
    .line 67
    invoke-static {p1, v1, v2, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$900(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;ILandroid/graphics/Point;Z)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onFlipInteractProgress(FF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-direct {p0, p1, p2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->updateFrontLayer(FF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onFlipInteractStart()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$200(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardFrontLayer;->startRotationInteractive()V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractStart(ILandroid/graphics/Point;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-static {v0, v1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$102(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;Z)Z

    .line 49
    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public onRotationChanged(FZ)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView$8;->this$0:Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;->access$000(Lcom/tencent/ams/fusion/widget/flipcard/FlipCardView;)Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onBackInteractProgress(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0, p1}, Lcom/tencent/ams/fusion/widget/flipcard/FlipCardInteractiveListener;->onInteractProgress(F)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
