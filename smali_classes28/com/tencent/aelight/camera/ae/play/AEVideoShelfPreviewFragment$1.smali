.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoWidth()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 31
    .line 32
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Fg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->getVideoHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/tencent/ttpic/videoshelf/ui/VideoShelfPlayView;->updateVideoSize(II)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
