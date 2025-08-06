.class Lorg/tencwebrtc/CameraCapturer$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/CameraCapturer;-><init>(Ljava/lang/String;Lorg/tencwebrtc/CameraVideoCapturer$CameraEventsHandler;Lorg/tencwebrtc/CameraEnumerator;)V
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
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer$4;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onCameraClosed()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraDisconnected()V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraError(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraFreezed(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onCameraOpening(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFirstFrameAvailable()V
    .locals 0

    .line 1
    return-void
.end method
