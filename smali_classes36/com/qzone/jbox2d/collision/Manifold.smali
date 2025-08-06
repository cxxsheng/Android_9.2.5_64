.class public Lcom/qzone/jbox2d/collision/Manifold;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;
    }
.end annotation


# instance fields
.field public final a:[Lcom/qzone/jbox2d/collision/e;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;

.field public final c:Lcom/qzone/jbox2d/common/Vec2;

.field public d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/qzone/jbox2d/common/d;->i:I

    .line 5
    .line 6
    new-array v0, v0, [Lcom/qzone/jbox2d/collision/e;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    sget v2, Lcom/qzone/jbox2d/common/d;->i:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 17
    .line 18
    new-instance v3, Lcom/qzone/jbox2d/collision/e;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/qzone/jbox2d/collision/e;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 41
    .line 42
    iput v0, p0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/Manifold;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    iget-object v2, p1, Lcom/qzone/jbox2d/collision/Manifold;->a:[Lcom/qzone/jbox2d/collision/e;

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/collision/e;->a(Lcom/qzone/jbox2d/collision/e;)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/Manifold;->d:Lcom/qzone/jbox2d/collision/Manifold$ManifoldType;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 25
    .line 26
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/Manifold;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    iget p1, p1, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 39
    .line 40
    iput p1, p0, Lcom/qzone/jbox2d/collision/Manifold;->e:I

    .line 41
    .line 42
    return-void
.end method
