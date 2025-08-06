.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->d0(Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onUpdateFaceDetect(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->N(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;)Lcom/tencent/common/app/AppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->R(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Lcom/tencent/aelight/camera/ae/config/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;ZI)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method
