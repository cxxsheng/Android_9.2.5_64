.class public abstract Lcom/tencent/luggage/wxa/z3/r;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()I
    .locals 7

    .line 1
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    .line 2
    new-instance v1, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v1}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const-string/jumbo v4, "ScanCameraUtil"

    const/4 v5, 0x1

    if-ge v3, v0, :cond_1

    .line 3
    invoke-static {v3, v1}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 4
    iget v6, v1, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-nez v6, :cond_0

    new-array v0, v5, [Ljava/lang/Object;

    .line 5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "cam get bid %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_1
    new-array v0, v5, [Ljava/lang/Object;

    .line 6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string/jumbo v1, "cam getBackCameraId %d"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static a(II)Lcom/tencent/luggage/wxa/z3/q;
    .locals 2

    .line 7
    invoke-static {}, Lcom/tencent/luggage/wxa/t9/l;->g()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "M9"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 8
    new-instance v0, Lcom/tencent/luggage/wxa/z3/n;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z3/n;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/z3/n;->a(II)Lcom/tencent/luggage/wxa/z3/q;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "openCamera(), CameraUtilImplAPI9, cameraId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ScanCameraUtil"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    new-instance v0, Lcom/tencent/luggage/wxa/z3/m;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/z3/m;-><init>()V

    invoke-virtual {v0, p0, p1}, Lcom/tencent/luggage/wxa/z3/m;->a(II)Lcom/tencent/luggage/wxa/z3/q;

    move-result-object p0

    return-object p0
.end method
