.class public Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field indexA:I

.field indexB:I

.field invIA:F

.field invIB:F

.field invMassA:F

.field invMassB:F

.field final localCenterA:Lorg/jbox2d/common/Vec2;

.field final localCenterB:Lorg/jbox2d/common/Vec2;

.field final localNormal:Lorg/jbox2d/common/Vec2;

.field final localPoint:Lorg/jbox2d/common/Vec2;

.field localPoints:[Lorg/jbox2d/common/Vec2;

.field pointCount:I

.field radiusA:F

.field radiusB:F

.field type:Lorg/jbox2d/collision/Manifold$ManifoldType;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoints:[Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 22
    .line 23
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterA:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localCenterB:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoints:[Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    array-length v2, v1

    .line 41
    if-ge v0, v2, :cond_0

    .line 42
    .line 43
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 44
    .line 45
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 46
    .line 47
    .line 48
    aput-object v2, v1, v0

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    return-void
.end method
