.class public Lcom/qzone/jbox2d/collision/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Lcom/qzone/jbox2d/common/Vec2;

.field public final b:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    return-void
.end method

.method public static final c(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    const/4 v3, 0x0

    .line 11
    cmpl-float v1, v1, v3

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-gtz v1, :cond_2

    .line 15
    .line 16
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 17
    .line 18
    iget v1, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 19
    .line 20
    sub-float/2addr v0, v1

    .line 21
    cmpl-float v0, v0, v3

    .line 22
    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p0, p0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 27
    .line 28
    iget v0, p0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 29
    .line 30
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 33
    .line 34
    sub-float/2addr v0, v1

    .line 35
    cmpl-float v0, v0, v3

    .line 36
    .line 37
    if-gtz v0, :cond_2

    .line 38
    .line 39
    iget p0, p0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    sub-float/2addr p0, p1

    .line 44
    cmpl-float p0, p0, v3

    .line 45
    .line 46
    if-lez p0, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_2
    :goto_0
    return v4
.end method


# virtual methods
.method public final a(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/collision/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget v2, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 6
    .line 7
    iget-object v3, p2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 8
    .line 9
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 10
    .line 11
    cmpg-float v5, v2, v4

    .line 12
    .line 13
    if-gez v5, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v2, v4

    .line 17
    :goto_0
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 20
    .line 21
    iget v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    cmpg-float v3, v1, v2

    .line 24
    .line 25
    if-gez v3, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 30
    .line 31
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget v1, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    iget-object p2, p2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    cmpl-float v3, v1, v2

    .line 42
    .line 43
    if-lez v3, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v1, v2

    .line 47
    :goto_2
    iput v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 48
    .line 49
    iget p1, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 50
    .line 51
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 52
    .line 53
    cmpl-float v1, p1, p2

    .line 54
    .line 55
    if-lez v1, :cond_3

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    move p1, p2

    .line 59
    :goto_3
    iput p1, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 60
    .line 61
    return-void
.end method

.method public final b()F
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 8
    .line 9
    sub-float/2addr v1, v3

    .line 10
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 11
    .line 12
    add-float/2addr v1, v0

    .line 13
    iget v0, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 14
    .line 15
    sub-float/2addr v1, v0

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    mul-float/2addr v1, v0

    .line 19
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AABB["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " . "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "]"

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
