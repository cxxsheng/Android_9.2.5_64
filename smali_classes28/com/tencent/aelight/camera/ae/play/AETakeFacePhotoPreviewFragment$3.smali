.class Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->showLoading()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$3;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->Bg(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, Lcom/tencent/aelight/camera/ae/play/AEVideoShelfEditFragment;->keepScreenOn(Landroid/content/Context;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
