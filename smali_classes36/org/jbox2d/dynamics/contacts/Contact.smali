.class public abstract Lorg/jbox2d/dynamics/contacts/Contact;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final BULLET_HIT_FLAG:I = 0x10

.field public static final ENABLED_FLAG:I = 0x4

.field public static final FILTER_FLAG:I = 0x8

.field public static final ISLAND_FLAG:I = 0x1

.field public static final TOI_FLAG:I = 0x20

.field public static final TOUCHING_FLAG:I = 0x2


# instance fields
.field public m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

.field public m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

.field public m_flags:I

.field public m_friction:F

.field public m_indexA:I

.field public m_indexB:I

.field public final m_manifold:Lorg/jbox2d/collision/Manifold;

.field public m_next:Lorg/jbox2d/dynamics/contacts/Contact;

.field public m_nodeA:Lorg/jbox2d/dynamics/contacts/ContactEdge;

.field public m_nodeB:Lorg/jbox2d/dynamics/contacts/ContactEdge;

.field public m_prev:Lorg/jbox2d/dynamics/contacts/Contact;

.field public m_restitution:F

.field public m_tangentSpeed:F

.field public m_toi:F

.field public m_toiCount:F

.field private final oldManifold:Lorg/jbox2d/collision/Manifold;

.field protected final pool:Lorg/jbox2d/pooling/IWorldPool;


# direct methods
.method protected constructor <init>(Lorg/jbox2d/pooling/IWorldPool;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeA:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeB:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 8
    .line 9
    new-instance v1, Lorg/jbox2d/collision/Manifold;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/jbox2d/collision/Manifold;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->oldManifold:Lorg/jbox2d/collision/Manifold;

    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 17
    .line 18
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 19
    .line 20
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 21
    .line 22
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactEdge;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeA:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 26
    .line 27
    new-instance v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 28
    .line 29
    invoke-direct {v0}, Lorg/jbox2d/dynamics/contacts/ContactEdge;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeB:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 33
    .line 34
    new-instance v0, Lorg/jbox2d/collision/Manifold;

    .line 35
    .line 36
    invoke-direct {v0}, Lorg/jbox2d/collision/Manifold;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 40
    .line 41
    iput-object p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 42
    .line 43
    return-void
.end method

.method public static final mixFriction(FF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    invoke-static {p0}, Lorg/jbox2d/common/MathUtils;->sqrt(F)F

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static final mixRestitution(FF)F
    .locals 1

    .line 1
    cmpl-float v0, p0, p1

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p0, p1

    .line 7
    :goto_0
    return p0
.end method


# virtual methods
.method public abstract evaluate(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V
.end method

.method public flagForFiltering()V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 2
    .line 3
    or-int/lit8 v0, v0, 0x8

    .line 4
    .line 5
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 6
    .line 7
    return-void
.end method

.method public getChildIndexA()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexA:I

    .line 2
    .line 3
    return v0
.end method

.method public getChildIndexB()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexB:I

    .line 2
    .line 3
    return v0
.end method

.method public getFixtureA()Lorg/jbox2d/dynamics/Fixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFixtureB()Lorg/jbox2d/dynamics/Fixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_friction:F

    .line 2
    .line 3
    return v0
.end method

.method public getManifold()Lorg/jbox2d/collision/Manifold;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNext()Lorg/jbox2d/dynamics/contacts/Contact;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_next:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRestitution()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_restitution:F

    .line 2
    .line 3
    return v0
.end method

.method public getTangentSpeed()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_tangentSpeed:F

    .line 2
    .line 3
    return v0
.end method

.method public getWorldManifold(Lorg/jbox2d/collision/WorldManifold;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 8
    .line 9
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 14
    .line 15
    invoke-virtual {v2}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 20
    .line 21
    invoke-virtual {v3}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 26
    .line 27
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget v7, v2, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 32
    .line 33
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    iget v9, v3, Lorg/jbox2d/collision/shapes/Shape;->m_radius:F

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    invoke-virtual/range {v4 .. v9}, Lorg/jbox2d/collision/WorldManifold;->initialize(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;FLorg/jbox2d/common/Transform;F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 3
    .line 4
    iput-object p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 5
    .line 6
    iput-object p3, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 7
    .line 8
    iput p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexA:I

    .line 9
    .line 10
    iput p4, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexB:I

    .line 11
    .line 12
    iget-object p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 13
    .line 14
    iput v0, p2, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_prev:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 18
    .line 19
    iput-object p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_next:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 20
    .line 21
    iget-object p4, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeA:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 22
    .line 23
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 24
    .line 25
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->prev:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 26
    .line 27
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 28
    .line 29
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 30
    .line 31
    iget-object p4, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_nodeB:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 32
    .line 33
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 34
    .line 35
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->prev:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 36
    .line 37
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 38
    .line 39
    iput-object p2, p4, Lorg/jbox2d/dynamics/contacts/ContactEdge;->other:Lorg/jbox2d/dynamics/Body;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    iput p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_toiCount:F

    .line 43
    .line 44
    iget p4, p1, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 45
    .line 46
    iget v0, p3, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 47
    .line 48
    invoke-static {p4, v0}, Lorg/jbox2d/dynamics/contacts/Contact;->mixFriction(FF)F

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    iput p4, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_friction:F

    .line 53
    .line 54
    iget p1, p1, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 55
    .line 56
    iget p3, p3, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 57
    .line 58
    invoke-static {p1, p3}, Lorg/jbox2d/dynamics/contacts/Contact;->mixRestitution(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_restitution:F

    .line 63
    .line 64
    iput p2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_tangentSpeed:F

    .line 65
    .line 66
    return-void
.end method

.method public isEnabled()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isTouching()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    and-int/2addr v0, v1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public resetFriction()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 6
    .line 7
    iget v1, v1, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/jbox2d/dynamics/contacts/Contact;->mixFriction(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_friction:F

    .line 14
    .line 15
    return-void
.end method

.method public resetRestitution()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    iget v0, v0, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 4
    .line 5
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 6
    .line 7
    iget v1, v1, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 8
    .line 9
    invoke-static {v0, v1}, Lorg/jbox2d/dynamics/contacts/Contact;->mixRestitution(FF)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_restitution:F

    .line 14
    .line 15
    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 4
    .line 5
    or-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 11
    .line 12
    and-int/lit8 p1, p1, -0x5

    .line 13
    .line 14
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public setFriction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_friction:F

    .line 2
    .line 3
    return-void
.end method

.method public setRestitution(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_restitution:F

    .line 2
    .line 3
    return-void
.end method

.method public setTangentSpeed(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_tangentSpeed:F

    .line 2
    .line 3
    return-void
.end method

.method public update(Lorg/jbox2d/callbacks/ContactListener;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->oldManifold:Lorg/jbox2d/collision/Manifold;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/Manifold;->set(Lorg/jbox2d/collision/Manifold;)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    and-int/2addr v0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    move v0, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    iget-object v4, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 24
    .line 25
    invoke-virtual {v4}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 30
    .line 31
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->isSensor()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    if-eqz v5, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_1
    move v4, v3

    .line 43
    :goto_2
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 44
    .line 45
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-object v6, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 50
    .line 51
    invoke-virtual {v6}, Lorg/jbox2d/dynamics/Fixture;->getBody()Lorg/jbox2d/dynamics/Body;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v6}, Lorg/jbox2d/dynamics/Body;->getTransform()Lorg/jbox2d/common/Transform;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    if-eqz v4, :cond_3

    .line 64
    .line 65
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 66
    .line 67
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 72
    .line 73
    invoke-virtual {v5}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v5, p0, Lorg/jbox2d/dynamics/contacts/Contact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 78
    .line 79
    invoke-interface {v5}, Lorg/jbox2d/pooling/IWorldPool;->getCollision()Lorg/jbox2d/collision/Collision;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    iget v9, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexA:I

    .line 84
    .line 85
    iget v11, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexB:I

    .line 86
    .line 87
    invoke-virtual/range {v7 .. v13}, Lorg/jbox2d/collision/Collision;->testOverlap(Lorg/jbox2d/collision/shapes/Shape;ILorg/jbox2d/collision/shapes/Shape;ILorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    iget-object v6, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 92
    .line 93
    iput v2, v6, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_3
    iget-object v7, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 97
    .line 98
    invoke-virtual {p0, v7, v12, v13}, Lorg/jbox2d/dynamics/contacts/Contact;->evaluate(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V

    .line 99
    .line 100
    .line 101
    iget-object v7, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 102
    .line 103
    iget v7, v7, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 104
    .line 105
    if-lez v7, :cond_4

    .line 106
    .line 107
    move v7, v3

    .line 108
    goto :goto_3

    .line 109
    :cond_4
    move v7, v2

    .line 110
    :goto_3
    move v8, v2

    .line 111
    :goto_4
    iget-object v9, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_manifold:Lorg/jbox2d/collision/Manifold;

    .line 112
    .line 113
    iget v10, v9, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 114
    .line 115
    if-ge v8, v10, :cond_7

    .line 116
    .line 117
    iget-object v9, v9, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 118
    .line 119
    aget-object v9, v9, v8

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    iput v10, v9, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 123
    .line 124
    iput v10, v9, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 125
    .line 126
    iget-object v10, v9, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 127
    .line 128
    move v11, v2

    .line 129
    :goto_5
    iget-object v12, p0, Lorg/jbox2d/dynamics/contacts/Contact;->oldManifold:Lorg/jbox2d/collision/Manifold;

    .line 130
    .line 131
    iget v13, v12, Lorg/jbox2d/collision/Manifold;->pointCount:I

    .line 132
    .line 133
    if-ge v11, v13, :cond_6

    .line 134
    .line 135
    iget-object v12, v12, Lorg/jbox2d/collision/Manifold;->points:[Lorg/jbox2d/collision/ManifoldPoint;

    .line 136
    .line 137
    aget-object v12, v12, v11

    .line 138
    .line 139
    iget-object v13, v12, Lorg/jbox2d/collision/ManifoldPoint;->id:Lorg/jbox2d/collision/ContactID;

    .line 140
    .line 141
    invoke-virtual {v13, v10}, Lorg/jbox2d/collision/ContactID;->isEqual(Lorg/jbox2d/collision/ContactID;)Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    iget v10, v12, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 148
    .line 149
    iput v10, v9, Lorg/jbox2d/collision/ManifoldPoint;->normalImpulse:F

    .line 150
    .line 151
    iget v10, v12, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 152
    .line 153
    iput v10, v9, Lorg/jbox2d/collision/ManifoldPoint;->tangentImpulse:F

    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_6
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    if-eq v7, v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v5, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v3}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 168
    .line 169
    .line 170
    :cond_8
    move v5, v7

    .line 171
    :goto_7
    if-eqz v5, :cond_9

    .line 172
    .line 173
    iget v2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 174
    .line 175
    or-int/2addr v1, v2

    .line 176
    iput v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 177
    .line 178
    goto :goto_8

    .line 179
    :cond_9
    iget v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 180
    .line 181
    and-int/lit8 v1, v1, -0x3

    .line 182
    .line 183
    iput v1, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_flags:I

    .line 184
    .line 185
    :goto_8
    if-nez p1, :cond_a

    .line 186
    .line 187
    return-void

    .line 188
    :cond_a
    if-nez v0, :cond_b

    .line 189
    .line 190
    if-ne v5, v3, :cond_b

    .line 191
    .line 192
    invoke-interface {p1, p0}, Lorg/jbox2d/callbacks/ContactListener;->beginContact(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 193
    .line 194
    .line 195
    :cond_b
    if-ne v0, v3, :cond_c

    .line 196
    .line 197
    if-nez v5, :cond_c

    .line 198
    .line 199
    invoke-interface {p1, p0}, Lorg/jbox2d/callbacks/ContactListener;->endContact(Lorg/jbox2d/dynamics/contacts/Contact;)V

    .line 200
    .line 201
    .line 202
    :cond_c
    if-nez v4, :cond_d

    .line 203
    .line 204
    if-eqz v5, :cond_d

    .line 205
    .line 206
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->oldManifold:Lorg/jbox2d/collision/Manifold;

    .line 207
    .line 208
    invoke-interface {p1, p0, v0}, Lorg/jbox2d/callbacks/ContactListener;->preSolve(Lorg/jbox2d/dynamics/contacts/Contact;Lorg/jbox2d/collision/Manifold;)V

    .line 209
    .line 210
    .line 211
    :cond_d
    return-void
.end method
