.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->val$progress:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->val$progress:I

    .line 4
    .line 5
    int-to-double v1, v1

    .line 6
    const-wide v3, 0x3feccccccccccccdL    # 0.9

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    mul-double/2addr v1, v3

    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    sub-double/2addr v0, v2

    .line 28
    const-wide v2, 0x4056800000000000L    # 90.0

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    iget-object v4, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 35
    .line 36
    invoke-static {v4}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Cg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    sub-double/2addr v2, v4

    .line 41
    div-double/2addr v0, v2

    .line 42
    iget-object v2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 43
    .line 44
    double-to-int v0, v0

    .line 45
    invoke-static {v2, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
