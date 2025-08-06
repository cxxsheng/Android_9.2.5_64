.class public abstract Lorg/jbox2d/pooling/normal/MutableStack;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/jbox2d/pooling/IDynamicStack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lorg/jbox2d/pooling/IDynamicStack<",
        "TE;>;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private index:I

.field private size:I

.field private stack:[Ljava/lang/Object;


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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->stack:[Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/jbox2d/pooling/normal/MutableStack;->extendStack(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private extendStack(I)V
    .locals 4

    .line 1
    new-array v0, p1, [Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->stack:[Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v3, p0, Lorg/jbox2d/pooling/normal/MutableStack;->size:I

    .line 9
    .line 10
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    if-ge v2, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/jbox2d/pooling/normal/MutableStack;->newInstance()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    aput-object v1, v0, v2

    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->stack:[Ljava/lang/Object;

    .line 25
    .line 26
    iput p1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->size:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method protected abstract newInstance()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation
.end method

.method public final pop()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->size:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x2

    .line 8
    .line 9
    invoke-direct {p0, v1}, Lorg/jbox2d/pooling/normal/MutableStack;->extendStack(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->stack:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 15
    .line 16
    add-int/lit8 v2, v1, 0x1

    .line 17
    .line 18
    iput v2, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    return-object v0
.end method

.method public final push(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/MutableStack;->stack:[Ljava/lang/Object;

    .line 2
    .line 3
    iget v1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    iput v1, p0, Lorg/jbox2d/pooling/normal/MutableStack;->index:I

    .line 8
    .line 9
    aput-object p1, v0, v1

    .line 10
    .line 11
    return-void
.end method
