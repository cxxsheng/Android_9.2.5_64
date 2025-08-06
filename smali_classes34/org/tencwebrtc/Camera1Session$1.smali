.class Lorg/tencwebrtc/Camera1Session$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/hardware/Camera$ErrorCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/Camera1Session;->startCapturing()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/tencwebrtc/Camera1Session;


# direct methods
.method constructor <init>(Lorg/tencwebrtc/Camera1Session;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(ILandroid/hardware/Camera;)V
    .locals 1

    .line 1
    const/16 p2, 0x64

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const-string/jumbo p2, "Camera server died!"

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "Camera error: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :goto_0
    const-string/jumbo v0, "Camera1Session"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p2}, Lorg/tencwebrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 34
    .line 35
    invoke-static {v0}, Lorg/tencwebrtc/Camera1Session;->access$000(Lorg/tencwebrtc/Camera1Session;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p1, v0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 42
    .line 43
    invoke-static {p1}, Lorg/tencwebrtc/Camera1Session;->access$100(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraSession$Events;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 48
    .line 49
    invoke-interface {p1, p2}, Lorg/tencwebrtc/CameraSession$Events;->onCameraDisconnected(Lorg/tencwebrtc/CameraSession;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iget-object p1, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/tencwebrtc/Camera1Session;->access$100(Lorg/tencwebrtc/Camera1Session;)Lorg/tencwebrtc/CameraSession$Events;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lorg/tencwebrtc/Camera1Session$1;->this$0:Lorg/tencwebrtc/Camera1Session;

    .line 60
    .line 61
    invoke-interface {p1, v0, p2}, Lorg/tencwebrtc/CameraSession$Events;->onCameraError(Lorg/tencwebrtc/CameraSession;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    return-void
.end method
