.class public Lorg/light/lightAssetKit/components/ShadowConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public castShadows:Z

.field public constantBias:F

.field public normalBias:F

.field public polygonOffsetConstant:F

.field public polygonOffsetSlope:F

.field public shadowCascades:I

.field public shadowMapSize:I

.field public stable:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->castShadows:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->stable:Z

    .line 9
    .line 10
    const v1, 0x3a83126f    # 0.001f

    .line 11
    .line 12
    .line 13
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->constantBias:F

    .line 14
    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->normalBias:F

    .line 18
    .line 19
    const/high16 v1, 0x3f000000    # 0.5f

    .line 20
    .line 21
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->polygonOffsetConstant:F

    .line 22
    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    iput v1, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->polygonOffsetSlope:F

    .line 26
    .line 27
    iput v0, p0, Lorg/light/lightAssetKit/components/ShadowConfig;->shadowCascades:I

    .line 28
    .line 29
    return-void
.end method
