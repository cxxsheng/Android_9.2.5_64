.class Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->onUpdateFaceDetect(ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:I

.field final synthetic f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;ZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->d:Z

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->e:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->f:Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->d:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2$1;->e:I

    .line 10
    .line 11
    iget-object v0, v0, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture$2;->e:Lcom/tencent/mobileqq/activity/photo/LocalMediaInfo;

    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4, v0}, Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;->T(Lcom/tencent/aelight/camera/ae/camera/ui/gallery/PhotoPreviewCustomizationAECapture;Ljava/lang/String;ZILcom/tencent/mobileqq/activity/photo/LocalMediaInfo;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
