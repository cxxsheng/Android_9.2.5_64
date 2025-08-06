.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->T()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->getInstance()Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->q(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$e;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 28
    .line 29
    invoke-static {v1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {p1, p2, v2, v0, v1}, Lcom/tencent/ttpic/openapi/filter/GLGestureProxy;->onTouchEvent(Landroid/view/MotionEvent;ZLandroid/view/View;Landroid/opengl/GLSurfaceView;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method
