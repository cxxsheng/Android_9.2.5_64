.class public Lorg/jbox2d/dynamics/contacts/PolygonAndCircleContact;
.super Lorg/jbox2d/dynamics/contacts/Contact;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/pooling/IWorldPool;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/jbox2d/dynamics/contacts/Contact;-><init>(Lorg/jbox2d/pooling/IWorldPool;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public evaluate(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getCollision()Lorg/jbox2d/collision/Collision;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 15
    .line 16
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 17
    .line 18
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lorg/jbox2d/collision/shapes/CircleShape;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->collidePolygonAndCircle(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/CircleShape;Lorg/jbox2d/common/Transform;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public init(Lorg/jbox2d/dynamics/Fixture;Lorg/jbox2d/dynamics/Fixture;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, p1, v0, p2, v0}, Lorg/jbox2d/dynamics/contacts/Contact;->init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
