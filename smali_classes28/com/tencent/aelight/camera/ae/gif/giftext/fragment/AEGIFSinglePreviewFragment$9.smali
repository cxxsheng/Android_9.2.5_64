.class Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->u()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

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
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->g(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->f(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Dialog;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->f(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Dialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->f(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->e(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment$9;->this$0:Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;->e(Lcom/tencent/aelight/camera/ae/gif/giftext/fragment/AEGIFSinglePreviewFragment;)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method
