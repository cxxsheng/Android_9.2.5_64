.class public Lcom/qzone/jbox2d/collision/shapes/b;
.super Lcom/qzone/jbox2d/collision/shapes/f;
.source "P"


# instance fields
.field public final c:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->CIRCLE:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/qzone/jbox2d/collision/shapes/f;-><init>(Lcom/qzone/jbox2d/collision/shapes/ShapeType;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/shapes/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 11
    .line 12
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 13
    .line 14
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 15
    .line 16
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 17
    .line 18
    iget v1, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 19
    .line 20
    iput v1, v0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 21
    .line 22
    return-object v0
.end method

.method public final b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V
    .locals 5

    .line 1
    iget-object p3, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v0, p3, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    mul-float v3, v0, v2

    .line 12
    .line 13
    iget p3, p3, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 14
    .line 15
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 16
    .line 17
    mul-float v4, p3, v1

    .line 18
    .line 19
    sub-float/2addr v3, v4

    .line 20
    iget v4, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 21
    .line 22
    add-float/2addr v3, v4

    .line 23
    mul-float/2addr p3, v2

    .line 24
    mul-float/2addr v0, v1

    .line 25
    add-float/2addr p3, v0

    .line 26
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 27
    .line 28
    add-float/2addr p3, p2

    .line 29
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 32
    .line 33
    sub-float v1, v3, v0

    .line 34
    .line 35
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    sub-float v1, p3, v0

    .line 38
    .line 39
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    add-float/2addr v3, v0

    .line 44
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    add-float/2addr p3, v0

    .line 47
    iput p3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 48
    .line 49
    return-void
.end method

.method public final c(Lcom/qzone/jbox2d/collision/shapes/d;F)V
    .locals 4

    .line 1
    const v0, 0x40490fdb    # (float)Math.PI

    .line 2
    .line 3
    .line 4
    mul-float/2addr p2, v0

    .line 5
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 6
    .line 7
    mul-float/2addr p2, v0

    .line 8
    mul-float/2addr p2, v0

    .line 9
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 10
    .line 11
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/b;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 16
    .line 17
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    const/high16 v1, 0x3f000000    # 0.5f

    .line 24
    .line 25
    mul-float/2addr v1, v0

    .line 26
    mul-float/2addr v1, v0

    .line 27
    iget v0, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    mul-float/2addr v0, v0

    .line 30
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    mul-float/2addr v2, v2

    .line 33
    add-float/2addr v0, v2

    .line 34
    add-float/2addr v1, v0

    .line 35
    mul-float/2addr p2, v1

    .line 36
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 37
    .line 38
    return-void
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/b;->a()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
