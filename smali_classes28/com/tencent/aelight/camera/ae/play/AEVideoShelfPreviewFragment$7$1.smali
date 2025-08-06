.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7$1;->this$1:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7$1;->this$1:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 10
    .line 11
    cmpg-double v0, v0, v2

    .line 12
    .line 13
    if-gez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7$1;->this$1:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide v3, 0x3fd3333333333333L    # 0.3

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    add-double/2addr v1, v3

    .line 29
    invoke-static {v0, v1, v2}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Kg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;D)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7$1;->this$1:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$7;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)D

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    double-to-int v1, v1

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method
