.class public Lorg/jbox2d/collision/broadphase/DynamicTreeNode;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final aabb:Lorg/jbox2d/collision/AABB;

.field protected child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field protected child2:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field protected height:I

.field protected final id:I

.field protected leaf:Z

.field protected parent:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field public userData:Ljava/lang/Object;


# direct methods
.method protected constructor <init>(I)V
    .locals 1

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
    iput-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->aabb:Lorg/jbox2d/collision/AABB;

    .line 10
    .line 11
    iput p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->id:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getUserData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isLeaf()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->child1:Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public setUserData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTreeNode;->userData:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method
