.class public Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;
.super Lcom/tencent/qfsmonet/module/MonetModuleInner;
.source "P"

# interfaces
.implements Lcom/tencent/qfsmonet/api/module/singleinput/IMonetVRPanoramaModule;


# annotations
.annotation runtime Lcom/tencent/qfsmonet/module/MonetModuleInner$ModuleAnnotation;
    value = "MonetVRPanoramaModule"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final CONSTANT_ANGLE_MAX:F = 90.0f

.field private static final CONSTANT_ANGLE_MIN:F = 0.03f

.field private static final CONSTANT_SAMPLE_TIMES:I = 0x3

.field private static final INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

.field private static final MODULE_INPUT:Ljava/lang/String; = "vr_panorama_input"

.field private static final MODULE_NAME:Ljava/lang/String; = "MonetVRPanorama"

.field private static final TAG:Ljava/lang/String; = "MonetVRPanoramaModule"


# instance fields
.field private mAngleX:F

.field private mAngleY:F

.field private mAppContext:Landroid/content/Context;

.field private mBDCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

.field private mBDModelPosition:[F

.field private mBarrelDistortionCamera:Lcom/tencent/qfsmonet/utils/math/a;

.field private mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

.field private mDeltaY:F

.field private mInitAziDiff:F

.field private mInitAziSum:F

.field private mInitAzimuth:F

.field private mSampleTimes:I

.field private mSensor:Lcom/tencent/qfsmonet/utils/device/b;

.field private mSensorMatrix:[F

.field private mSphereCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

.field private mSphereModelPosition:[F

.field private mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

.field private mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

.field private mVRType:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x66ef

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x9

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 24
    .line 25
    const-string/jumbo v1, "vr_panorama_input"

    .line 26
    .line 27
    .line 28
    const/16 v2, 0x1908

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    const-string/jumbo v0, "MonetVRPanorama"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Lcom/tencent/qfsmonet/module/MonetModuleInner;-><init>(Ljava/lang/String;Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 37
    .line 38
    new-instance v0, Lcom/tencent/qfsmonet/utils/math/a;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/tencent/qfsmonet/utils/math/a;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 44
    .line 45
    new-instance v0, Lcom/tencent/qfsmonet/utils/math/a;

    .line 46
    .line 47
    invoke-direct {v0}, Lcom/tencent/qfsmonet/utils/math/a;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    new-array v3, v2, [F

    .line 60
    .line 61
    iput-object v3, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    .line 62
    .line 63
    new-array v3, v2, [F

    .line 64
    .line 65
    iput-object v3, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    .line 66
    .line 67
    new-array v2, v2, [F

    .line 68
    .line 69
    iput-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    .line 72
    .line 73
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/qfsmonet/utils/device/b;

    .line 74
    .line 75
    iput v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mVRType:I

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSampleTimes:I

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziSum:F

    .line 84
    .line 85
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    .line 86
    .line 87
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleX:F

    .line 88
    .line 89
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleY:F

    .line 90
    .line 91
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mDeltaY:F

    .line 92
    .line 93
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->setUpOps()V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->getApplicationContext()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->initSensor()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;IJ[F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->lambda$initSensor$0(IJ[F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private calcBDCameraMatrix()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/utils/math/a;->e(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDModelPosition:[F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/utils/math/a;->a([F)Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 22
    .line 23
    return-void
.end method

.method private declared-synchronized calcSphereCameraMatrix()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->updateSurfaceSize()V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/utils/math/a;->f([F)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 13
    .line 14
    iget v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleX:F

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qfsmonet/utils/math/a;->d(IF)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleY:F

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, v2, v1}, Lcom/tencent/qfsmonet/utils/math/a;->d(IF)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    iget v4, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    const/high16 v7, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereModelPosition:[F

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/utils/math/a;->a([F)Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception v0

    .line 59
    monitor-exit p0

    .line 60
    throw v0
.end method

.method private getApplicationContext()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qfsmonet/process/common/MonetCommonParams;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method private getVRParamsList()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mVRType:I

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 15
    .line 16
    const-string/jumbo v3, "enable_barrel_distortion"

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v3, "surface_width"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string/jumbo v4, "sphere_vr_width"

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1, v4, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 56
    .line 57
    const-string/jumbo v4, "surface_height"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    const-string/jumbo v5, "sphere_vr_height"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1, v5, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 77
    .line 78
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ljava/lang/String;

    .line 85
    .line 86
    const-string/jumbo v3, "barrel_distortion_width"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    const-string/jumbo v3, "barrel_distortion_height"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/tencent/qfsmonet/utils/math/a$a;->b:[F

    .line 121
    .line 122
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v3, "sphere_vr_mvp_matrix"

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 137
    .line 138
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBDCameraMatrix:Lcom/tencent/qfsmonet/utils/math/a$a;

    .line 139
    .line 140
    iget-object v2, v2, Lcom/tencent/qfsmonet/utils/math/a$a;->b:[F

    .line 141
    .line 142
    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string/jumbo v3, "barrel_distortion_mvp_matrix"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v1, v3, v2}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method private initSensor()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/utils/device/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/tencent/qfsmonet/utils/device/b;-><init>(Landroid/content/Context;Landroid/os/Handler;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/qfsmonet/utils/device/b;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/tencent/qfsmonet/module/a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/qfsmonet/module/a;-><init>(Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/qfsmonet/utils/device/b;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/qfsmonet/utils/device/b;->a(Lcom/tencent/qfsmonet/utils/device/a;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/qfsmonet/utils/device/b;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/utils/device/b;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "sensor start failed "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "MonetVRPanoramaModule"

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v0}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method private synthetic lambda$initSensor$0(IJ[F)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAppContext:Landroid/content/Context;

    .line 2
    .line 3
    const-string/jumbo p2, "window"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Landroid/view/WindowManager;

    .line 11
    .line 12
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    monitor-enter p0

    .line 21
    :try_start_0
    iget-object p2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    .line 22
    .line 23
    invoke-static {p4, p1, p2}, Lcom/tencent/qfsmonet/utils/d;->a([FI[F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensorMatrix:[F

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->measureDeviceOrientation([F)V

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw p1
.end method

.method private measureDeviceOrientation([F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSampleTimes:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-lt v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    new-array v0, v1, [F

    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget v2, v0, p1

    .line 14
    .line 15
    float-to-double v2, v2

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    double-to-float v2, v2

    .line 21
    aput v2, v0, p1

    .line 22
    .line 23
    iget p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziSum:F

    .line 24
    .line 25
    add-float/2addr p1, v2

    .line 26
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziSum:F

    .line 27
    .line 28
    iget v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSampleTimes:I

    .line 29
    .line 30
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSampleTimes:I

    .line 33
    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    int-to-float v0, v0

    .line 37
    div-float/2addr p1, v0

    .line 38
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    .line 39
    .line 40
    const/high16 v0, -0x3d4c0000    # -90.0f

    .line 41
    .line 42
    sub-float/2addr v0, p1

    .line 43
    iput v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "device init azimuth: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAzimuth:F

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string/jumbo v0, ", with diff: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mInitAziDiff:F

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo v0, "MonetVRPanoramaModule"

    .line 77
    .line 78
    .line 79
    invoke-static {v0, p1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private setUpOps()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->INPUT_DATA:Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOutput()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->addInput(Lcom/tencent/qfsmonet/module/operator/common/MonetOperatorData;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private updateSurfaceSize()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "surface_width"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v2, "surface_height"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iget-object v2, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereVRCamera:Lcom/tencent/qfsmonet/utils/math/a;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v1}, Lcom/tencent/qfsmonet/utils/math/a;->g(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method protected build()Ljava/util/ArrayList;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSphereOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRSphereOperator;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mBarrelDistortionOperator:Lcom/tencent/qfsmonet/module/operator/vr/MonetVRBarrelDistortionOperator;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception v1

    .line 36
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "build protocol, ex="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v2, "MonetVRPanoramaModule"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/qfsmonet/utils/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-object v0
.end method

.method createMonetParam(Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qfsmonet/process/core/MonetProcessParams;
    .locals 1
    .param p1    # Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/qfsmonet/module/operator/common/MonetOperator;->getOpIdentifier()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p2, p3}, Lcom/tencent/qfsmonet/process/core/MonetProcessParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public doRotate(FFF)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    monitor-enter p0

    .line 45
    :try_start_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const v0, 0x3cf5c28f    # 0.03f

    .line 50
    .line 51
    .line 52
    cmpl-float p3, p3, v0

    .line 53
    .line 54
    if-lez p3, :cond_1

    .line 55
    .line 56
    iget p3, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleX:F

    .line 57
    .line 58
    sub-float/2addr p3, p1

    .line 59
    iput p3, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleX:F

    .line 60
    .line 61
    :cond_1
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    cmpl-float p1, p1, v0

    .line 66
    .line 67
    if-lez p1, :cond_2

    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleY:F

    .line 70
    .line 71
    add-float/2addr p1, p2

    .line 72
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mAngleY:F

    .line 73
    .line 74
    :cond_2
    monitor-exit p0

    .line 75
    return-void

    .line 76
    :catchall_0
    move-exception p1

    .line 77
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p1
.end method

.method public getModuleProcessParams()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qfsmonet/process/core/MonetProcessParams;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->calcSphereCameraMatrix()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->calcBDCameraMatrix()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->getVRParamsList()Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method

.method public getModuleType()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "MonetVRPanoramaModule"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public moduleWillRemove()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "MonetVRPanoramaModule"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "module will remove, stop sensor"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/tencent/qfsmonet/utils/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mSensor:Lcom/tencent/qfsmonet/utils/device/b;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/qfsmonet/utils/device/b;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setCommonParameters(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "surface_width"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo v0, "surface_height"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/qfsmonet/module/MonetModuleInner;->mModuleCommonParams:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public declared-synchronized setVRType(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :cond_0
    :try_start_1
    iput p1, p0, Lcom/tencent/qfsmonet/module/MonetVRPanoramaModule;->mVRType:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method
