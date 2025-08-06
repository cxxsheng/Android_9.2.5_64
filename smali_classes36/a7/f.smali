.class public La7/f;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:[Lcom/qzone/jbox2d/common/Vec2;

.field final b:Lcom/qzone/jbox2d/common/Vec2;

.field final c:Lcom/qzone/jbox2d/common/Vec2;

.field d:I

.field e:I

.field f:F

.field g:F

.field final h:Lcom/qzone/jbox2d/common/Vec2;

.field final i:Lcom/qzone/jbox2d/common/Vec2;

.field j:F

.field k:F

.field l:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

.field m:F

.field n:F

.field o:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/jbox2d/common/d;->i:I

    .line 5
    .line 6
    new-array v0, v0, [Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iput-object v0, p0, La7/f;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, La7/f;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, La7/f;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, La7/f;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, La7/f;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    :goto_0
    iget-object v1, p0, La7/f;->a:[Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    array-length v2, v1

    .line 42
    if-ge v0, v2, :cond_0

    .line 43
    .line 44
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 47
    .line 48
    .line 49
    aput-object v2, v1, v0

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    return-void
.end method
