.class public Lorg/jbox2d/dynamics/Fixture;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final displacement:Lorg/jbox2d/common/Vec2;

.field public m_body:Lorg/jbox2d/dynamics/Body;

.field public m_density:F

.field public final m_filter:Lorg/jbox2d/dynamics/Filter;

.field public m_friction:F

.field public m_isSensor:Z

.field public m_next:Lorg/jbox2d/dynamics/Fixture;

.field public m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

.field public m_proxyCount:I

.field public m_restitution:F

.field public m_shape:Lorg/jbox2d/collision/shapes/Shape;

.field public m_userData:Ljava/lang/Object;

.field private final pool1:Lorg/jbox2d/collision/AABB;

.field private final pool2:Lorg/jbox2d/collision/AABB;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/jbox2d/collision/AABB;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->pool1:Lorg/jbox2d/collision/AABB;

    .line 10
    .line 11
    new-instance v0, Lorg/jbox2d/collision/AABB;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->pool2:Lorg/jbox2d/collision/AABB;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->displacement:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_userData:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 31
    .line 32
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/dynamics/Filter;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/dynamics/Filter;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_filter:Lorg/jbox2d/dynamics/Filter;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public create(Lorg/jbox2d/dynamics/Body;Lorg/jbox2d/dynamics/FixtureDef;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lorg/jbox2d/dynamics/FixtureDef;->userData:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_userData:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p2, Lorg/jbox2d/dynamics/FixtureDef;->friction:F

    .line 6
    .line 7
    iput v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 8
    .line 9
    iget v0, p2, Lorg/jbox2d/dynamics/FixtureDef;->restitution:F

    .line 10
    .line 11
    iput v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 12
    .line 13
    iput-object p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 17
    .line 18
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_filter:Lorg/jbox2d/dynamics/Filter;

    .line 19
    .line 20
    iget-object v1, p2, Lorg/jbox2d/dynamics/FixtureDef;->filter:Lorg/jbox2d/dynamics/Filter;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Filter;->set(Lorg/jbox2d/dynamics/Filter;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p2, Lorg/jbox2d/dynamics/FixtureDef;->isSensor:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 28
    .line 29
    iget-object v0, p2, Lorg/jbox2d/dynamics/FixtureDef;->shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 30
    .line 31
    invoke-virtual {v0}, Lorg/jbox2d/collision/shapes/Shape;->clone()Lorg/jbox2d/collision/shapes/Shape;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 36
    .line 37
    invoke-virtual {v0}, Lorg/jbox2d/collision/shapes/Shape;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-array v1, v0, [Lorg/jbox2d/dynamics/FixtureProxy;

    .line 48
    .line 49
    iput-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 50
    .line 51
    move v1, v3

    .line 52
    :goto_0
    if-ge v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 55
    .line 56
    new-instance v5, Lorg/jbox2d/dynamics/FixtureProxy;

    .line 57
    .line 58
    invoke-direct {v5}, Lorg/jbox2d/dynamics/FixtureProxy;-><init>()V

    .line 59
    .line 60
    .line 61
    aput-object v5, v4, v1

    .line 62
    .line 63
    iget-object v4, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 64
    .line 65
    aget-object v4, v4, v1

    .line 66
    .line 67
    iput-object p1, v4, Lorg/jbox2d/dynamics/FixtureProxy;->fixture:Lorg/jbox2d/dynamics/Fixture;

    .line 68
    .line 69
    iput v2, v4, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 75
    .line 76
    array-length v4, v1

    .line 77
    if-ge v4, v0, :cond_2

    .line 78
    .line 79
    array-length v4, v1

    .line 80
    mul-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    invoke-static {v4, v0}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-array v4, v0, [Lorg/jbox2d/dynamics/FixtureProxy;

    .line 87
    .line 88
    iput-object v4, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 89
    .line 90
    array-length v5, v1

    .line 91
    invoke-static {v1, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    move v4, v3

    .line 95
    :goto_1
    if-ge v4, v0, :cond_2

    .line 96
    .line 97
    array-length v5, v1

    .line 98
    if-lt v4, v5, :cond_1

    .line 99
    .line 100
    iget-object v5, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 101
    .line 102
    new-instance v6, Lorg/jbox2d/dynamics/FixtureProxy;

    .line 103
    .line 104
    invoke-direct {v6}, Lorg/jbox2d/dynamics/FixtureProxy;-><init>()V

    .line 105
    .line 106
    .line 107
    aput-object v6, v5, v4

    .line 108
    .line 109
    :cond_1
    iget-object v5, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 110
    .line 111
    aget-object v5, v5, v4

    .line 112
    .line 113
    iput-object p1, v5, Lorg/jbox2d/dynamics/FixtureProxy;->fixture:Lorg/jbox2d/dynamics/Fixture;

    .line 114
    .line 115
    iput v2, v5, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iput v3, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 121
    .line 122
    iget p1, p2, Lorg/jbox2d/dynamics/FixtureDef;->density:F

    .line 123
    .line 124
    iput p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 125
    .line 126
    return-void
.end method

.method public createProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/collision/shapes/Shape;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 19
    .line 20
    iget-object v3, v1, Lorg/jbox2d/dynamics/FixtureProxy;->aabb:Lorg/jbox2d/collision/AABB;

    .line 21
    .line 22
    invoke-virtual {v2, v3, p2, v0}, Lorg/jbox2d/collision/shapes/Shape;->computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lorg/jbox2d/dynamics/FixtureProxy;->aabb:Lorg/jbox2d/collision/AABB;

    .line 26
    .line 27
    invoke-virtual {p1, v2, v1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->createProxy(Lorg/jbox2d/collision/AABB;Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 32
    .line 33
    iput-object p0, v1, Lorg/jbox2d/dynamics/FixtureProxy;->fixture:Lorg/jbox2d/dynamics/Fixture;

    .line 34
    .line 35
    iput v0, v1, Lorg/jbox2d/dynamics/FixtureProxy;->childIndex:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 3
    .line 4
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 7
    .line 8
    return-void
.end method

.method public destroyProxies(Lorg/jbox2d/collision/broadphase/BroadPhase;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v3, v2, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 12
    .line 13
    invoke-virtual {p1, v3}, Lorg/jbox2d/collision/broadphase/BroadPhase;->destroyProxy(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    iput v3, v2, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 23
    .line 24
    return-void
.end method

.method public dump(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public getAABB(I)Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lorg/jbox2d/dynamics/FixtureProxy;->aabb:Lorg/jbox2d/collision/AABB;

    .line 6
    .line 7
    return-object p1
.end method

.method public getBody()Lorg/jbox2d/dynamics/Body;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 2
    .line 3
    return v0
.end method

.method public getFilterData()Lorg/jbox2d/dynamics/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_filter:Lorg/jbox2d/dynamics/Filter;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 2
    .line 3
    return v0
.end method

.method public getMassData(Lorg/jbox2d/collision/shapes/MassData;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lorg/jbox2d/collision/shapes/Shape;->computeMass(Lorg/jbox2d/collision/shapes/MassData;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getNext()Lorg/jbox2d/dynamics/Fixture;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_next:Lorg/jbox2d/dynamics/Fixture;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRestitution()F
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 2
    .line 3
    return v0
.end method

.method public getShape()Lorg/jbox2d/collision/shapes/Shape;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Lorg/jbox2d/collision/shapes/ShapeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/collision/shapes/Shape;->getType()Lorg/jbox2d/collision/shapes/ShapeType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUserData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public isSensor()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 2
    .line 3
    return v0
.end method

.method public raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;I)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, v1, p3}, Lorg/jbox2d/collision/shapes/Shape;->raycast(Lorg/jbox2d/collision/RayCastOutput;Lorg/jbox2d/collision/RayCastInput;Lorg/jbox2d/common/Transform;I)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public refilter()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getContactList()Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;->contact:Lorg/jbox2d/dynamics/contacts/Contact;

    .line 13
    .line 14
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureA()Lorg/jbox2d/dynamics/Fixture;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->getFixtureB()Lorg/jbox2d/dynamics/Fixture;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eq v2, p0, :cond_1

    .line 23
    .line 24
    if-ne v3, p0, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Lorg/jbox2d/dynamics/contacts/Contact;->flagForFiltering()V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, v0, Lorg/jbox2d/dynamics/contacts/ContactEdge;->next:Lorg/jbox2d/dynamics/contacts/ContactEdge;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/jbox2d/dynamics/Body;->getWorld()Lorg/jbox2d/dynamics/World;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget-object v0, v0, Lorg/jbox2d/dynamics/World;->m_contactManager:Lorg/jbox2d/dynamics/ContactManager;

    .line 42
    .line 43
    iget-object v0, v0, Lorg/jbox2d/dynamics/ContactManager;->m_broadPhase:Lorg/jbox2d/collision/broadphase/BroadPhase;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    :goto_1
    iget v2, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 47
    .line 48
    if-ge v1, v2, :cond_5

    .line 49
    .line 50
    iget-object v2, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 51
    .line 52
    aget-object v2, v2, v1

    .line 53
    .line 54
    iget v2, v2, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/jbox2d/collision/broadphase/BroadPhase;->touchProxy(I)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_5
    return-void
.end method

.method public setDensity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_density:F

    .line 2
    .line 3
    return-void
.end method

.method public setFilterData(Lorg/jbox2d/dynamics/Filter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_filter:Lorg/jbox2d/dynamics/Filter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/jbox2d/dynamics/Filter;->set(Lorg/jbox2d/dynamics/Filter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/jbox2d/dynamics/Fixture;->refilter()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setFriction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_friction:F

    .line 2
    .line 3
    return-void
.end method

.method public setRestitution(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_restitution:F

    .line 2
    .line 3
    return-void
.end method

.method public setSensor(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Lorg/jbox2d/dynamics/Body;->setAwake(Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_isSensor:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setUserData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/dynamics/Fixture;->m_userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method protected synchronize(Lorg/jbox2d/collision/broadphase/BroadPhase;Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Transform;)V
    .locals 11

    .line 1
    iget v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxyCount:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_proxies:[Lorg/jbox2d/dynamics/FixtureProxy;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-object v2, p0, Lorg/jbox2d/dynamics/Fixture;->pool1:Lorg/jbox2d/collision/AABB;

    .line 16
    .line 17
    iget-object v3, p0, Lorg/jbox2d/dynamics/Fixture;->pool2:Lorg/jbox2d/collision/AABB;

    .line 18
    .line 19
    iget-object v4, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 20
    .line 21
    iget v5, v1, Lorg/jbox2d/dynamics/FixtureProxy;->childIndex:I

    .line 22
    .line 23
    invoke-virtual {v4, v2, p2, v5}, Lorg/jbox2d/collision/shapes/Shape;->computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 27
    .line 28
    iget v5, v1, Lorg/jbox2d/dynamics/FixtureProxy;->childIndex:I

    .line 29
    .line 30
    invoke-virtual {v4, v3, p3, v5}, Lorg/jbox2d/collision/shapes/Shape;->computeAABB(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Transform;I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lorg/jbox2d/dynamics/FixtureProxy;->aabb:Lorg/jbox2d/collision/AABB;

    .line 34
    .line 35
    iget-object v5, v4, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget-object v6, v2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    iget-object v8, v3, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget v9, v8, Lorg/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    cmpg-float v10, v7, v9

    .line 46
    .line 47
    if-gez v10, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v9

    .line 51
    :goto_1
    iput v7, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 52
    .line 53
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    iget v7, v8, Lorg/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    cmpg-float v8, v6, v7

    .line 58
    .line 59
    if-gez v8, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v7

    .line 63
    :goto_2
    iput v6, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iget-object v5, v4, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 66
    .line 67
    iget-object v2, v2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v6, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    iget-object v3, v3, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v7, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    cmpl-float v8, v6, v7

    .line 76
    .line 77
    if-lez v8, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v6, v7

    .line 81
    :goto_3
    iput v6, v5, Lorg/jbox2d/common/Vec2;->x:F

    .line 82
    .line 83
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 84
    .line 85
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 86
    .line 87
    cmpl-float v6, v2, v3

    .line 88
    .line 89
    if-lez v6, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v2, v3

    .line 93
    :goto_4
    iput v2, v5, Lorg/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    iget-object v2, p0, Lorg/jbox2d/dynamics/Fixture;->displacement:Lorg/jbox2d/common/Vec2;

    .line 96
    .line 97
    iget-object v3, p3, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 98
    .line 99
    iget v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    iget-object v6, p2, Lorg/jbox2d/common/Transform;->p:Lorg/jbox2d/common/Vec2;

    .line 102
    .line 103
    iget v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    sub-float/2addr v5, v7

    .line 106
    iput v5, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 109
    .line 110
    iget v5, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 111
    .line 112
    sub-float/2addr v3, v5

    .line 113
    iput v3, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    iget v1, v1, Lorg/jbox2d/dynamics/FixtureProxy;->proxyId:I

    .line 116
    .line 117
    invoke-virtual {p1, v1, v4, v2}, Lorg/jbox2d/collision/broadphase/BroadPhase;->moveProxy(ILorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Vec2;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method

.method public testPoint(Lorg/jbox2d/common/Vec2;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/dynamics/Fixture;->m_shape:Lorg/jbox2d/collision/shapes/Shape;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/dynamics/Fixture;->m_body:Lorg/jbox2d/dynamics/Body;

    .line 4
    .line 5
    iget-object v1, v1, Lorg/jbox2d/dynamics/Body;->m_xf:Lorg/jbox2d/common/Transform;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Lorg/jbox2d/collision/shapes/Shape;->testPoint(Lorg/jbox2d/common/Transform;Lorg/jbox2d/common/Vec2;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method
