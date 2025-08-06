.class public Lorg/jbox2d/common/Settings;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static CONTACT_STACK_INIT_SIZE:I = 0xa

.field public static final EPSILON:F = 1.1920929E-7f

.field public static FAST_ABS:Z = true

.field public static FAST_ATAN2:Z = true

.field public static FAST_CEIL:Z = true

.field public static FAST_FLOOR:Z = true

.field public static FAST_ROUND:Z = true

.field public static final PI:F = 3.1415927f

.field public static SINCOS_LUT_ENABLED:Z = true

.field public static final SINCOS_LUT_LENGTH:I

.field public static SINCOS_LUT_LERP:Z = false

.field public static final SINCOS_LUT_PRECISION:F = 1.1E-4f

.field public static final aabbExtension:F = 0.1f

.field public static final aabbMultiplier:F = 2.0f

.field public static final angularSleepTolerance:F = 0.03490659f

.field public static final angularSlop:F = 0.03490659f

.field public static final baumgarte:F = 0.2f

.field public static final linearSleepTolerance:F = 0.01f

.field public static final linearSlop:F = 0.005f

.field public static final maxAngularCorrection:F = 0.13962635f

.field public static final maxLinearCorrection:F = 0.2f

.field public static final maxManifoldPoints:I = 0x2

.field public static final maxPolygonVertices:I = 0x8

.field public static final maxRotation:F = 1.5707964f

.field public static maxRotationSquared:F = 0.0f

.field public static final maxSubSteps:I = 0x8

.field public static final maxTOIContacts:I = 0x20

.field public static final maxTranslation:F = 2.0f

.field public static final maxTranslationSquared:F = 4.0f

.field public static final polygonRadius:F = 0.01f

.field public static final timeToSleep:F = 0.5f

.field public static final toiBaugarte:F = 0.75f

.field public static final velocityThreshold:F = 1.0f


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0x40ebe3fbb621829bL    # 57119.86598277577

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-int v0, v0

    .line 11
    sput v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LENGTH:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    sput-boolean v0, Lorg/jbox2d/common/Settings;->SINCOS_LUT_LERP:Z

    .line 15
    .line 16
    const v0, 0x401de9e7

    .line 17
    .line 18
    .line 19
    sput v0, Lorg/jbox2d/common/Settings;->maxRotationSquared:F

    .line 20
    .line 21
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

.method public static final mixFriction(FF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final mixRestitution(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p0, p1

    .line 7
    :goto_0
    return p0
.end method
