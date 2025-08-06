.class public abstract Lorg/jbox2d/pooling/normal/OrderedStack;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final container:[Ljava/lang/Object;

.field private index:I

.field private final pool:[Ljava/lang/Object;

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->size:I

    .line 5
    .line 6
    new-array v0, p1, [Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->pool:[Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    if-ge v1, p1, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->pool:[Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jbox2d/pooling/normal/OrderedStack;->newInstance()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    aput-object v3, v2, v1

    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iput v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    .line 26
    .line 27
    new-array p1, p2, [Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->container:[Ljava/lang/Object;

    .line 30
    .line 31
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
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->pool:[Ljava/lang/Object;

    iget v1, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final pop(I)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)[TE;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->pool:[Ljava/lang/Object;

    iget v1, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    iget-object v2, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->container:[Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    add-int/2addr v0, p1

    iput v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    .line 4
    iget-object p1, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->container:[Ljava/lang/Object;

    return-object p1
.end method

.method public final push(I)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    iput v0, p0, Lorg/jbox2d/pooling/normal/OrderedStack;->index:I

    .line 5
    .line 6
    return-void
.end method
