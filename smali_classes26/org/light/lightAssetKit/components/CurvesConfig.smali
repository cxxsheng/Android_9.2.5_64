.class public Lorg/light/lightAssetKit/components/CurvesConfig;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public highlightScale:Lorg/light/lightAssetKit/components/Vec3;

.field public midPoint:Lorg/light/lightAssetKit/components/Vec3;

.field public shadowGamma:Lorg/light/lightAssetKit/components/Vec3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-direct {v0, v1, v1, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CurvesConfig;->shadowGamma:Lorg/light/lightAssetKit/components/Vec3;

    .line 12
    .line 13
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 14
    .line 15
    invoke-direct {v0, v1, v1, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CurvesConfig;->midPoint:Lorg/light/lightAssetKit/components/Vec3;

    .line 19
    .line 20
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 21
    .line 22
    invoke-direct {v0, v1, v1, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CurvesConfig;->highlightScale:Lorg/light/lightAssetKit/components/Vec3;

    .line 26
    .line 27
    return-void
.end method
