.class public Lcom/tencent/aelight/camera/util/api/impl/CaptureUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/util/api/ICaptureUtil;


# static fields
.field private static final AIO_CAMERA_FORBID_SYS_CAM:Ljava/lang/String; = "9060_aio_camera_forbid_sys_75043247"


# instance fields
.field private isForceUseSysCam:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/aelight/camera/util/api/impl/CaptureUtilImpl;->isForceUseSysCam:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public alainSize(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->a(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public clipVideoSize(IIIIF)[I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->b(IIIIF)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public getForceSysCamForTest()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/aelight/camera/util/api/impl/CaptureUtilImpl;->isForceUseSysCam:Z

    .line 2
    .line 3
    return v0
.end method

.method public getFreesiaSupportCapture()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "9060_aio_camera_forbid_sys_75043247"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public getGestureRecoglizeResult()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->d()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public getPhotoOrientationDegree(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->e(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public getVideoOrientationDegree(I)I
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public loadEffectSo()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public scaleVideoSize(III)[I
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->h(III)[I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setForceSysCamForTest(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/aelight/camera/util/api/impl/CaptureUtilImpl;->isForceUseSysCam:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureRecognitionResult(ZZ)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->i(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public supportCapture()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/aelight/camera/ae/flashshow/util/g;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method
