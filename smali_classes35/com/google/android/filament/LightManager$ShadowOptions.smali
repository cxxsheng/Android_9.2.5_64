.class public Lcom/google/android/filament/LightManager$ShadowOptions;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/filament/LightManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowOptions"
.end annotation


# instance fields
.field public blurWidth:F

.field public cascadeSplitPositions:[F
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation build Landroidx/annotation/Size;
        min = 0x3L
    .end annotation
.end field

.field public constantBias:F

.field public mapSize:I

.field public maxShadowDistance:F

.field public normalBias:F

.field polygonOffsetConstant:F

.field polygonOffsetSlope:F

.field public screenSpaceContactShadows:Z

.field public shadowBulbRadius:F

.field public shadowCascades:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
        to = 0x4L
    .end annotation
.end field

.field public shadowFar:F

.field public shadowFarHint:F

.field public shadowNearHint:F

.field public stable:Z

.field public stepCount:I

.field public vsmMsaaSamples:I
    .annotation build Landroidx/annotation/IntRange;
        from = 0x1L
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x400

    .line 5
    .line 6
    iput v0, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->mapSize:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput v0, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowCascades:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    new-array v1, v1, [F

    .line 13
    .line 14
    fill-array-data v1, :array_0

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->cascadeSplitPositions:[F

    .line 18
    .line 19
    const v1, 0x3a83126f    # 0.001f

    .line 20
    .line 21
    .line 22
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->constantBias:F

    .line 23
    .line 24
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->normalBias:F

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    iput v2, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowFar:F

    .line 30
    .line 31
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowNearHint:F

    .line 32
    .line 33
    const/high16 v1, 0x42c80000    # 100.0f

    .line 34
    .line 35
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowFarHint:F

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->stable:Z

    .line 39
    .line 40
    const/high16 v3, 0x3f000000    # 0.5f

    .line 41
    .line 42
    iput v3, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->polygonOffsetConstant:F

    .line 43
    .line 44
    const/high16 v3, 0x40000000    # 2.0f

    .line 45
    .line 46
    iput v3, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->polygonOffsetSlope:F

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->screenSpaceContactShadows:Z

    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->stepCount:I

    .line 53
    .line 54
    const v1, 0x3e99999a    # 0.3f

    .line 55
    .line 56
    .line 57
    iput v1, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->maxShadowDistance:F

    .line 58
    .line 59
    iput v0, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->vsmMsaaSamples:I

    .line 60
    .line 61
    iput v2, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->blurWidth:F

    .line 62
    .line 63
    const v0, 0x3ca3d70a    # 0.02f

    .line 64
    .line 65
    .line 66
    iput v0, p0, Lcom/google/android/filament/LightManager$ShadowOptions;->shadowBulbRadius:F

    .line 67
    .line 68
    return-void

    .line 69
    :array_0
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
    .end array-data
.end method
