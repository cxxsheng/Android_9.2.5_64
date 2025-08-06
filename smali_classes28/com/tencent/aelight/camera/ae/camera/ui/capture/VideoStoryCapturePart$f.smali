.class Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->initViewModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->x(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;->GIF:Lcom/tencent/aelight/camera/ae/mode/AECaptureMode;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "\u3010\u62a0\u80cc\u5f00\u5173\u3011->observe:"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string/jumbo v1, "VideoStoryCapturePart"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0}, Lks/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;->d:Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;->r(Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart;)Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/ae/camera/core/AECameraGLSurfaceView;->switchSegment(Z)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/aelight/camera/ae/camera/ui/capture/VideoStoryCapturePart$f;->a(Ljava/lang/Boolean;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
