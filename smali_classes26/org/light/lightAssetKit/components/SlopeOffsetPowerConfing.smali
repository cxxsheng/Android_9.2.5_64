.class public Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public offset:Lorg/light/lightAssetKit/components/Vec3;

.field public power:Lorg/light/lightAssetKit/components/Vec3;

.field public slope:Lorg/light/lightAssetKit/components/Vec3;


# direct methods
.method public constructor <init>()V
    .locals 3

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
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;->slope:Lorg/light/lightAssetKit/components/Vec3;

    .line 12
    .line 13
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v0, v2, v2, v2}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;->offset:Lorg/light/lightAssetKit/components/Vec3;

    .line 20
    .line 21
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 22
    .line 23
    invoke-direct {v0, v1, v1, v1}, Lorg/light/lightAssetKit/components/Vec3;-><init>(FFF)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lorg/light/lightAssetKit/components/SlopeOffsetPowerConfing;->power:Lorg/light/lightAssetKit/components/Vec3;

    .line 27
    .line 28
    return-void
.end method
