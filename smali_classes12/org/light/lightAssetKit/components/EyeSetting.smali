.class public Lorg/light/lightAssetKit/components/EyeSetting;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public eyeType:Lorg/light/lightAssetKit/enums/EyeType;

.field public innerCanthusTilt:F

.field public leftLimit:F

.field public lookingDownBoost:F

.field public lowerLimit:F

.field public outerCanthusTilt:F

.field public pitchYawRollAxis:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public rightLimit:F

.field public upperLimit:F

.field public xSensitivity:F

.field public yOffset:F

.field public ySensitivity:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, -0x4147ae14    # -0.36f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->leftLimit:F

    .line 8
    .line 9
    const v0, 0x3eb851ec    # 0.36f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->rightLimit:F

    .line 13
    .line 14
    const v0, -0x40e66666    # -0.6f

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->lowerLimit:F

    .line 18
    .line 19
    const v0, 0x3f19999a    # 0.6f

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->upperLimit:F

    .line 23
    .line 24
    const/high16 v0, 0x40000000    # 2.0f

    .line 25
    .line 26
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->xSensitivity:F

    .line 27
    .line 28
    const/high16 v1, 0x40400000    # 3.0f

    .line 29
    .line 30
    iput v1, p0, Lorg/light/lightAssetKit/components/EyeSetting;->ySensitivity:F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput v1, p0, Lorg/light/lightAssetKit/components/EyeSetting;->yOffset:F

    .line 34
    .line 35
    iput v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->lookingDownBoost:F

    .line 36
    .line 37
    iput v1, p0, Lorg/light/lightAssetKit/components/EyeSetting;->innerCanthusTilt:F

    .line 38
    .line 39
    iput v1, p0, Lorg/light/lightAssetKit/components/EyeSetting;->outerCanthusTilt:F

    .line 40
    .line 41
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lorg/light/lightAssetKit/components/EyeSetting;->pitchYawRollAxis:Ljava/util/ArrayList;

    .line 47
    .line 48
    return-void
.end method
