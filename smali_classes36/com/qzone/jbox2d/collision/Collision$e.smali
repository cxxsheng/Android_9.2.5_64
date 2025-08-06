.class Lcom/qzone/jbox2d/collision/Collision$e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/jbox2d/collision/Collision;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "e"
.end annotation


# instance fields
.field final a:[Lcom/qzone/jbox2d/common/Vec2;

.field final b:[Lcom/qzone/jbox2d/common/Vec2;

.field c:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/jbox2d/common/d;->j:I

    .line 5
    .line 6
    new-array v1, v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    new-array v0, v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$e;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    array-length v2, v1

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    aput-object v2, v1, v0

    .line 26
    .line 27
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Collision$e;->b:[Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 32
    .line 33
    .line 34
    aput-object v2, v1, v0

    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method
