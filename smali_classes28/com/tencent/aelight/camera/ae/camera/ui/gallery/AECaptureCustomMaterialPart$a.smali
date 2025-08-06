.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;
.super Lcom/tencent/aelight/camera/ae/config/g;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->T(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;Lcom/tencent/ttpic/openapi/PTFaceAttr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

.field final synthetic e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/config/g;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->K(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onUpdateFaceDetect(ZI)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->e:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;->G(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart;)Lcom/tencent/common/app/AppInterface;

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
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;->d:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 15
    .line 16
    new-instance v2, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/s;

    .line 17
    .line 18
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/s;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/AECaptureCustomMaterialPart$a;Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
