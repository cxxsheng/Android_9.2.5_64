.class Lorg/tencwebrtc/CameraCapturer$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/tencwebrtc/CameraCapturer;->createSessionInternal(I)V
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
    iput-object p1, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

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
    .locals 9

    .line 1
    iget-object v0, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/tencwebrtc/CameraCapturer;->access$1800(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraSession$CreateSessionCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 8
    .line 9
    invoke-static {v2}, Lorg/tencwebrtc/CameraCapturer;->access$1900(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/CameraSession$Events;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 14
    .line 15
    invoke-static {v3}, Lorg/tencwebrtc/CameraCapturer;->access$2000(Lorg/tencwebrtc/CameraCapturer;)Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v4, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 20
    .line 21
    invoke-static {v4}, Lorg/tencwebrtc/CameraCapturer;->access$900(Lorg/tencwebrtc/CameraCapturer;)Lorg/tencwebrtc/SurfaceTextureHelper;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v5, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 26
    .line 27
    invoke-static {v5}, Lorg/tencwebrtc/CameraCapturer;->access$1300(Lorg/tencwebrtc/CameraCapturer;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v6, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 32
    .line 33
    invoke-static {v6}, Lorg/tencwebrtc/CameraCapturer;->access$2100(Lorg/tencwebrtc/CameraCapturer;)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-object v7, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 38
    .line 39
    invoke-static {v7}, Lorg/tencwebrtc/CameraCapturer;->access$2200(Lorg/tencwebrtc/CameraCapturer;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    iget-object v8, p0, Lorg/tencwebrtc/CameraCapturer$5;->this$0:Lorg/tencwebrtc/CameraCapturer;

    .line 44
    .line 45
    invoke-static {v8}, Lorg/tencwebrtc/CameraCapturer;->access$2300(Lorg/tencwebrtc/CameraCapturer;)I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-virtual/range {v0 .. v8}, Lorg/tencwebrtc/CameraCapturer;->createCameraSession(Lorg/tencwebrtc/CameraSession$CreateSessionCallback;Lorg/tencwebrtc/CameraSession$Events;Landroid/content/Context;Lorg/tencwebrtc/SurfaceTextureHelper;Ljava/lang/String;III)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
