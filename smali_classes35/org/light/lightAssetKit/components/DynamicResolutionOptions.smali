.class public Lorg/light/lightAssetKit/components/DynamicResolutionOptions;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public enabled:Z

.field public homogeneousScaling:Z

.field public quality:I

.field public sharpness:F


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
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;->enabled:Z

    .line 6
    .line 7
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;->quality:I

    .line 8
    .line 9
    const v0, 0x3f666666    # 0.9f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;->sharpness:F

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/DynamicResolutionOptions;->homogeneousScaling:Z

    .line 16
    .line 17
    return-void
.end method
