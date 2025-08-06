.class public Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;
    }
.end annotation


# instance fields
.field public final K:Lorg/jbox2d/common/Mat22;

.field public contactIndex:I

.field public friction:F

.field public indexA:I

.field public indexB:I

.field public invIA:F

.field public invIB:F

.field public invMassA:F

.field public invMassB:F

.field public final normal:Lorg/jbox2d/common/Vec2;

.field public final normalMass:Lorg/jbox2d/common/Mat22;

.field public pointCount:I

.field public points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

.field public restitution:F

.field public tangentSpeed:F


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
    new-array v0, v0, [Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 8
    .line 9
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normal:Lorg/jbox2d/common/Vec2;

    .line 15
    .line 16
    new-instance v0, Lorg/jbox2d/common/Mat22;

    .line 17
    .line 18
    invoke-direct {v0}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->normalMass:Lorg/jbox2d/common/Mat22;

    .line 22
    .line 23
    new-instance v0, Lorg/jbox2d/common/Mat22;

    .line 24
    .line 25
    invoke-direct {v0}, Lorg/jbox2d/common/Mat22;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->K:Lorg/jbox2d/common/Mat22;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint;->points:[Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 32
    .line 33
    array-length v2, v1

    .line 34
    if-ge v0, v2, :cond_0

    .line 35
    .line 36
    new-instance v2, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/jbox2d/dynamics/contacts/ContactVelocityConstraint$VelocityConstraintPoint;-><init>()V

    .line 39
    .line 40
    .line 41
    aput-object v2, v1, v0

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method
