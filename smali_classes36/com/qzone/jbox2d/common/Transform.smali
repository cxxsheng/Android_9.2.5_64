.class public Lcom/qzone/jbox2d/common/Transform;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static d:Lcom/qzone/jbox2d/common/Vec2; = null

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final p:Lcom/qzone/jbox2d/common/Vec2;

.field public final q:Lcom/qzone/jbox2d/common/Rot;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 3
    new-instance v0, Lcom/qzone/jbox2d/common/Rot;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Rot;-><init>()V

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Transform;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object v0, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object v0

    iput-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Rot;->clone()Lcom/qzone/jbox2d/common/Rot;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public constructor <init>(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Rot;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->clone()Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    invoke-virtual {p2}, Lcom/qzone/jbox2d/common/Rot;->clone()Lcom/qzone/jbox2d/common/Rot;

    move-result-object p1

    iput-object p1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public static mul(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;
    .locals 4

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v3, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v1, v2, v3}, Lcom/qzone/jbox2d/common/Rot;->mulUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 4
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v2, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v1, p1, v2}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 5
    iget-object p1, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, p0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    return-object v0
.end method

.method public static mul(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 6

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v2, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float v4, v2, v3

    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v5, v1, p1

    sub-float/2addr v4, v5

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v5, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    add-float/2addr v4, v5

    mul-float/2addr v1, v3

    mul-float/2addr v2, p1

    add-float/2addr v1, v2

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    add-float/2addr v1, p0

    invoke-direct {v0, v4, v1}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v0
.end method

.method public static mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 3

    .line 4
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v0, v1, v2}, Lcom/qzone/jbox2d/common/Rot;->mul(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 5
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v0, p1, v1}, Lcom/qzone/jbox2d/common/Rot;->mulToOut(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 6
    iget-object p1, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, p0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public static mulToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v1, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float v3, v1, v2

    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v4, v0, p1

    add-float/2addr v3, v4

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    add-float/2addr v3, v4

    mul-float/2addr v0, v2

    mul-float/2addr v1, p1

    sub-float/2addr v0, v1

    .line 2
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 3
    iput v3, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 3

    .line 3
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v0, v1, v2}, Lcom/qzone/jbox2d/common/Rot;->mulUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 4
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {v0, p1, v1}, Lcom/qzone/jbox2d/common/Rot;->mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 5
    iget-object p1, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, p0}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    return-void
.end method

.method public static mulToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v1, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v2, v1

    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v4, v0, v3

    sub-float/2addr v2, v4

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v4, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    add-float/2addr v2, v4

    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 2
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v0, p1

    mul-float/2addr v1, v3

    add-float/2addr v0, v1

    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulTrans(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;
    .locals 4

    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v3, v0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v1, v2, v3}, Lcom/qzone/jbox2d/common/Rot;->mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 6
    sget-object v1, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v1, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, v1}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    sget-object p1, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, v0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p0, p1, v1}, Lcom/qzone/jbox2d/common/Rot;->mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    return-object v0
.end method

.method public static mulTrans(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;
    .locals 5

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    sub-float/2addr v0, v2

    .line 2
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    sub-float/2addr p1, v1

    .line 3
    new-instance v1, Lcom/qzone/jbox2d/common/Vec2;

    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v2, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    mul-float v3, v2, v0

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float v4, p0, p1

    add-float/2addr v3, v4

    neg-float p0, p0

    mul-float/2addr p0, v0

    mul-float/2addr v2, p1

    add-float/2addr p0, v2

    invoke-direct {v1, v3, p0}, Lcom/qzone/jbox2d/common/Vec2;-><init>(FF)V

    return-object v1
.end method

.method public static mulTransToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 3

    .line 6
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v0, v1, v2}, Lcom/qzone/jbox2d/common/Rot;->mulTrans(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 7
    sget-object v0, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    sget-object p1, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p0, p1, p2}, Lcom/qzone/jbox2d/common/Rot;->mulTrans(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    return-void
.end method

.method public static mulTransToOut(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    sub-float/2addr v0, v2

    .line 2
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    sub-float/2addr p1, v1

    .line 3
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    neg-float v2, v1

    mul-float/2addr v2, v0

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    mul-float v3, p0, p1

    add-float/2addr v2, v3

    mul-float/2addr p0, v0

    mul-float/2addr v1, p1

    add-float/2addr p0, v1

    .line 4
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 5
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 3

    .line 5
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object v2, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-static {v0, v1, v2}, Lcom/qzone/jbox2d/common/Rot;->mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V

    .line 6
    sget-object v0, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    move-result-object p1

    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {p1, v0}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    sget-object p1, Lcom/qzone/jbox2d/common/Transform;->d:Lcom/qzone/jbox2d/common/Vec2;

    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-static {p0, p1, p2}, Lcom/qzone/jbox2d/common/Rot;->mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V

    return-void
.end method

.method public static mulTransToOutUnsafe(Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget v0, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    sub-float/2addr v0, v2

    .line 2
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    sub-float/2addr p1, v1

    .line 3
    iget-object p0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    mul-float v2, v1, v0

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float v3, p0, p1

    add-float/2addr v2, v3

    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p0, p0

    mul-float/2addr p0, v0

    mul-float/2addr v1, p1

    add-float/2addr p0, v1

    .line 4
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method


# virtual methods
.method public final set(Lcom/qzone/jbox2d/common/Transform;)Lcom/qzone/jbox2d/common/Transform;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    iget-object v1, p1, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    iget-object p1, p1, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Rot;->set(Lcom/qzone/jbox2d/common/Rot;)Lcom/qzone/jbox2d/common/Rot;

    return-object p0
.end method

.method public final set(Lcom/qzone/jbox2d/common/Vec2;F)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    invoke-virtual {v0, p1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    iget-object p1, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    invoke-virtual {p1, p2}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public final setIdentity()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Rot;->setIdentity()Lcom/qzone/jbox2d/common/Rot;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "XForm:\n"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "Position: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "\n"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "R: \n"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 48
    .line 49
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
