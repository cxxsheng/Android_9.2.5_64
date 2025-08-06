.class Lcom/tencent/widget/ProgressPieView$AnimationHandler;
.super Landroid/os/Handler;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/widget/ProgressPieView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "AnimationHandler"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field mAnimateTo:I

.field mHide:Z

.field final synthetic this$0:Lcom/tencent/widget/ProgressPieView;


# direct methods
.method constructor <init>(Lcom/tencent/widget/ProgressPieView;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 17
    .line 18
    iget v0, p1, Lcom/tencent/widget/ProgressPieView;->mProgress:I

    .line 19
    .line 20
    iget v1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->mAnimateTo:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-le v0, v1, :cond_1

    .line 25
    .line 26
    sub-int/2addr v0, v2

    .line 27
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ProgressPieView;->setProgress(I)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 31
    .line 32
    iget p1, p1, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeed:I

    .line 33
    .line 34
    int-to-long v0, p1

    .line 35
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    if-ge v0, v1, :cond_3

    .line 40
    .line 41
    iget v2, p1, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeedLevel:I

    .line 42
    .line 43
    add-int/2addr v0, v2

    .line 44
    if-gt v0, v1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/tencent/widget/ProgressPieView;->setProgress(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {p1, v1}, Lcom/tencent/widget/ProgressPieView;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 54
    .line 55
    iget p1, p1, Lcom/tencent/widget/ProgressPieView;->mAnimationSpeed:I

    .line 56
    .line 57
    int-to-long v0, p1

    .line 58
    invoke-virtual {p0, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->mHide:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 70
    .line 71
    const/4 v0, 0x4

    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Lcom/tencent/widget/ProgressPieView;->setShowImage(Z)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->this$0:Lcom/tencent/widget/ProgressPieView;

    .line 81
    .line 82
    iput-boolean v2, p1, Lcom/tencent/widget/ProgressPieView;->mShowArc:Z

    .line 83
    .line 84
    iput-boolean v3, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->mHide:Z

    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method public setAnimateTo(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/widget/ProgressPieView$AnimationHandler;->mAnimateTo:I

    .line 17
    .line 18
    return-void
.end method
