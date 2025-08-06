.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->onStartGenerate()V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Gg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Tg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment$8;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;->Sg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfPreviewFragment;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
