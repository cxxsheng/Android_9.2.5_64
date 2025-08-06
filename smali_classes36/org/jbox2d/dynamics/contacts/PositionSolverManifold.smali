.class Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field public final normal:Lorg/jbox2d/common/Vec2;

.field public final point:Lorg/jbox2d/common/Vec2;

.field public separation:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public initialize(Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;I)V
    .locals 10

    .line 1
    iget-object v0, p2, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 2
    iget-object v1, p3, Lorg/jbox2d/common/Transform;->q:Lorg/jbox2d/common/Rot;

    .line 3
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoints:[Lorg/jbox2d/common/Vec2;

    aget-object p4, v2, p4

    .line 4
    sget-object v2, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold$1;->$SwitchMap$org$jbox2d$collision$Manifold$ManifoldType:[I

    iget-object v3, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->type:Lorg/jbox2d/collision/Manifold$ManifoldType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    goto/16 :goto_0

    .line 5
    :cond_0
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 6
    iget-object v3, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 7
    iget-object v4, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    iget v5, v1, Lorg/jbox2d/common/Rot;->c:F

    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v6, v5

    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    iget v7, v2, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v8, v1, v7

    sub-float/2addr v6, v8

    iput v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 8
    iget v2, v2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v1

    mul-float/2addr v7, v5

    add-float/2addr v2, v7

    iput v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 9
    iget v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v8, v5, v7

    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v9, v1, v3

    sub-float/2addr v8, v9

    iget-object p3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v9, p3, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v8, v9

    mul-float/2addr v1, v7

    mul-float/2addr v5, v3

    add-float/2addr v1, v5

    .line 10
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v1, p3

    .line 11
    iget p3, v0, Lorg/jbox2d/common/Rot;->c:F

    iget v3, p4, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v5, p3, v3

    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v7, v0, p4

    sub-float/2addr v5, v7

    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v7, p2, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v5, v7

    mul-float/2addr v0, v3

    mul-float/2addr p3, p4

    add-float/2addr v0, p3

    .line 12
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v0, p2

    sub-float p2, v5, v8

    sub-float p3, v0, v1

    mul-float/2addr p2, v6

    mul-float/2addr p3, v2

    add-float/2addr p2, p3

    .line 13
    iget p3, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusA:F

    sub-float/2addr p2, p3

    iget p1, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusB:F

    sub-float/2addr p2, p1

    iput p2, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->separation:F

    .line 14
    iget-object p1, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    iput v5, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 15
    iput v0, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    iget p1, v4, Lorg/jbox2d/common/Vec2;->x:F

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    iput p1, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 17
    iget p1, v4, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr p1, p2

    iput p1, v4, Lorg/jbox2d/common/Vec2;->y:F

    goto/16 :goto_0

    .line 18
    :cond_1
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localNormal:Lorg/jbox2d/common/Vec2;

    .line 19
    iget-object v3, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 20
    iget-object v4, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    iget v5, v0, Lorg/jbox2d/common/Rot;->c:F

    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v6, v5

    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    iget v7, v2, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v8, v0, v7

    sub-float/2addr v6, v8

    iput v6, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 21
    iget v2, v2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v0

    mul-float/2addr v7, v5

    add-float/2addr v2, v7

    iput v2, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    iget v4, v3, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v7, v5, v4

    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v8, v0, v3

    sub-float/2addr v7, v8

    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v8, p2, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v7, v8

    mul-float/2addr v0, v4

    mul-float/2addr v5, v3

    add-float/2addr v0, v5

    .line 23
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v0, p2

    .line 24
    iget p2, v1, Lorg/jbox2d/common/Rot;->c:F

    iget v3, p4, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v4, p2, v3

    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v5, v1, p4

    sub-float/2addr v4, v5

    iget-object p3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v5, p3, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v4, v5

    mul-float/2addr v1, v3

    mul-float/2addr p2, p4

    add-float/2addr v1, p2

    .line 25
    iget p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v1, p2

    sub-float p2, v4, v7

    sub-float p3, v1, v0

    mul-float/2addr p2, v6

    mul-float/2addr p3, v2

    add-float/2addr p2, p3

    .line 26
    iget p3, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusA:F

    sub-float/2addr p2, p3

    iget p1, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusB:F

    sub-float/2addr p2, p1

    iput p2, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->separation:F

    .line 27
    iget-object p1, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    iput v4, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 28
    iput v1, p1, Lorg/jbox2d/common/Vec2;->y:F

    goto :goto_0

    .line 29
    :cond_2
    iget-object p4, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoint:Lorg/jbox2d/common/Vec2;

    .line 30
    iget-object v2, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->localPoints:[Lorg/jbox2d/common/Vec2;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 31
    iget v3, v0, Lorg/jbox2d/common/Rot;->c:F

    iget v4, p4, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v5, v3, v4

    iget v0, v0, Lorg/jbox2d/common/Rot;->s:F

    iget p4, p4, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v6, v0, p4

    sub-float/2addr v5, v6

    iget-object p2, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v6, p2, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v5, v6

    mul-float/2addr v0, v4

    mul-float/2addr v3, p4

    add-float/2addr v0, v3

    .line 32
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v0, p2

    .line 33
    iget p2, v1, Lorg/jbox2d/common/Rot;->c:F

    iget p4, v2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float v3, p2, p4

    iget v1, v1, Lorg/jbox2d/common/Rot;->s:F

    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    mul-float v4, v1, v2

    sub-float/2addr v3, v4

    iget-object p3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    iget v4, p3, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v3, v4

    mul-float/2addr v1, p4

    mul-float/2addr p2, v2

    add-float/2addr v1, p2

    .line 34
    iget p2, p3, Lorg/jbox2d/common/Vec2;->y:F

    add-float/2addr v1, p2

    .line 35
    iget-object p2, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    sub-float p3, v3, v5

    iput p3, p2, Lorg/jbox2d/common/Vec2;->x:F

    sub-float p4, v1, v0

    .line 36
    iput p4, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 37
    invoke-virtual {p2}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 38
    iget-object p2, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->point:Lorg/jbox2d/common/Vec2;

    add-float/2addr v5, v3

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v5, v2

    iput v5, p2, Lorg/jbox2d/common/Vec2;->x:F

    add-float/2addr v0, v1

    mul-float/2addr v0, v2

    .line 39
    iput v0, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    iget-object p2, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->normal:Lorg/jbox2d/common/Vec2;

    iget v0, p2, Lorg/jbox2d/common/Vec2;->x:F

    mul-float/2addr p3, v0

    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    mul-float/2addr p4, p2

    add-float/2addr p3, p4

    iget p2, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusA:F

    sub-float/2addr p3, p2

    iget p1, p1, Lorg/jbox2d/dynamics/contacts/ContactPositionConstraint;->radiusB:F

    sub-float/2addr p3, p1

    iput p3, p0, Lorg/jbox2d/dynamics/contacts/PositionSolverManifold;->separation:F

    :goto_0
    return-void
.end method
