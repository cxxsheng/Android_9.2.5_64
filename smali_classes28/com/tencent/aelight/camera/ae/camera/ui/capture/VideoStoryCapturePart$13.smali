.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView$ExtractFrameRequest;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->j0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;->a:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onExtract(Landroid/graphics/Bitmap;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13$1;-><init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$13;Landroid/graphics/Bitmap;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, 0x40

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
