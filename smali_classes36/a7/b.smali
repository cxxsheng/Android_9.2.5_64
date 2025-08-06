.class public La7/b;
.super La7/d;
.source "P"


# instance fields
.field private final r:Lcom/qzone/jbox2d/collision/shapes/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ld7/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La7/d;-><init>(Ld7/b;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/qzone/jbox2d/collision/shapes/c;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/qzone/jbox2d/collision/shapes/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, La7/b;->r:Lcom/qzone/jbox2d/collision/shapes/c;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 7

    .line 1
    iget-object v0, p0, La7/d;->f:Lcom/qzone/jbox2d/dynamics/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/qzone/jbox2d/collision/shapes/a;

    .line 8
    .line 9
    iget-object v1, p0, La7/b;->r:Lcom/qzone/jbox2d/collision/shapes/c;

    .line 10
    .line 11
    iget v2, p0, La7/d;->h:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/qzone/jbox2d/collision/shapes/a;->i(Lcom/qzone/jbox2d/collision/shapes/c;I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, La7/d;->p:Ld7/b;

    .line 17
    .line 18
    invoke-interface {v0}, Ld7/b;->getCollision()Lcom/qzone/jbox2d/collision/Collision;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, La7/b;->r:Lcom/qzone/jbox2d/collision/shapes/c;

    .line 23
    .line 24
    iget-object v0, p0, La7/d;->g:Lcom/qzone/jbox2d/dynamics/e;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v5, v0

    .line 31
    check-cast v5, Lcom/qzone/jbox2d/collision/shapes/e;

    .line 32
    .line 33
    move-object v2, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v6, p3

    .line 36
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/jbox2d/collision/Collision;->d(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public h(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, La7/d;->h(Lcom/qzone/jbox2d/dynamics/e;ILcom/qzone/jbox2d/dynamics/e;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
