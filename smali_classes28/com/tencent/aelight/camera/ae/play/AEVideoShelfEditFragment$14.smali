.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->onProgress(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;->val$progress:I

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
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;->val$progress:I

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
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;D)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$14;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Ig(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)D

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    double-to-int v1, v1

    .line 22
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->mh(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
