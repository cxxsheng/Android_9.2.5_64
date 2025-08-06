.class public Lcom/qzone/jbox2d/common/Rot;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public c:F

.field public s:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Rot;->setIdentity()Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/jbox2d/common/Rot;->set(F)Lcom/qzone/jbox2d/common/Rot;

    return-void
.end method

.method public static final mul(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 10
    .line 11
    mul-float v3, p0, p1

    .line 12
    .line 13
    sub-float/2addr v2, v3

    .line 14
    mul-float/2addr p0, v1

    .line 15
    mul-float/2addr v0, p1

    .line 16
    add-float/2addr p0, v0

    .line 17
    iput p0, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 18
    .line 19
    iput v2, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 20
    .line 21
    return-void
.end method

.method public static final mulToOut(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    mul-float v2, v0, v1

    .line 6
    .line 7
    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 8
    .line 9
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 10
    .line 11
    mul-float v3, p0, p1

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    mul-float/2addr p0, v1

    .line 15
    mul-float/2addr v0, p1

    .line 16
    sub-float/2addr p0, v0

    .line 17
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    return-void
.end method

.method public static final mulToOutUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 7
    .line 8
    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 9
    .line 10
    mul-float v3, p0, v2

    .line 11
    .line 12
    sub-float/2addr v1, v3

    .line 13
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 14
    .line 15
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    mul-float/2addr p0, p1

    .line 18
    mul-float/2addr v0, v2

    .line 19
    add-float/2addr p0, v0

    .line 20
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    return-void
.end method

.method public static final mulTrans(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget v1, p1, Lcom/qzone/jbox2d/common/Rot;->c:F

    mul-float v2, v0, v1

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float v3, p0, p1

    add-float/2addr v2, v3

    mul-float/2addr v0, p1

    mul-float/2addr p0, v1

    sub-float/2addr v0, p0

    .line 2
    iput v0, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 3
    iput v2, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    return-void
.end method

.method public static final mulTrans(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 4
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    neg-float v1, v0

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v2

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v3, p0, p1

    add-float/2addr v1, v3

    mul-float/2addr p0, v2

    mul-float/2addr v0, p1

    add-float/2addr p0, v0

    .line 5
    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static final mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget v1, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float/2addr v1, v0

    iget v2, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget v3, p1, Lcom/qzone/jbox2d/common/Rot;->c:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iput v1, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float/2addr v0, v3

    .line 2
    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget p1, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    mul-float/2addr p0, p1

    add-float/2addr v0, p0

    iput v0, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    return-void
.end method

.method public static final mulTransUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 4

    .line 3
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr v1, v0

    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iget v2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    mul-float v3, p0, v2

    add-float/2addr v1, v3

    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    neg-float p0, p0

    .line 4
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    mul-float/2addr p0, p1

    mul-float/2addr v0, v2

    add-float/2addr p0, v0

    iput p0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    return-void
.end method

.method public static final mulUnsafe(Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;Lcom/qzone/jbox2d/common/Rot;)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    .line 3
    iget v1, p1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 4
    .line 5
    mul-float/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 7
    .line 8
    iget v3, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 9
    .line 10
    mul-float/2addr v3, v2

    .line 11
    add-float/2addr v0, v3

    .line 12
    iput v0, p2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 13
    .line 14
    mul-float/2addr v2, v1

    .line 15
    iget p0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 16
    .line 17
    iget p1, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 18
    .line 19
    mul-float/2addr p0, p1

    .line 20
    sub-float/2addr v2, p0

    .line 21
    iput v2, p2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public clone()Lcom/qzone/jbox2d/common/Rot;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/jbox2d/common/Rot;

    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Rot;-><init>()V

    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 4
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    iput v1, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/common/Rot;->clone()Lcom/qzone/jbox2d/common/Rot;

    move-result-object v0

    return-object v0
.end method

.method public getAngle()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/b;->b(FF)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getCos()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public getSin()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    .line 3
    return v0
.end method

.method public getXAxis(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getYAxis(Lcom/qzone/jbox2d/common/Vec2;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public set(F)Lcom/qzone/jbox2d/common/Rot;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/qzone/jbox2d/common/b;->n(F)F

    move-result v0

    iput v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 2
    invoke-static {p1}, Lcom/qzone/jbox2d/common/b;->d(F)F

    move-result p1

    iput p1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    return-object p0
.end method

.method public set(Lcom/qzone/jbox2d/common/Rot;)Lcom/qzone/jbox2d/common/Rot;
    .locals 1

    .line 3
    iget v0, p1, Lcom/qzone/jbox2d/common/Rot;->s:F

    iput v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 4
    iget p1, p1, Lcom/qzone/jbox2d/common/Rot;->c:F

    iput p1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    return-object p0
.end method

.method public setIdentity()Lcom/qzone/jbox2d/common/Rot;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 7
    .line 8
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "Rot(s:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, ", c:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget v1, p0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, ")"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method
