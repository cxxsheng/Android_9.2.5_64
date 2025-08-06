.class Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->fetchOneTaskAndRun()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

.field final synthetic val$isAllTaskRun:Z

.field final synthetic val$task:Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;


# direct methods
.method constructor <init>(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->this$0:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->val$task:Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->val$isAllTaskRun:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->this$0:Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->val$task:Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine$2;->val$isAllTaskRun:Z

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;->access$100(Lcom/tencent/superplayer/framecheck/FrameComparePipeLine;Lcom/tencent/superplayer/framecheck/VideoFrameCaptureTask;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
