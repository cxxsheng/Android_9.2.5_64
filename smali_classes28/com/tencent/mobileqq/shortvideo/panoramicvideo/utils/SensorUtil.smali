.class public Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static mTmp:[F

.field private static oTmp:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [F

    .line 4
    .line 5
    sput-object v1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->mTmp:[F

    .line 6
    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->oTmp:[F

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getOrientation(Landroid/hardware/SensorEvent;[F)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->oTmp:[F

    .line 2
    .line 3
    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->oTmp:[F

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getOrientationFromRotationMatrix([F[F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static sensorRotationVectorToMatrix(Landroid/hardware/SensorEvent;I[F)V
    .locals 7

    .line 1
    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->mTmp:[F

    .line 6
    .line 7
    invoke-static {p1, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcom/tencent/mobileqq/shortvideo/panoramicvideo/utils/SensorUtil;->mTmp:[F

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    const/16 v0, 0x81

    .line 14
    .line 15
    invoke-static {p0, p1, v0, p2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p2, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 20
    .line 21
    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    const/high16 v3, 0x42b40000    # 90.0f

    .line 24
    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v1, p2

    .line 30
    invoke-static/range {v1 .. v6}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
