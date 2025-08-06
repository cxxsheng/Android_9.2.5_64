.class public Lorg/jbox2d/pooling/stacks/DynamicIntStack;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private position:I

.field private size:I

.field private stack:[I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-array v0, p1, [I

    .line 5
    .line 6
    iput-object v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->stack:[I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 10
    .line 11
    iput p1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->size:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 2
    .line 3
    return v0
.end method

.method public pop()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->stack:[I

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 8
    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    return v0
.end method

.method public push(I)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->size:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->stack:[I

    .line 8
    .line 9
    mul-int/lit8 v1, v1, 0x2

    .line 10
    .line 11
    new-array v1, v1, [I

    .line 12
    .line 13
    iput-object v1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->stack:[I

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    iput v2, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->size:I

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
    iget-object v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->stack:[I

    .line 24
    .line 25
    iget v1, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 26
    .line 27
    add-int/lit8 v2, v1, 0x1

    .line 28
    .line 29
    iput v2, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 30
    .line 31
    aput p1, v0, v1

    .line 32
    .line 33
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lorg/jbox2d/pooling/stacks/DynamicIntStack;->position:I

    .line 3
    .line 4
    return-void
.end method
