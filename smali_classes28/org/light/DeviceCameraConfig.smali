.class public Lorg/light/DeviceCameraConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public cameraHorizontalFov:F

.field public cameraIndex:I

.field public deviceCameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42700000    # 60.0f

    .line 5
    .line 6
    iput v0, p0, Lorg/light/DeviceCameraConfig;->cameraHorizontalFov:F

    .line 7
    .line 8
    sget-object v0, Lorg/light/CameraConfig$DeviceCameraOrientation;->ROTATION_0:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 9
    .line 10
    iput-object v0, p0, Lorg/light/DeviceCameraConfig;->deviceCameraOrientation:Lorg/light/CameraConfig$DeviceCameraOrientation;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/light/DeviceCameraConfig;->cameraIndex:I

    .line 14
    .line 15
    return-void
.end method
