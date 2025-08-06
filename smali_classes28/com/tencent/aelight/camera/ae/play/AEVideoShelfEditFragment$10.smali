.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->detectFaceInternal(Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Landroid/graphics/Bitmap;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

.field final synthetic val$finalLargestFaceParam:Lcom/tencent/aelight/camera/ae/play/FaceParam;

.field final synthetic val$imageViewer:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->val$imageViewer:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->val$finalLargestFaceParam:Lcom/tencent/aelight/camera/ae/play/FaceParam;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->val$imageViewer:Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$10;->val$finalLargestFaceParam:Lcom/tencent/aelight/camera/ae/play/FaceParam;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->eh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;Lcom/tencent/aelight/camera/ae/play/FaceImageViewer;Lcom/tencent/aelight/camera/ae/play/FaceParam;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
