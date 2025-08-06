.class public Lorg/jbox2d/dynamics/contacts/ChainAndPolygonContact;
.super Lorg/jbox2d/dynamics/contacts/Contact;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final edge:Lorg/jbox2d/collision/shapes/EdgeShape;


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
    new-instance p1, Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 5
    .line 6
    invoke-direct {p1}, Lorg/jbox2d/collision/shapes/EdgeShape;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/jbox2d/dynamics/contacts/ChainAndPolygonContact;->edge:Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public evaluate(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureA:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jbox2d/collision/shapes/ChainShape;

    .line 8
    .line 9
    iget-object v1, p0, Lorg/jbox2d/dynamics/contacts/ChainAndPolygonContact;->edge:Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 10
    .line 11
    iget v2, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_indexA:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lorg/jbox2d/collision/shapes/ChainShape;->getChildEdge(Lorg/jbox2d/collision/shapes/EdgeShape;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->pool:Lorg/jbox2d/pooling/IWorldPool;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/jbox2d/pooling/IWorldPool;->getCollision()Lorg/jbox2d/collision/Collision;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lorg/jbox2d/dynamics/contacts/ChainAndPolygonContact;->edge:Lorg/jbox2d/collision/shapes/EdgeShape;

    .line 23
    .line 24
    iget-object v0, p0, Lorg/jbox2d/dynamics/contacts/Contact;->m_fixtureB:Lorg/jbox2d/dynamics/Fixture;

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Fixture;->getShape()Lorg/jbox2d/collision/shapes/Shape;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lorg/jbox2d/collision/shapes/PolygonShape;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-virtual/range {v1 .. v6}, Lorg/jbox2d/collision/Collision;->collideEdgeAndPolygon(Lorg/jbox2d/collision/Manifold;Lorg/jbox2d/collision/shapes/EdgeShape;Lorg/jbox2d/common/Transform;Lorg/jbox2d/collision/shapes/PolygonShape;Lorg/jbox2d/common/Transform;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lorg/jbox2d/dynamics/contacts/Contact;->init(Lorg/jbox2d/dynamics/Fixture;ILorg/jbox2d/dynamics/Fixture;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
