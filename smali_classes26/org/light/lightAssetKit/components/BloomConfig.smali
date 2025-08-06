.class public Lorg/light/lightAssetKit/components/BloomConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public bloomColor:Ljava/lang/String;

.field public enable:Z

.field public levels:F

.field public strength:F

.field public thresholdValue:F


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
    iput-boolean v0, p0, Lorg/light/lightAssetKit/components/BloomConfig;->enable:Z

    .line 6
    .line 7
    const v0, 0x3dcccccd    # 0.1f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lorg/light/lightAssetKit/components/BloomConfig;->strength:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lorg/light/lightAssetKit/components/BloomConfig;->levels:F

    .line 15
    .line 16
    const-string/jumbo v1, "#FFFFFFFF"

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lorg/light/lightAssetKit/components/BloomConfig;->bloomColor:Ljava/lang/String;

    .line 20
    .line 21
    iput v0, p0, Lorg/light/lightAssetKit/components/BloomConfig;->thresholdValue:F

    .line 22
    .line 23
    return-void
.end method
