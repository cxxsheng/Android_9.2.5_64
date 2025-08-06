.class public Lorg/jbox2d/dynamics/Filter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public categoryBits:I

.field public groupIndex:I

.field public maskBits:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 6
    .line 7
    const v0, 0xffff

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lorg/jbox2d/dynamics/Filter;->groupIndex:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public set(Lorg/jbox2d/dynamics/Filter;)V
    .locals 1

    .line 1
    iget v0, p1, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 2
    .line 3
    iput v0, p0, Lorg/jbox2d/dynamics/Filter;->categoryBits:I

    .line 4
    .line 5
    iget v0, p1, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 6
    .line 7
    iput v0, p0, Lorg/jbox2d/dynamics/Filter;->maskBits:I

    .line 8
    .line 9
    iget p1, p1, Lorg/jbox2d/dynamics/Filter;->groupIndex:I

    .line 10
    .line 11
    iput p1, p0, Lorg/jbox2d/dynamics/Filter;->groupIndex:I

    .line 12
    .line 13
    return-void
.end method
