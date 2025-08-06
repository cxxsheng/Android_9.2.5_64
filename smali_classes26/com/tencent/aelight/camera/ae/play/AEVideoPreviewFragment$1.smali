.class Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qcircle/tavcut/player/MoviePlayer$onVideoProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->customizeBindingData(Lcom/tencent/qcircle/weseevideo/model/resource/VideoResourceModel;)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public updateVideoProgress(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/play/AbsAEPublishVideoProcessFragment;->tavCutVideoSession:Lcom/tencent/qcircle/tavcut/session/TAVCutVideoSession;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;->zg(Lcom/tencent/aelight/camera/ae/play/AEVideoPreviewFragment;)Landroid/widget/SeekBar;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    long-to-int p1, p1

    .line 12
    mul-int/lit16 p1, p1, 0x3e8

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
