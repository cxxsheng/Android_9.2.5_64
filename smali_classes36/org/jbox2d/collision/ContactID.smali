.class public Lorg/jbox2d/collision/ContactID;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jbox2d/collision/ContactID$Type;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lorg/jbox2d/collision/ContactID;",
        ">;"
    }
.end annotation


# instance fields
.field public indexA:B

.field public indexB:B

.field public typeA:B

.field public typeB:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lorg/jbox2d/collision/ContactID;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/ContactID;->set(Lorg/jbox2d/collision/ContactID;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lorg/jbox2d/collision/ContactID;

    invoke-virtual {p0, p1}, Lorg/jbox2d/collision/ContactID;->compareTo(Lorg/jbox2d/collision/ContactID;)I

    move-result p1

    return p1
.end method

.method public compareTo(Lorg/jbox2d/collision/ContactID;)I
    .locals 1

    .line 2
    invoke-virtual {p0}, Lorg/jbox2d/collision/ContactID;->getKey()I

    move-result v0

    invoke-virtual {p1}, Lorg/jbox2d/collision/ContactID;->getKey()I

    move-result p1

    sub-int/2addr v0, p1

    return v0
.end method

.method public flip()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 2
    .line 3
    iget-byte v1, p0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 4
    .line 5
    iput-byte v1, p0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 6
    .line 7
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 8
    .line 9
    iget-byte v0, p0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 10
    .line 11
    iget-byte v1, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 12
    .line 13
    iput-byte v1, p0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 14
    .line 15
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 16
    .line 17
    return-void
.end method

.method public getKey()I
    .locals 2

    .line 1
    iget-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 2
    .line 3
    shl-int/lit8 v0, v0, 0x18

    .line 4
    .line 5
    iget-byte v1, p0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 6
    .line 7
    shl-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    or-int/2addr v0, v1

    .line 10
    iget-byte v1, p0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 11
    .line 12
    shl-int/lit8 v1, v1, 0x8

    .line 13
    .line 14
    or-int/2addr v0, v1

    .line 15
    iget-byte v1, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    return v0
.end method

.method public isEqual(Lorg/jbox2d/collision/ContactID;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/jbox2d/collision/ContactID;->getKey()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lorg/jbox2d/collision/ContactID;->getKey()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-ne v0, p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public set(Lorg/jbox2d/collision/ContactID;)V
    .locals 1

    .line 1
    iget-byte v0, p1, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 2
    .line 3
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 4
    .line 5
    iget-byte v0, p1, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 6
    .line 7
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 8
    .line 9
    iget-byte v0, p1, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 10
    .line 11
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 12
    .line 13
    iget-byte p1, p1, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 14
    .line 15
    iput-byte p1, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 16
    .line 17
    return-void
.end method

.method public zero()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexA:B

    .line 3
    .line 4
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->indexB:B

    .line 5
    .line 6
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->typeA:B

    .line 7
    .line 8
    iput-byte v0, p0, Lorg/jbox2d/collision/ContactID;->typeB:B

    .line 9
    .line 10
    return-void
.end method
