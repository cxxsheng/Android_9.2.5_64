.class public Lorg/light/lightAssetKit/components/CollisionShapeData;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public box_half_length_:Lorg/light/lightAssetKit/components/Vec3;

.field public capsule_height_:F

.field public capsule_radius_:F

.field public cylinder_height_:F

.field public cylinder_radius_:F

.field public local_position_:Lorg/light/lightAssetKit/components/Vec3;

.field public local_rotation_:Lorg/light/lightAssetKit/components/Vec3;

.field public shape_type_:Lorg/light/lightAssetKit/enums/kRigidBody3DShapeType;

.field public sphere_radius_:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->local_position_:Lorg/light/lightAssetKit/components/Vec3;

    .line 10
    .line 11
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->local_rotation_:Lorg/light/lightAssetKit/components/Vec3;

    .line 17
    .line 18
    sget-object v0, Lorg/light/lightAssetKit/enums/kRigidBody3DShapeType;->Box:Lorg/light/lightAssetKit/enums/kRigidBody3DShapeType;

    .line 19
    .line 20
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->shape_type_:Lorg/light/lightAssetKit/enums/kRigidBody3DShapeType;

    .line 21
    .line 22
    new-instance v0, Lorg/light/lightAssetKit/components/Vec3;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/light/lightAssetKit/components/Vec3;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->box_half_length_:Lorg/light/lightAssetKit/components/Vec3;

    .line 28
    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    iput v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->sphere_radius_:F

    .line 32
    .line 33
    iput v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->capsule_radius_:F

    .line 34
    .line 35
    iput v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->capsule_height_:F

    .line 36
    .line 37
    iput v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->cylinder_radius_:F

    .line 38
    .line 39
    iput v0, p0, Lorg/light/lightAssetKit/components/CollisionShapeData;->cylinder_height_:F

    .line 40
    .line 41
    return-void
.end method
