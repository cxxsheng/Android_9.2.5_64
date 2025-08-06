.class public Lorg/jbox2d/collision/broadphase/Pair;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/jbox2d/collision/broadphase/Pair;",
        ">;"
    }
.end annotation


# instance fields
.field public proxyIdA:I

.field public proxyIdB:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/jbox2d/collision/broadphase/Pair;

    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/broadphase/Pair;->compareTo(Lorg/jbox2d/collision/broadphase/Pair;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/jbox2d/collision/broadphase/Pair;)I
    .locals 4

    .line 2
    iget v0, p0, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    iget v1, p1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdA:I

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/4 v3, 0x1

    if-ne v0, v1, :cond_3

    .line 3
    iget v0, p0, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    iget p1, p1, Lorg/jbox2d/collision/broadphase/Pair;->proxyIdB:I

    if-ge v0, p1, :cond_1

    goto :goto_0

    :cond_1
    if-ne v0, p1, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    return v2

    :cond_3
    return v3
.end method
