.class Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->initProgressDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->Dg(Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;)Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/ttpic/videoshelf/model/VideoShelfEngine;->cancelSave()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
