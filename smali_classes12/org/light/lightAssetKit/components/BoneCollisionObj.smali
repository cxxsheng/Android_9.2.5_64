.class public Lorg/light/lightAssetKit/components/BoneCollisionObj;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public axis:I

.field public bind_id:I

.field public bind_name:Ljava/lang/String;

.field public collision_type:I

.field public group:I

.field public height:F

.field public offset_position:Lorg/light/lightAssetKit/components/Vec3;

.field public radius:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollisionObj;->bind_name:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/light/lightAssetKit/components/BoneCollisionObj;->offset_position:Lorg/light/lightAssetKit/components/Vec3;

    .line 15
    .line 16
    return-void
.end method
