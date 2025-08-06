.class public La7/k;
.super La7/d;
.source "P"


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
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 7

    .line 1
    iget-object v0, p0, La7/d;->p:Ld7/b;

    .line 2
    .line 3
    invoke-interface {v0}, Ld7/b;->getCollision()Lcom/qzone/jbox2d/collision/Collision;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v0, p0, La7/d;->f:Lcom/qzone/jbox2d/dynamics/e;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lcom/qzone/jbox2d/collision/shapes/c;

    .line 15
    .line 16
    iget-object v0, p0, La7/d;->g:Lcom/qzone/jbox2d/dynamics/e;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/qzone/jbox2d/dynamics/e;->i()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    move-object v5, v0

    .line 23
    check-cast v5, Lcom/qzone/jbox2d/collision/shapes/e;

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v4, p2

    .line 27
    move-object v6, p3

    .line 28
    invoke-virtual/range {v1 .. v6}, Lcom/qzone/jbox2d/collision/Collision;->d(Lcom/qzone/jbox2d/collision/Manifold;Lcom/qzone/jbox2d/collision/shapes/c;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/collision/shapes/e;Lcom/qzone/jbox2d/common/Transform;)V

    .line 29
    .line 30
    .line 31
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
