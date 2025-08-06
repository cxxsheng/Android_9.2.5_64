.class public Lcom/qzone/jbox2d/collision/shapes/c;
.super Lcom/qzone/jbox2d/collision/shapes/f;
.source "P"


# instance fields
.field public final c:Lcom/qzone/jbox2d/common/Vec2;

.field public final d:Lcom/qzone/jbox2d/common/Vec2;

.field public final e:Lcom/qzone/jbox2d/common/Vec2;

.field public final f:Lcom/qzone/jbox2d/common/Vec2;

.field public g:Z

.field public h:Z

.field private final i:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->EDGE:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 36
    .line 37
    iput-boolean v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/c;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 45
    .line 46
    sget v0, Lcom/qzone/jbox2d/common/d;->o:F

    .line 47
    .line 48
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/shapes/c;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 7
    .line 8
    iput v1, v0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 9
    .line 10
    iget-boolean v1, p0, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 11
    .line 12
    iput-boolean v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 17
    .line 18
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method public b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V
    .locals 9

    .line 1
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 6
    .line 7
    iget v1, v0, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 10
    .line 11
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    iget v0, v0, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 16
    .line 17
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 18
    .line 19
    mul-float v5, v0, v2

    .line 20
    .line 21
    sub-float/2addr v4, v5

    .line 22
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    iget v5, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    add-float/2addr v4, v5

    .line 27
    mul-float/2addr v3, v0

    .line 28
    mul-float/2addr v2, v1

    .line 29
    add-float/2addr v3, v2

    .line 30
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    add-float/2addr v3, p2

    .line 33
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    mul-float v7, v1, v6

    .line 38
    .line 39
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    mul-float v8, v0, v2

    .line 42
    .line 43
    sub-float/2addr v7, v8

    .line 44
    add-float/2addr v7, v5

    .line 45
    mul-float/2addr v0, v6

    .line 46
    mul-float/2addr v1, v2

    .line 47
    add-float/2addr v0, v1

    .line 48
    add-float/2addr v0, p2

    .line 49
    cmpg-float p2, v4, v7

    .line 50
    .line 51
    if-gez p2, :cond_0

    .line 52
    .line 53
    move p2, v4

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move p2, v7

    .line 56
    :goto_0
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 57
    .line 58
    cmpg-float p2, v3, v0

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v3

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move p2, v0

    .line 65
    :goto_1
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    cmpl-float p2, v4, v7

    .line 68
    .line 69
    if-lez p2, :cond_2

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move v4, v7

    .line 73
    :goto_2
    iput v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    cmpl-float p2, v3, v0

    .line 76
    .line 77
    if-lez p2, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v3, v0

    .line 81
    :goto_3
    iput v3, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 82
    .line 83
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 86
    .line 87
    sub-float/2addr p2, v0

    .line 88
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 89
    .line 90
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    sub-float/2addr p2, v0

    .line 93
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    add-float/2addr p2, v0

    .line 98
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 101
    .line 102
    add-float/2addr p2, v0

    .line 103
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 104
    .line 105
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/collision/shapes/d;F)V
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 3
    .line 4
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/high16 v1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    .line 23
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 24
    .line 25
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
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/c;->a()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
