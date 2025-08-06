.class public Lcom/tencent/qfsmonet/utils/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a([FI[F)V
    .locals 3

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p1, v2, :cond_1

    .line 10
    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 18
    .line 19
    .line 20
    const/16 p0, 0x82

    .line 21
    .line 22
    invoke-static {v0, p0, v2, p2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {v0, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x81

    .line 30
    .line 31
    invoke-static {v0, v1, p0, p2}, Landroid/hardware/SensorManager;->remapCoordinateSystem([FII[F)Z

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p2, p0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
