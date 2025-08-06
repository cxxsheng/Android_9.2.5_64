.class public Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jbox2d/collision/broadphase/DynamicTree;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TreeNodeStack"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private position:I

.field private size:I

.field private stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

.field final synthetic this$0:Lorg/jbox2d/collision/broadphase/DynamicTree;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/collision/broadphase/DynamicTree;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->this$0:Lorg/jbox2d/collision/broadphase/DynamicTree;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-array p1, p2, [Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 7
    .line 8
    iput-object p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 12
    .line 13
    iput p2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->size:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public pop()Lorg/jbox2d/collision/broadphase/DynamicTreeNode;
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 8
    .line 9
    aget-object v0, v0, v1

    .line 10
    .line 11
    return-object v0
.end method

.method public push(Lorg/jbox2d/collision/broadphase/DynamicTreeNode;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->size:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    new-array v1, v1, [Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 12
    .line 13
    iput-object v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    iput v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->size:I

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->stack:[Lorg/jbox2d/collision/broadphase/DynamicTreeNode;

    .line 24
    .line 25
    iget v1, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 30
    .line 31
    aput-object p1, v0, v1

    .line 32
    .line 33
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/collision/broadphase/DynamicTree$TreeNodeStack;->position:I

    .line 3
    .line 4
    return-void
.end method
