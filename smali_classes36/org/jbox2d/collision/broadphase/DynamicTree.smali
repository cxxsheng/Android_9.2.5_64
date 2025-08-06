.class public Lorg/jbox2d/collision/broadphase/DynamicTree;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/collision/broadphase/BroadPhaseStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final MAX_STACK_SIZE:I = 0x40

.field public static final NULL_NODE:I = -0x1


# instance fields
.field private final aabb:Lorg/jbox2d/collision/AABB;

.field private final color:Lorg/jbox2d/common/Color3f;

.field private final combinedAABB:Lorg/jbox2d/collision/AABB;

.field private final drawVecs:[Lorg/jbox2d/common/Vec2;

.field private m_freeList:I

.field private m_insertionCount:I

.field private m_nodeCapacity:I

.field private m_nodeCount:I

.field private m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field private m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field private final nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

.field private final r:Lorg/jbox2d/common/Vec2;

.field private final subInput:Lorg/jbox2d/collision/RayCastInput;

.field private final textVec:Lorg/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    new-array v0, v0, [Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawVecs:[Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    new-instance v0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;-><init>(Lorg/jbox2d/collision/broadphase/DynamicTree;I)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 17
    .line 18
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->r:Lorg/jbox2d/common/Vec2;

    .line 24
    .line 25
    new-instance v0, Lorg/jbox2d/collision/AABB;

    .line 26
    .line 27
    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->aabb:Lorg/jbox2d/collision/AABB;

    .line 31
    .line 32
    new-instance v0, Lorg/jbox2d/collision/RayCastInput;

    .line 33
    .line 34
    invoke-direct {v0}, Lorg/jbox2d/collision/RayCastInput;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->subInput:Lorg/jbox2d/collision/RayCastInput;

    .line 38
    .line 39
    new-instance v0, Lorg/jbox2d/collision/AABB;

    .line 40
    .line 41
    invoke-direct {v0}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 45
    .line 46
    new-instance v0, Lorg/jbox2d/common/Color3f;

    .line 47
    .line 48
    invoke-direct {v0}, Lorg/jbox2d/common/Color3f;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->color:Lorg/jbox2d/common/Color3f;

    .line 52
    .line 53
    new-instance v0, Lorg/jbox2d/common/Vec2;

    .line 54
    .line 55
    invoke-direct {v0}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->textVec:Lorg/jbox2d/common/Vec2;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    iput v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    iput v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 69
    .line 70
    new-array v2, v2, [Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 71
    .line 72
    iput-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    rsub-int/lit8 v3, v2, 0x10

    .line 76
    .line 77
    :goto_0
    if-ltz v3, :cond_1

    .line 78
    .line 79
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 80
    .line 81
    new-instance v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 82
    .line 83
    invoke-direct {v5, v3}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;-><init>(I)V

    .line 84
    .line 85
    .line 86
    aput-object v5, v4, v3

    .line 87
    .line 88
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 89
    .line 90
    aget-object v5, v4, v3

    .line 91
    .line 92
    iget v6, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 93
    .line 94
    sub-int/2addr v6, v2

    .line 95
    if-ne v3, v6, :cond_0

    .line 96
    .line 97
    move-object v4, v0

    .line 98
    goto :goto_1

    .line 99
    :cond_0
    add-int/lit8 v6, v3, 0x1

    .line 100
    .line 101
    aget-object v4, v4, v6

    .line 102
    .line 103
    :goto_1
    iput-object v4, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 104
    .line 105
    const/4 v4, -0x1

    .line 106
    iput v4, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 107
    .line 108
    add-int/lit8 v3, v3, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_1
    iput v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 112
    .line 113
    iput v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_insertionCount:I

    .line 114
    .line 115
    :goto_2
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawVecs:[Lorg/jbox2d/common/Vec2;

    .line 116
    .line 117
    array-length v2, v0

    .line 118
    if-ge v1, v2, :cond_2

    .line 119
    .line 120
    new-instance v2, Lorg/jbox2d/common/Vec2;

    .line 121
    .line 122
    invoke-direct {v2}, Lorg/jbox2d/common/Vec2;-><init>()V

    .line 123
    .line 124
    .line 125
    aput-object v2, v0, v1

    .line 126
    .line 127
    add-int/lit8 v1, v1, 0x1

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_2
    return-void
.end method

.method private final allocateNode()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;
    .locals 7

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, -0x1

    .line 6
    if-ne v0, v3, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 9
    .line 10
    iget v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 11
    .line 12
    mul-int/lit8 v4, v4, 0x2

    .line 13
    .line 14
    iput v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 15
    .line 16
    new-array v4, v4, [Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 17
    .line 18
    iput-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 19
    .line 20
    array-length v5, v0

    .line 21
    invoke-static {v0, v1, v4, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 25
    .line 26
    add-int/lit8 v0, v0, -0x1

    .line 27
    .line 28
    :goto_0
    iget v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 29
    .line 30
    if-lt v0, v4, :cond_1

    .line 31
    .line 32
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 33
    .line 34
    new-instance v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 35
    .line 36
    invoke-direct {v5, v0}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;-><init>(I)V

    .line 37
    .line 38
    .line 39
    aput-object v5, v4, v0

    .line 40
    .line 41
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 42
    .line 43
    aget-object v5, v4, v0

    .line 44
    .line 45
    iget v6, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 46
    .line 47
    add-int/lit8 v6, v6, -0x1

    .line 48
    .line 49
    if-ne v0, v6, :cond_0

    .line 50
    .line 51
    move-object v4, v2

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v6, v0, 0x1

    .line 54
    .line 55
    aget-object v4, v4, v6

    .line 56
    .line 57
    :goto_1
    iput-object v4, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 58
    .line 59
    iput v3, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 65
    .line 66
    :cond_2
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 67
    .line 68
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 69
    .line 70
    aget-object v0, v4, v0

    .line 71
    .line 72
    iget-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget v3, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 77
    .line 78
    :cond_3
    iput v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 79
    .line 80
    iput-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 81
    .line 82
    iput-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 83
    .line 84
    iput-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 85
    .line 86
    iput v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 87
    .line 88
    iput-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 89
    .line 90
    iget v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    iput v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 95
    .line 96
    return-object v0
.end method

.method private balance(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)Lorg/jbox2d/collision/broadphase/DynamicTreeNode;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_8

    .line 6
    .line 7
    iget v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 15
    .line 16
    iget-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 17
    .line 18
    iget v2, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 19
    .line 20
    iget v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 21
    .line 22
    sub-int/2addr v2, v3

    .line 23
    const/4 v3, 0x1

    .line 24
    if-le v2, v3, :cond_4

    .line 25
    .line 26
    iget-object v2, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 27
    .line 28
    iget-object v4, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 29
    .line 30
    iput-object p1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 31
    .line 32
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 33
    .line 34
    iput-object v5, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 35
    .line 36
    iput-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 37
    .line 38
    iget-object v5, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 39
    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    iget-object v6, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 43
    .line 44
    if-ne v6, p1, :cond_1

    .line 45
    .line 46
    iput-object v1, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-object v1, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iput-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 53
    .line 54
    :goto_0
    iget v5, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 55
    .line 56
    iget v6, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 57
    .line 58
    if-le v5, v6, :cond_3

    .line 59
    .line 60
    iput-object v2, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 61
    .line 62
    iput-object v4, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 63
    .line 64
    iput-object p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 65
    .line 66
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 67
    .line 68
    iget-object v6, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 69
    .line 70
    iget-object v7, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 71
    .line 72
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 73
    .line 74
    .line 75
    iget-object v5, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 76
    .line 77
    iget-object v6, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 78
    .line 79
    iget-object v7, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 80
    .line 81
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 82
    .line 83
    .line 84
    iget v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 85
    .line 86
    iget v4, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 87
    .line 88
    invoke-static {v0, v4}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, v3

    .line 93
    iput v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 94
    .line 95
    iget p1, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 96
    .line 97
    invoke-static {v0, p1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    add-int/2addr p1, v3

    .line 102
    iput p1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iput-object v4, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 106
    .line 107
    iput-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 108
    .line 109
    iput-object p1, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 110
    .line 111
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 112
    .line 113
    iget-object v6, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 114
    .line 115
    iget-object v7, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 116
    .line 117
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 118
    .line 119
    .line 120
    iget-object v5, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 121
    .line 122
    iget-object v6, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 123
    .line 124
    iget-object v7, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 127
    .line 128
    .line 129
    iget v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 130
    .line 131
    iget v2, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 132
    .line 133
    invoke-static {v0, v2}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    add-int/2addr v0, v3

    .line 138
    iput v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 139
    .line 140
    iget p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 141
    .line 142
    invoke-static {v0, p1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    add-int/2addr p1, v3

    .line 147
    iput p1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 148
    .line 149
    :goto_1
    return-object v1

    .line 150
    :cond_4
    const/4 v4, -0x1

    .line 151
    if-ge v2, v4, :cond_8

    .line 152
    .line 153
    iget-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 154
    .line 155
    iget-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 156
    .line 157
    iput-object p1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 158
    .line 159
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 160
    .line 161
    iput-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 162
    .line 163
    iput-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 164
    .line 165
    iget-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 166
    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    iget-object v6, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 170
    .line 171
    if-ne v6, p1, :cond_5

    .line 172
    .line 173
    iput-object v0, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_5
    iput-object v0, v5, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 180
    .line 181
    :goto_2
    iget v5, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 182
    .line 183
    iget v6, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 184
    .line 185
    if-le v5, v6, :cond_7

    .line 186
    .line 187
    iput-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 188
    .line 189
    iput-object v4, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 190
    .line 191
    iput-object p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 192
    .line 193
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 194
    .line 195
    iget-object v6, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 196
    .line 197
    iget-object v7, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 198
    .line 199
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 200
    .line 201
    .line 202
    iget-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 203
    .line 204
    iget-object v6, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 205
    .line 206
    iget-object v7, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 207
    .line 208
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 209
    .line 210
    .line 211
    iget v1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 212
    .line 213
    iget v4, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 214
    .line 215
    invoke-static {v1, v4}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v1, v3

    .line 220
    iput v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 221
    .line 222
    iget p1, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 223
    .line 224
    invoke-static {v1, p1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    add-int/2addr p1, v3

    .line 229
    iput p1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_7
    iput-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 233
    .line 234
    iput-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 235
    .line 236
    iput-object p1, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 237
    .line 238
    iget-object v5, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 239
    .line 240
    iget-object v6, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 241
    .line 242
    iget-object v7, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 243
    .line 244
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 245
    .line 246
    .line 247
    iget-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 248
    .line 249
    iget-object v6, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 250
    .line 251
    iget-object v7, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 252
    .line 253
    invoke-virtual {v5, v6, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 254
    .line 255
    .line 256
    iget v1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 257
    .line 258
    iget v2, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 259
    .line 260
    invoke-static {v1, v2}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    add-int/2addr v1, v3

    .line 265
    iput v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 266
    .line 267
    iget p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 268
    .line 269
    invoke-static {v1, p1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    add-int/2addr p1, v3

    .line 274
    iput p1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 275
    .line 276
    :goto_3
    return-object v0

    .line 277
    :cond_8
    :goto_4
    return-object p1
.end method

.method private final computeHeight(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)I
    .locals 1

    .line 2
    invoke-virtual {p1}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->computeHeight(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)I

    move-result v0

    .line 4
    iget-object p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    invoke-direct {p0, p1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->computeHeight(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)I

    move-result p1

    .line 5
    invoke-static {v0, p1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method private final freeNode(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V
    .locals 3

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    aget-object v0, v2, v0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 13
    .line 14
    iput v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 15
    .line 16
    iget p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 17
    .line 18
    iput p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 19
    .line 20
    iget p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 21
    .line 22
    add-int/lit8 p1, p1, -0x1

    .line 23
    .line 24
    iput p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 25
    .line 26
    return-void
.end method

.method private final insertLeaf(I)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_insertionCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_insertionCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iput-object p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 17
    .line 18
    iput-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 22
    .line 23
    :goto_0
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 24
    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    iget-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 28
    .line 29
    iget-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 30
    .line 31
    invoke-virtual {v5}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget-object v6, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 36
    .line 37
    iget-object v7, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 38
    .line 39
    invoke-virtual {v6, v7, v2}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 40
    .line 41
    .line 42
    iget-object v6, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 43
    .line 44
    invoke-virtual {v6}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/high16 v7, 0x40000000    # 2.0f

    .line 49
    .line 50
    mul-float v8, v6, v7

    .line 51
    .line 52
    sub-float/2addr v6, v5

    .line 53
    mul-float/2addr v6, v7

    .line 54
    invoke-virtual {v3}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v5, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 61
    .line 62
    iget-object v7, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 63
    .line 64
    invoke-virtual {v5, v2, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 65
    .line 66
    .line 67
    iget-object v5, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 68
    .line 69
    invoke-virtual {v5}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-float/2addr v5, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v5, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 76
    .line 77
    iget-object v7, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 78
    .line 79
    invoke-virtual {v5, v2, v7}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 83
    .line 84
    invoke-virtual {v5}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    iget-object v7, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 89
    .line 90
    invoke-virtual {v7}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    sub-float/2addr v7, v5

    .line 95
    add-float v5, v7, v6

    .line 96
    .line 97
    :goto_1
    invoke-virtual {v4}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_2

    .line 102
    .line 103
    iget-object v7, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 104
    .line 105
    iget-object v9, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 106
    .line 107
    invoke-virtual {v7, v2, v9}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 108
    .line 109
    .line 110
    iget-object v7, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 111
    .line 112
    invoke-virtual {v7}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    add-float/2addr v7, v6

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    iget-object v7, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 119
    .line 120
    iget-object v9, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 121
    .line 122
    invoke-virtual {v7, v2, v9}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 123
    .line 124
    .line 125
    iget-object v7, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 126
    .line 127
    invoke-virtual {v7}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iget-object v9, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->combinedAABB:Lorg/jbox2d/collision/AABB;

    .line 132
    .line 133
    invoke-virtual {v9}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    sub-float/2addr v9, v7

    .line 138
    add-float v7, v9, v6

    .line 139
    .line 140
    :goto_2
    cmpg-float v6, v8, v5

    .line 141
    .line 142
    if-gez v6, :cond_3

    .line 143
    .line 144
    cmpg-float v6, v8, v7

    .line 145
    .line 146
    if-gez v6, :cond_3

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_3
    cmpg-float v0, v5, v7

    .line 150
    .line 151
    if-gez v0, :cond_4

    .line 152
    .line 153
    move-object v0, v3

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :cond_4
    move-object v0, v4

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_5
    :goto_3
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 160
    .line 161
    iget v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 162
    .line 163
    aget-object v3, v3, v4

    .line 164
    .line 165
    iget-object v3, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 166
    .line 167
    invoke-direct {p0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->allocateNode()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    iput-object v3, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 172
    .line 173
    iput-object v1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object v1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 176
    .line 177
    iget-object v5, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 178
    .line 179
    invoke-virtual {v1, v2, v5}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 180
    .line 181
    .line 182
    iget v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 183
    .line 184
    add-int/lit8 v1, v1, 0x1

    .line 185
    .line 186
    iput v1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    iget-object v1, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 191
    .line 192
    if-ne v1, v0, :cond_6

    .line 193
    .line 194
    iput-object v4, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    iput-object v4, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 198
    .line 199
    :goto_4
    iput-object v0, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 200
    .line 201
    iput-object p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 202
    .line 203
    iput-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 204
    .line 205
    iput-object v4, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iput-object v0, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 209
    .line 210
    iput-object p1, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 211
    .line 212
    iput-object v4, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 213
    .line 214
    iput-object v4, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 215
    .line 216
    iput-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 217
    .line 218
    :goto_5
    iget-object p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 219
    .line 220
    :goto_6
    if-eqz p1, :cond_8

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->balance(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 227
    .line 228
    iget-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 229
    .line 230
    iget v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 231
    .line 232
    iget v3, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 233
    .line 234
    invoke-static {v2, v3}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    iput v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 241
    .line 242
    iget-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 243
    .line 244
    iget-object v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 245
    .line 246
    iget-object v1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 247
    .line 248
    invoke-virtual {v2, v0, v1}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 249
    .line 250
    .line 251
    iget-object p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_8
    return-void
.end method

.method private final removeLeaf(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 10
    .line 11
    iget-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 12
    .line 13
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 14
    .line 15
    if-ne v3, p1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 18
    .line 19
    :cond_1
    if-eqz v2, :cond_3

    .line 20
    .line 21
    iget-object p1, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 22
    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iput-object v3, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    iput-object v3, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 29
    .line 30
    :goto_0
    iput-object v2, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->freeNode(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 33
    .line 34
    .line 35
    :goto_1
    if-eqz v2, :cond_4

    .line 36
    .line 37
    invoke-direct {p0, v2}, Lorg/jbox2d/collision/broadphase/DynamicTree;->balance(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 42
    .line 43
    iget-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 44
    .line 45
    iget-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 46
    .line 47
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 48
    .line 49
    iget-object v4, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 50
    .line 51
    invoke-virtual {v2, v3, v4}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 52
    .line 53
    .line 54
    iget v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 55
    .line 56
    iget v1, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 57
    .line 58
    invoke-static {v0, v1}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    iput v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 65
    .line 66
    iget-object v2, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iput-object v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 70
    .line 71
    iput-object v1, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 72
    .line 73
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->freeNode(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private validateMetrics(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 5
    .line 6
    iget-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget p1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 16
    .line 17
    iget v2, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 18
    .line 19
    invoke-static {p1, v2}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 20
    .line 21
    .line 22
    new-instance p1, Lorg/jbox2d/collision/AABB;

    .line 23
    .line 24
    invoke-direct {p1}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 28
    .line 29
    iget-object v3, v1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 30
    .line 31
    invoke-virtual {p1, v2, v3}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateMetrics(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateMetrics(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private validateStructure(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 5
    .line 6
    iget-object v0, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    iget-object v1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 9
    .line 10
    invoke-virtual {p1}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateStructure(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateStructure(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final computeHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->computeHeight(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)I

    move-result v0

    return v0
.end method

.method public final createProxy(Lorg/jbox2d/collision/AABB;Ljava/lang/Object;)I
    .locals 7

    .line 1
    invoke-direct {p0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->allocateNode()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 6
    .line 7
    iget-object v2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 8
    .line 9
    iget-object v3, v2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget-object v4, p1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    const v6, 0x3dcccccd    # 0.1f

    .line 16
    .line 17
    .line 18
    sub-float/2addr v5, v6

    .line 19
    iput v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget v4, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    sub-float/2addr v4, v6

    .line 24
    iput v4, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 25
    .line 26
    iget-object v2, v2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget-object p1, p1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 29
    .line 30
    iget v3, p1, Lorg/jbox2d/common/Vec2;->x:F

    .line 31
    .line 32
    add-float/2addr v3, v6

    .line 33
    iput v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    iget p1, p1, Lorg/jbox2d/common/Vec2;->y:F

    .line 36
    .line 37
    add-float/2addr p1, v6

    .line 38
    iput p1, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 39
    .line 40
    iput-object p2, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-direct {p0, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->insertLeaf(I)V

    .line 43
    .line 44
    .line 45
    return v1
.end method

.method public final destroyProxy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->removeLeaf(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->freeNode(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public drawTree(Lorg/jbox2d/callbacks/DebugDraw;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->computeHeight()I

    move-result v0

    .line 3
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawTree(Lorg/jbox2d/callbacks/DebugDraw;Lorg/jbox2d/collision/broadphase/DynamicTreeNode;II)V

    return-void
.end method

.method public drawTree(Lorg/jbox2d/callbacks/DebugDraw;Lorg/jbox2d/collision/broadphase/DynamicTreeNode;II)V
    .locals 4

    .line 4
    iget-object v0, p2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawVecs:[Lorg/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/AABB;->getVertices([Lorg/jbox2d/common/Vec2;)V

    .line 5
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->color:Lorg/jbox2d/common/Color3f;

    sub-int v1, p4, p3

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v3, p4

    div-float/2addr v1, v3

    invoke-virtual {v0, v2, v1, v1}, Lorg/jbox2d/common/Color3f;->set(FFF)V

    .line 6
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawVecs:[Lorg/jbox2d/common/Vec2;

    const/4 v1, 0x4

    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->color:Lorg/jbox2d/common/Color3f;

    invoke-virtual {p1, v0, v1, v2}, Lorg/jbox2d/callbacks/DebugDraw;->drawPolygon([Lorg/jbox2d/common/Vec2;ILorg/jbox2d/common/Color3f;)V

    .line 7
    invoke-virtual {p1}, Lorg/jbox2d/callbacks/DebugDraw;->getViewportTranform()Lorg/jbox2d/common/IViewportTransform;

    move-result-object v0

    iget-object v1, p2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    iget-object v1, v1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->textVec:Lorg/jbox2d/common/Vec2;

    invoke-interface {v0, v1, v2}, Lorg/jbox2d/common/IViewportTransform;->getWorldToScreen(Lorg/jbox2d/common/Vec2;Lorg/jbox2d/common/Vec2;)V

    .line 8
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->textVec:Lorg/jbox2d/common/Vec2;

    iget v1, v0, Lorg/jbox2d/common/Vec2;->x:F

    iget v0, v0, Lorg/jbox2d/common/Vec2;->y:F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->color:Lorg/jbox2d/common/Color3f;

    invoke-virtual {p1, v1, v0, v2, v3}, Lorg/jbox2d/callbacks/DebugDraw;->drawString(FFLjava/lang/String;Lorg/jbox2d/common/Color3f;)V

    .line 9
    iget-object v0, p2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    if-eqz v0, :cond_0

    .line 10
    invoke-virtual {p0, p1, v0, p3, p4}, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawTree(Lorg/jbox2d/callbacks/DebugDraw;Lorg/jbox2d/collision/broadphase/DynamicTreeNode;II)V

    .line 11
    :cond_0
    iget-object p2, p2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    if-eqz p2, :cond_1

    .line 12
    invoke-virtual {p0, p1, p2, p3, p4}, Lorg/jbox2d/collision/broadphase/DynamicTree;->drawTree(Lorg/jbox2d/callbacks/DebugDraw;Lorg/jbox2d/collision/broadphase/DynamicTreeNode;II)V

    :cond_1
    return-void
.end method

.method public getAreaRatio()F
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 8
    .line 9
    invoke-virtual {v0}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    iget v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 15
    .line 16
    if-ge v2, v3, :cond_2

    .line 17
    .line 18
    iget-object v3, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    iget v4, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 23
    .line 24
    if-gez v4, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v3, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-float/2addr v1, v3

    .line 34
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    div-float/2addr v1, v0

    .line 38
    return v1
.end method

.method public final getFatAABB(I)Lorg/jbox2d/collision/AABB;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 6
    .line 7
    return-object p1
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 8
    .line 9
    return v0
.end method

.method public getInsertionCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_insertionCount:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxBalance()I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 4
    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 8
    .line 9
    aget-object v2, v2, v0

    .line 10
    .line 11
    iget v3, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-gt v3, v4, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v3, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 18
    .line 19
    iget-object v2, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 20
    .line 21
    iget v2, v2, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 22
    .line 23
    iget v3, v3, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 24
    .line 25
    sub-int/2addr v2, v3

    .line 26
    invoke-static {v2}, Lorg/jbox2d/common/MathUtils;->abs(I)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-static {v1, v2}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v1
.end method

.method public final getUserData(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
.end method

.method public final moveProxy(ILorg/jbox2d/collision/AABB;Lorg/jbox2d/common/Vec2;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 6
    .line 7
    iget-object v2, v1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    iget-object v4, p2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    cmpl-float v3, v3, v5

    .line 16
    .line 17
    if-lez v3, :cond_0

    .line 18
    .line 19
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iget v3, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    cmpl-float v2, v2, v3

    .line 24
    .line 25
    if-lez v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 28
    .line 29
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget-object v4, v1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget v5, v4, Lorg/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    cmpl-float v3, v3, v5

    .line 36
    .line 37
    if-lez v3, :cond_0

    .line 38
    .line 39
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget v3, v4, Lorg/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    cmpl-float v2, v2, v3

    .line 44
    .line 45
    if-lez v2, :cond_0

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    return p1

    .line 49
    :cond_0
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->removeLeaf(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v1, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 53
    .line 54
    iget-object v1, v1, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 55
    .line 56
    iget-object v2, p2, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 57
    .line 58
    iget v3, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 59
    .line 60
    const v4, 0x3dcccccd    # 0.1f

    .line 61
    .line 62
    .line 63
    sub-float/2addr v3, v4

    .line 64
    iput v3, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 65
    .line 66
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 67
    .line 68
    sub-float/2addr v2, v4

    .line 69
    iput v2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 70
    .line 71
    iget-object p2, p2, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v2, p2, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    add-float/2addr v2, v4

    .line 76
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 77
    .line 78
    iget p2, p2, Lorg/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    add-float/2addr p2, v4

    .line 81
    iput p2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 82
    .line 83
    iget v3, p3, Lorg/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    const/high16 v4, 0x40000000    # 2.0f

    .line 86
    .line 87
    mul-float/2addr v3, v4

    .line 88
    iget p3, p3, Lorg/jbox2d/common/Vec2;->y:F

    .line 89
    .line 90
    mul-float/2addr p3, v4

    .line 91
    const/4 v4, 0x0

    .line 92
    cmpg-float v5, v3, v4

    .line 93
    .line 94
    if-gez v5, :cond_1

    .line 95
    .line 96
    iget v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 97
    .line 98
    add-float/2addr v2, v3

    .line 99
    iput v2, v0, Lorg/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_1
    add-float/2addr v2, v3

    .line 103
    iput v2, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    :goto_0
    cmpg-float v2, p3, v4

    .line 106
    .line 107
    if-gez v2, :cond_2

    .line 108
    .line 109
    iget p2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 110
    .line 111
    add-float/2addr p2, p3

    .line 112
    iput p2, v0, Lorg/jbox2d/common/Vec2;->y:F

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    add-float/2addr p2, p3

    .line 116
    iput p2, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    :goto_1
    invoke-direct {p0, p1}, Lorg/jbox2d/collision/broadphase/DynamicTree;->insertLeaf(I)V

    .line 119
    .line 120
    .line 121
    const/4 p1, 0x1

    .line 122
    return p1
.end method

.method public final query(Lorg/jbox2d/callbacks/TreeCallback;Lorg/jbox2d/collision/AABB;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 7
    .line 8
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 14
    .line 15
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->getCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->pop()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 31
    .line 32
    invoke-static {v1, p2}, Lorg/jbox2d/collision/AABB;->testOverlap(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lorg/jbox2d/callbacks/TreeCallback;->treeCallback(I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 57
    .line 58
    iget-object v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    return-void
.end method

.method public raycast(Lorg/jbox2d/callbacks/TreeRayCastCallback;Lorg/jbox2d/collision/RayCastInput;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget-object v3, v1, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v4, v2, Lorg/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    iget v5, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    iget v2, v2, Lorg/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    iget v3, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    iget-object v6, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->r:Lorg/jbox2d/common/Vec2;

    .line 18
    .line 19
    sub-float v7, v5, v4

    .line 20
    .line 21
    iput v7, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 22
    .line 23
    sub-float v8, v3, v2

    .line 24
    .line 25
    iput v8, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    invoke-virtual {v6}, Lorg/jbox2d/common/Vec2;->normalize()F

    .line 28
    .line 29
    .line 30
    iget-object v6, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->r:Lorg/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v9, v6, Lorg/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    iget v6, v6, Lorg/jbox2d/common/Vec2;->y:F

    .line 35
    .line 36
    const/high16 v10, -0x40800000    # -1.0f

    .line 37
    .line 38
    mul-float/2addr v6, v10

    .line 39
    const/high16 v10, 0x3f800000    # 1.0f

    .line 40
    .line 41
    mul-float/2addr v9, v10

    .line 42
    invoke-static {v6}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-static {v9}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    iget v1, v1, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 51
    .line 52
    iget-object v12, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->aabb:Lorg/jbox2d/collision/AABB;

    .line 53
    .line 54
    mul-float v13, v7, v1

    .line 55
    .line 56
    add-float/2addr v13, v4

    .line 57
    mul-float v14, v8, v1

    .line 58
    .line 59
    add-float/2addr v14, v2

    .line 60
    iget-object v15, v12, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 61
    .line 62
    cmpg-float v16, v4, v13

    .line 63
    .line 64
    if-gez v16, :cond_0

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    move v1, v4

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move/from16 v16, v1

    .line 71
    .line 72
    move v1, v13

    .line 73
    :goto_0
    iput v1, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    cmpg-float v1, v2, v14

    .line 76
    .line 77
    if-gez v1, :cond_1

    .line 78
    .line 79
    move v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move v1, v14

    .line 82
    :goto_1
    iput v1, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 83
    .line 84
    iget-object v1, v12, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 85
    .line 86
    cmpl-float v15, v4, v13

    .line 87
    .line 88
    if-lez v15, :cond_2

    .line 89
    .line 90
    move v13, v4

    .line 91
    :cond_2
    iput v13, v1, Lorg/jbox2d/common/Vec2;->x:F

    .line 92
    .line 93
    cmpl-float v13, v2, v14

    .line 94
    .line 95
    if-lez v13, :cond_3

    .line 96
    .line 97
    move v14, v2

    .line 98
    :cond_3
    iput v14, v1, Lorg/jbox2d/common/Vec2;->y:F

    .line 99
    .line 100
    iget-object v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 101
    .line 102
    invoke-virtual {v1}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->reset()V

    .line 103
    .line 104
    .line 105
    iget-object v1, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 106
    .line 107
    iget-object v13, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 108
    .line 109
    invoke-virtual {v1, v13}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 110
    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :goto_2
    iget-object v13, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 115
    .line 116
    invoke-virtual {v13}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->getCount()I

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-lez v13, :cond_e

    .line 121
    .line 122
    iget-object v13, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 123
    .line 124
    invoke-virtual {v13}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->pop()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    :goto_3
    move/from16 v17, v8

    .line 131
    .line 132
    move-object/from16 v16, v12

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_4
    iget-object v14, v13, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 136
    .line 137
    invoke-static {v14, v12}, Lorg/jbox2d/collision/AABB;->testOverlap(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-nez v15, :cond_5

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_5
    iget-object v15, v14, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 145
    .line 146
    move-object/from16 v16, v12

    .line 147
    .line 148
    iget v12, v15, Lorg/jbox2d/common/Vec2;->x:F

    .line 149
    .line 150
    iget-object v14, v14, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 151
    .line 152
    move/from16 v17, v8

    .line 153
    .line 154
    iget v8, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 155
    .line 156
    add-float v18, v12, v8

    .line 157
    .line 158
    const/high16 v19, 0x3f000000    # 0.5f

    .line 159
    .line 160
    mul-float v18, v18, v19

    .line 161
    .line 162
    iget v15, v15, Lorg/jbox2d/common/Vec2;->y:F

    .line 163
    .line 164
    iget v14, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 165
    .line 166
    add-float v20, v15, v14

    .line 167
    .line 168
    mul-float v20, v20, v19

    .line 169
    .line 170
    sub-float/2addr v8, v12

    .line 171
    mul-float v8, v8, v19

    .line 172
    .line 173
    sub-float/2addr v14, v15

    .line 174
    mul-float v14, v14, v19

    .line 175
    .line 176
    sub-float v12, v4, v18

    .line 177
    .line 178
    sub-float v15, v2, v20

    .line 179
    .line 180
    mul-float/2addr v12, v6

    .line 181
    mul-float/2addr v15, v9

    .line 182
    add-float/2addr v12, v15

    .line 183
    invoke-static {v12}, Lorg/jbox2d/common/MathUtils;->abs(F)F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    mul-float/2addr v8, v10

    .line 188
    mul-float/2addr v14, v11

    .line 189
    add-float/2addr v8, v14

    .line 190
    sub-float/2addr v12, v8

    .line 191
    const/4 v8, 0x0

    .line 192
    cmpl-float v12, v12, v8

    .line 193
    .line 194
    if-lez v12, :cond_6

    .line 195
    .line 196
    :goto_4
    move-object/from16 v12, v16

    .line 197
    .line 198
    :goto_5
    move/from16 v8, v17

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_6
    invoke-virtual {v13}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 202
    .line 203
    .line 204
    move-result v12

    .line 205
    if-eqz v12, :cond_d

    .line 206
    .line 207
    iget-object v12, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->subInput:Lorg/jbox2d/collision/RayCastInput;

    .line 208
    .line 209
    iget-object v14, v12, Lorg/jbox2d/collision/RayCastInput;->p1:Lorg/jbox2d/common/Vec2;

    .line 210
    .line 211
    iput v4, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 212
    .line 213
    iput v2, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 214
    .line 215
    iget-object v14, v12, Lorg/jbox2d/collision/RayCastInput;->p2:Lorg/jbox2d/common/Vec2;

    .line 216
    .line 217
    iput v5, v14, Lorg/jbox2d/common/Vec2;->x:F

    .line 218
    .line 219
    iput v3, v14, Lorg/jbox2d/common/Vec2;->y:F

    .line 220
    .line 221
    iput v1, v12, Lorg/jbox2d/collision/RayCastInput;->maxFraction:F

    .line 222
    .line 223
    iget v13, v13, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 224
    .line 225
    move-object/from16 v14, p1

    .line 226
    .line 227
    invoke-interface {v14, v12, v13}, Lorg/jbox2d/callbacks/TreeRayCastCallback;->raycastCallback(Lorg/jbox2d/collision/RayCastInput;I)F

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    cmpl-float v8, v12, v8

    .line 232
    .line 233
    if-nez v8, :cond_7

    .line 234
    .line 235
    return-void

    .line 236
    :cond_7
    if-lez v8, :cond_c

    .line 237
    .line 238
    mul-float v1, v7, v12

    .line 239
    .line 240
    add-float/2addr v1, v4

    .line 241
    mul-float v8, v17, v12

    .line 242
    .line 243
    add-float/2addr v8, v2

    .line 244
    move-object/from16 v15, v16

    .line 245
    .line 246
    iget-object v13, v15, Lorg/jbox2d/collision/AABB;->lowerBound:Lorg/jbox2d/common/Vec2;

    .line 247
    .line 248
    cmpg-float v16, v4, v1

    .line 249
    .line 250
    if-gez v16, :cond_8

    .line 251
    .line 252
    move/from16 v16, v3

    .line 253
    .line 254
    move v3, v4

    .line 255
    goto :goto_6

    .line 256
    :cond_8
    move/from16 v16, v3

    .line 257
    .line 258
    move v3, v1

    .line 259
    :goto_6
    iput v3, v13, Lorg/jbox2d/common/Vec2;->x:F

    .line 260
    .line 261
    cmpg-float v3, v2, v8

    .line 262
    .line 263
    if-gez v3, :cond_9

    .line 264
    .line 265
    move v3, v2

    .line 266
    goto :goto_7

    .line 267
    :cond_9
    move v3, v8

    .line 268
    :goto_7
    iput v3, v13, Lorg/jbox2d/common/Vec2;->y:F

    .line 269
    .line 270
    iget-object v3, v15, Lorg/jbox2d/collision/AABB;->upperBound:Lorg/jbox2d/common/Vec2;

    .line 271
    .line 272
    cmpl-float v13, v4, v1

    .line 273
    .line 274
    if-lez v13, :cond_a

    .line 275
    .line 276
    move v1, v4

    .line 277
    :cond_a
    iput v1, v3, Lorg/jbox2d/common/Vec2;->x:F

    .line 278
    .line 279
    cmpl-float v1, v2, v8

    .line 280
    .line 281
    if-lez v1, :cond_b

    .line 282
    .line 283
    move v8, v2

    .line 284
    :cond_b
    iput v8, v3, Lorg/jbox2d/common/Vec2;->y:F

    .line 285
    .line 286
    move v1, v12

    .line 287
    goto :goto_8

    .line 288
    :cond_c
    move-object/from16 v15, v16

    .line 289
    .line 290
    move/from16 v16, v3

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_d
    move-object/from16 v14, p1

    .line 294
    .line 295
    move-object/from16 v15, v16

    .line 296
    .line 297
    move/from16 v16, v3

    .line 298
    .line 299
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 300
    .line 301
    iget-object v8, v13, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 302
    .line 303
    invoke-virtual {v3, v8}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 304
    .line 305
    .line 306
    iget-object v3, v0, Lorg/jbox2d/collision/broadphase/DynamicTree;->nodeStack:Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;

    .line 307
    .line 308
    iget-object v8, v13, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 309
    .line 310
    invoke-virtual {v3, v8}, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 311
    .line 312
    .line 313
    :goto_8
    move-object v12, v15

    .line 314
    move/from16 v3, v16

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_e
    return-void
.end method

.method public rebuildBottomUp()V
    .locals 15

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCount:I

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    iget v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodeCapacity:I

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-ge v2, v4, :cond_2

    .line 12
    .line 13
    iget-object v4, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 14
    .line 15
    aget-object v4, v4, v2

    .line 16
    .line 17
    iget v6, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 18
    .line 19
    if-gez v6, :cond_0

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {v4}, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->isLeaf()Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_1

    .line 27
    .line 28
    iput-object v5, v4, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 29
    .line 30
    aput v2, v0, v3

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-direct {p0, v4}, Lorg/jbox2d/collision/broadphase/DynamicTree;->freeNode(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    new-instance v2, Lorg/jbox2d/collision/AABB;

    .line 42
    .line 43
    invoke-direct {v2}, Lorg/jbox2d/collision/AABB;-><init>()V

    .line 44
    .line 45
    .line 46
    :goto_2
    const/4 v4, 0x1

    .line 47
    if-le v3, v4, :cond_6

    .line 48
    .line 49
    const/4 v6, -0x1

    .line 50
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 51
    .line 52
    .line 53
    move v9, v1

    .line 54
    move v8, v7

    .line 55
    move v7, v6

    .line 56
    :goto_3
    if-ge v9, v3, :cond_5

    .line 57
    .line 58
    iget-object v10, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 59
    .line 60
    aget v11, v0, v9

    .line 61
    .line 62
    aget-object v10, v10, v11

    .line 63
    .line 64
    iget-object v10, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 65
    .line 66
    add-int/lit8 v11, v9, 0x1

    .line 67
    .line 68
    move v12, v11

    .line 69
    :goto_4
    if-ge v12, v3, :cond_4

    .line 70
    .line 71
    iget-object v13, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 72
    .line 73
    aget v14, v0, v12

    .line 74
    .line 75
    aget-object v13, v13, v14

    .line 76
    .line 77
    iget-object v13, v13, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 78
    .line 79
    invoke-virtual {v2, v10, v13}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Lorg/jbox2d/collision/AABB;->getPerimeter()F

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    cmpg-float v14, v13, v8

    .line 87
    .line 88
    if-gez v14, :cond_3

    .line 89
    .line 90
    move v6, v9

    .line 91
    move v7, v12

    .line 92
    move v8, v13

    .line 93
    :cond_3
    add-int/lit8 v12, v12, 0x1

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v9, v11

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    aget v8, v0, v6

    .line 99
    .line 100
    aget v9, v0, v7

    .line 101
    .line 102
    iget-object v10, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 103
    .line 104
    aget-object v8, v10, v8

    .line 105
    .line 106
    aget-object v9, v10, v9

    .line 107
    .line 108
    invoke-direct {p0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->allocateNode()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iput-object v8, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 113
    .line 114
    iput-object v9, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 115
    .line 116
    iget v11, v8, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 117
    .line 118
    iget v12, v9, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 119
    .line 120
    invoke-static {v11, v12}, Lorg/jbox2d/common/MathUtils;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    add-int/2addr v11, v4

    .line 125
    iput v11, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->height:I

    .line 126
    .line 127
    iget-object v4, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 128
    .line 129
    iget-object v11, v8, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 130
    .line 131
    iget-object v12, v9, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 132
    .line 133
    invoke-virtual {v4, v11, v12}, Lorg/jbox2d/collision/AABB;->combine(Lorg/jbox2d/collision/AABB;Lorg/jbox2d/collision/AABB;)V

    .line 134
    .line 135
    .line 136
    iput-object v5, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 137
    .line 138
    iput-object v10, v8, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 139
    .line 140
    iput-object v10, v9, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 141
    .line 142
    add-int/lit8 v4, v3, -0x1

    .line 143
    .line 144
    aget v4, v0, v4

    .line 145
    .line 146
    aput v4, v0, v7

    .line 147
    .line 148
    iget v4, v10, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 149
    .line 150
    aput v4, v0, v6

    .line 151
    .line 152
    add-int/lit8 v3, v3, -0x1

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    iget-object v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 156
    .line 157
    aget v0, v0, v1

    .line 158
    .line 159
    aget-object v0, v2, v0

    .line 160
    .line 161
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 162
    .line 163
    invoke-virtual {p0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validate()V

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public validate()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateStructure(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_root:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lorg/jbox2d/collision/broadphase/DynamicTree;->validateMetrics(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_freeList:I

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree;->m_nodes:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 17
    .line 18
    aget-object v0, v1, v0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-void
.end method
