.class public Lorg/jbox2d/collision/broadphase/BroadPhase;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/callbacks/TreeCallback;


# static fields
.field public static final NULL_PROXY:I = -0x1


# instance fields
.field private m_moveBuffer:[I

.field private m_moveCapacity:I

.field private m_moveCount:I

.field private m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

.field private m_pairCapacity:I

.field private m_pairCount:I

.field private m_proxyCount:I

.field private m_queryProxyId:I

.field private final m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;


# direct methods
.method public constructor <init>(Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    iput v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCapacity:I

    .line 10
    .line 11
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 12
    .line 13
    new-array v2, v1, [Lorg/jbox2d/collision/broadphase/Pair;

    .line 14
    .line 15
    iput-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 16
    .line 17
    move v2, v0

    .line 18
    :goto_0
    iget v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCapacity:I

    .line 19
    .line 20
    if-ge v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 23
    .line 24
    new-instance v4, Lorg/jbox2d/collision/broadphase/Pair;

    .line 25
    .line 26
    invoke-direct {v4}, Lorg/jbox2d/collision/broadphase/Pair;-><init>()V

    .line 27
    .line 28
    .line 29
    aput-object v4, v3, v2

    .line 30
    .line 31
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iput v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCapacity:I

    .line 35
    .line 36
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 37
    .line 38
    new-array v0, v1, [I

    .line 39
    .line 40
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 41
    .line 42
    iput-object p1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_queryProxyId:I

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method protected final bufferMove(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCapacity:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    iput v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCapacity:I

    .line 12
    .line 13
    new-array v1, v1, [I

    .line 14
    .line 15
    iput-object v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 23
    .line 24
    iget v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 25
    .line 26
    aput p1, v0, v1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    iput v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 31
    .line 32
    return-void
.end method

.method public final createProxy(Lorg/jbox2d/collision/AABB;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->createProxy(Lorg/jbox2d/collision/AABB;Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget p2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 8
    .line 9
    add-int/lit8 p2, p2, 0x1

    .line 10
    .line 11
    iput p2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->bufferMove(I)V

    .line 14
    .line 15
    .line 16
    return p1
.end method

.method public final destroyProxy(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->unbufferMove(I)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 9
    .line 10
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->destroyProxy(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public drawTree(Lorg/jbox2d/callbacks/DebugDraw;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->drawTree(Lorg/jbox2d/callbacks/DebugDraw;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getFatAABB(I)Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getFatAABB(I)Lorg/jbox2d/collision/AABB;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getProxyCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_proxyCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getTreeBalance()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getMaxBalance()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getTreeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->computeHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getTreeQuality()F
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getAreaRatio()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getUserData(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getUserData(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final moveProxy(ILorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Vec2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->moveProxy(ILorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Vec2;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->bufferMove(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final query(Lorg/jbox2d/callbacks/TreeCallback;Lorg/jbox2d/collision/AABB;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->query(Lorg/jbox2d/callbacks/TreeCallback;Lorg/jbox2d/collision/AABB;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final raycast(Lorg/jbox2d/callbacks/TreeRayCastCallback;Lorg/jbox2d/collision/RayCastInput;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->raycast(Lorg/jbox2d/callbacks/TreeRayCastCallback;Lorg/jbox2d/collision/RayCastInput;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public testOverlap(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getFatAABB(I)Lorg/jbox2d/collision/AABB;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 8
    .line 9
    invoke-interface {v0, p2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getFatAABB(I)Lorg/jbox2d/collision/AABB;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    iget-object v2, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    sub-float/2addr v1, v3

    .line 22
    const/4 v3, 0x0

    .line 23
    cmpl-float v1, v1, v3

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-gtz v1, :cond_2

    .line 27
    .line 28
    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 29
    .line 30
    iget v1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    sub-float/2addr v0, v1

    .line 33
    cmpl-float v0, v0, v3

    .line 34
    .line 35
    if-lez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 39
    .line 40
    iget v0, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 41
    .line 42
    iget-object p2, p2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v1, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    sub-float/2addr v0, v1

    .line 47
    cmpl-float v0, v0, v3

    .line 48
    .line 49
    if-gtz v0, :cond_2

    .line 50
    .line 51
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    sub-float/2addr p1, p2

    .line 56
    cmpl-float p1, p1, v3

    .line 57
    .line 58
    if-lez p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    :goto_0
    return v4
.end method

.method public touchProxy(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/broadphase/BroadPhase;->bufferMove(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final treeCallback(I)Z
    .locals 5

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_queryProxyId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 8
    .line 9
    iget v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCapacity:I

    .line 10
    .line 11
    if-ne v0, v2, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 14
    .line 15
    mul-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    iput v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCapacity:I

    .line 18
    .line 19
    new-array v2, v2, [Lorg/jbox2d/collision/broadphase/Pair;

    .line 20
    .line 21
    iput-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    array-length v0, v0

    .line 29
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCapacity:I

    .line 30
    .line 31
    if-ge v0, v2, :cond_1

    .line 32
    .line 33
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 34
    .line 35
    new-instance v3, Lorg/jbox2d/collision/broadphase/Pair;

    .line 36
    .line 37
    invoke-direct {v3}, Lorg/jbox2d/collision/broadphase/Pair;-><init>()V

    .line 38
    .line 39
    .line 40
    aput-object v3, v2, v0

    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_queryProxyId:I

    .line 46
    .line 47
    if-ge p1, v0, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 50
    .line 51
    iget v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 52
    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    iput p1, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    .line 56
    .line 57
    iput v0, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 61
    .line 62
    iget v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 63
    .line 64
    aget-object v2, v2, v3

    .line 65
    .line 66
    iput v0, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    .line 67
    .line 68
    iput p1, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    .line 69
    .line 70
    :goto_1
    iget p1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 71
    .line 72
    add-int/2addr p1, v1

    .line 73
    iput p1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 74
    .line 75
    return v1
.end method

.method protected final unbufferMove(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 7
    .line 8
    aget v2, v1, v0

    .line 9
    .line 10
    if-ne v2, p1, :cond_0

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    aput v2, v1, v0

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public final updatePairs(Lorg/jbox2d/callbacks/PairCallback;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 3
    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 6
    .line 7
    if-ge v1, v2, :cond_1

    .line 8
    .line 9
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveBuffer:[I

    .line 10
    .line 11
    aget v2, v2, v1

    .line 12
    .line 13
    iput v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_queryProxyId:I

    .line 14
    .line 15
    const/4 v3, -0x1

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 20
    .line 21
    invoke-interface {v3, v2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getFatAABB(I)Lorg/jbox2d/collision/AABB;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 26
    .line 27
    invoke-interface {v3, p0, v2}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->query(Lorg/jbox2d/callbacks/TreeCallback;Lorg/jbox2d/collision/AABB;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iput v0, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_moveCount:I

    .line 34
    .line 35
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 36
    .line 37
    iget v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 38
    .line 39
    invoke-static {v1, v0, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;II)V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_2
    iget v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 43
    .line 44
    if-ge v0, v1, :cond_4

    .line 45
    .line 46
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 47
    .line 48
    aget-object v1, v1, v0

    .line 49
    .line 50
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 51
    .line 52
    iget v3, v1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    .line 53
    .line 54
    invoke-interface {v2, v3}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getUserData(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_tree:Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;

    .line 59
    .line 60
    iget v4, v1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    .line 61
    .line 62
    invoke-interface {v3, v4}, Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;->getUserData(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p1, v2, v3}, Lorg/jbox2d/callbacks/PairCallback;->addPair(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    iget v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairCount:I

    .line 72
    .line 73
    if-ge v0, v2, :cond_2

    .line 74
    .line 75
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/BroadPhase;->m_pairBuffer:[Lorg/jbox2d/collision/broadphase/Pair;

    .line 76
    .line 77
    aget-object v2, v2, v0

    .line 78
    .line 79
    iget v3, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    .line 80
    .line 81
    iget v4, v1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    .line 82
    .line 83
    if-ne v3, v4, :cond_2

    .line 84
    .line 85
    iget v2, v2, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    .line 86
    .line 87
    iget v3, v1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    .line 88
    .line 89
    if-eq v2, v3, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    return-void
.end method
