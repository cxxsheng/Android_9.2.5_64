.class public Lorg/light/lightAssetKit/components/SSAOConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bias:F

.field public enable:Z

.field public intensity:F

.field public power:F

.field public radius:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/SSAOConfig;->enable:Z

    .line 6
    .line 7
    const v0, 0x3e99999a    # 0.3f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/SSAOConfig;->radius:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/SSAOConfig;->intensity:F

    .line 15
    .line 16
    const v1, 0x3a03126f    # 5.0E-4f

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lorg/light/lightAssetKit/components/SSAOConfig;->bias:F

    .line 20
    .line 21
    iput v0, p0, Lorg/light/lightAssetKit/components/SSAOConfig;->power:F

    .line 22
    .line 23
    return-void
.end method
