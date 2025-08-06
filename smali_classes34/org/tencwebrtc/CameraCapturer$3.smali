.class Lorg/tencwebrtc/CameraCapturer$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/CameraCapturer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/CameraCapturer;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/CameraCapturer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer$3;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$3;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$1000(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "Camera failed to start within timeout."

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;->onCameraError(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
