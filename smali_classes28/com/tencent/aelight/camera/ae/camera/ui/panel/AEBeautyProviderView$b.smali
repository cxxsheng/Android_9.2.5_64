.class Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->b(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/AECaptureController;->w(I)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->D:Landroid/widget/TextView;

    .line 21
    .line 22
    new-instance p3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "+"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [Ljava/lang/Object;

    .line 35
    .line 36
    int-to-float p2, p2

    .line 37
    const/high16 v1, 0x41200000    # 10.0f

    .line 38
    .line 39
    div-float/2addr p2, v1

    .line 40
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/4 v1, 0x0

    .line 45
    aput-object p2, v0, v1

    .line 46
    .line 47
    const-string/jumbo p2, "%.1f"

    .line 48
    .line 49
    .line 50
    invoke-static {p2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {p1, v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->h(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Landroid/view/View;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouchBefore(Landroid/widget/SeekBar;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->c(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/view/ViewGroup;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setMotionEventSplittingEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->g(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->U()Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/tencent/aelight/camera/ae/report/AEBaseReportParam;->l1(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->d(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView$b;->d:Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;

    .line 65
    .line 66
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->a(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;->i(Lcom/tencent/aelight/camera/ae/camera/ui/panel/AEBeautyProviderView;Landroid/view/View;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
