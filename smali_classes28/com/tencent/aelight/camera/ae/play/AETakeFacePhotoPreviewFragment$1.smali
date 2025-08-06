.class Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->initDetectData()V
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
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFail(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment$1;->this$0:Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/BaseFragment;->getBaseActivity()Lcom/tencent/mobileqq/app/BaseActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/aelight/camera/ae/config/CameraPeakServiceHandler;->b3(Landroid/content/Context;Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/play/AETakeFacePhotoPreviewFragment;->Cg(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
