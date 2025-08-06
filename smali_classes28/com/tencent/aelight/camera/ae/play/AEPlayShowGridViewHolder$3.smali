.class Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->onProgressUpdate(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

.field final synthetic val$progress:I


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->val$progress:I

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Landroid/widget/ProgressBar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Landroid/widget/ProgressBar;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;->d(Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder;)Landroid/widget/ProgressBar;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p0, Lcom/tencent/aelight/camera/ae/play/AEPlayShowGridViewHolder$3;->val$progress:I

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
