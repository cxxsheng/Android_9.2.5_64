.class public abstract Lorg/jbox2d/collision/shapes/Shape;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public m_radius:F

.field public final m_type:Lorg/jbox2d/collision/shapes/ShapeType;


# direct methods
.method public constructor <init>(Lorg/jbox2d/collision/shapes/ShapeType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_type:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/collision/shapes/Shape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public abstract clone()Lorg/jbox2d/collision/shapes/Shape;
.end method

.method public abstract computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V
.end method

.method public abstract computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V
.end method

.method public abstract getChildCount()I
.end method

.method public getRadius()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 2
    .line 3
    return v0
.end method

.method public getType()Lorg/jbox2d/collision/shapes/ShapeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/shapes/Shape;->m_type:Lorg/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z
.end method

.method public setRadius(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 2
    .line 3
    return-void
.end method

.method public abstract testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z
.end method
