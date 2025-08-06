.class Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->bindViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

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
    .locals 1

    .line 1
    int-to-float p1, p2

    .line 2
    const/high16 p2, 0x447a0000    # 1000.0f

    .line 3
    .line 4
    div-float/2addr p1, p2

    .line 5
    div-float/2addr p1, p2

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    new-instance p3, Lcom/tencent/tav/coremedia/CMTime;

    .line 9
    .line 10
    invoke-direct {p3, p1}, Lcom/tencent/tav/coremedia/CMTime;-><init>(F)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->mMoviePlayer:Lcom/tencent/qcircle/tavcut/player/MoviePlayer;

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Lcom/tencent/qcircle/tavcut/player/MoviePlayer;->seekToTime(Lcom/tencent/tav/coremedia/CMTime;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    mul-float/2addr p1, p2

    .line 21
    float-to-long p1, p1

    .line 22
    invoke-static {p1, p2}, Lbr/c;->b(J)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->tvCurrentDuration:Landroid/widget/TextView;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->Ag(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 1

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onStopTrackingTouch(Landroid/widget/SeekBar;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
