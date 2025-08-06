.class Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->onPressConfirmBtn(Landroid/graphics/Bitmap;Ljava/lang/String;)V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdateFaceDetect(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->zg(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2$1;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2$1;-><init>(Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$2;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
