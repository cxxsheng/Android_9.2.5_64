.class public Lcom/qzone/jbox2d/collision/shapes/a;
.super Lcom/qzone/jbox2d/collision/shapes/f;
.source "P"


# instance fields
.field public c:[Lcom/qzone/jbox2d/common/Vec2;

.field public d:I

.field public final e:Lcom/qzone/jbox2d/common/Vec2;

.field public final f:Lcom/qzone/jbox2d/common/Vec2;

.field public g:Z

.field public h:Z

.field private final i:Lcom/qzone/jbox2d/collision/shapes/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->CHAIN:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->g:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->h:Z

    .line 24
    .line 25
    new-instance v1, Lcom/qzone/jbox2d/collision/shapes/c;

    .line 26
    .line 27
    invoke-direct {v1}, Lcom/qzone/jbox2d/collision/shapes/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->i:Lcom/qzone/jbox2d/collision/shapes/c;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 34
    .line 35
    sget v1, Lcom/qzone/jbox2d/common/d;->o:F

    .line 36
    .line 37
    iput v1, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 38
    .line 39
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a()Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 3

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/shapes/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Lcom/qzone/jbox2d/collision/shapes/a;->h([Lcom/qzone/jbox2d/common/Vec2;I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/a;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/a;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->g:Z

    .line 28
    .line 29
    iput-boolean v1, v0, Lcom/qzone/jbox2d/collision/shapes/a;->g:Z

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->h:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Lcom/qzone/jbox2d/collision/shapes/a;->h:Z

    .line 34
    .line 35
    return-object v0
.end method

.method public b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    add-int/lit8 v1, p3, 0x1

    .line 6
    .line 7
    iget v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :cond_0
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 13
    .line 14
    aget-object p3, v2, p3

    .line 15
    .line 16
    aget-object v1, v2, v1

    .line 17
    .line 18
    iget-object v2, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    iget v3, v2, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 23
    .line 24
    iget v4, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 25
    .line 26
    mul-float v5, v3, v4

    .line 27
    .line 28
    iget v2, v2, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 29
    .line 30
    iget p3, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 31
    .line 32
    mul-float v6, v2, p3

    .line 33
    .line 34
    sub-float/2addr v5, v6

    .line 35
    iget v6, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 36
    .line 37
    add-float/2addr v5, v6

    .line 38
    mul-float/2addr v4, v2

    .line 39
    mul-float/2addr p3, v3

    .line 40
    add-float/2addr v4, p3

    .line 41
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 42
    .line 43
    add-float/2addr v4, p2

    .line 44
    iget p3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    mul-float v7, v3, p3

    .line 47
    .line 48
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    mul-float v8, v2, v1

    .line 51
    .line 52
    sub-float/2addr v7, v8

    .line 53
    add-float/2addr v7, v6

    .line 54
    mul-float/2addr v2, p3

    .line 55
    mul-float/2addr v3, v1

    .line 56
    add-float/2addr v2, v3

    .line 57
    add-float/2addr v2, p2

    .line 58
    cmpg-float p2, v5, v7

    .line 59
    .line 60
    if-gez p2, :cond_1

    .line 61
    .line 62
    move p2, v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move p2, v7

    .line 65
    :goto_0
    iput p2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 66
    .line 67
    cmpg-float p2, v4, v2

    .line 68
    .line 69
    if-gez p2, :cond_2

    .line 70
    .line 71
    move p2, v4

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p2, v2

    .line 74
    :goto_1
    iput p2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 75
    .line 76
    cmpl-float p2, v5, v7

    .line 77
    .line 78
    if-lez p2, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move v5, v7

    .line 82
    :goto_2
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 83
    .line 84
    cmpl-float p2, v4, v2

    .line 85
    .line 86
    if-lez p2, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move v4, v2

    .line 90
    :goto_3
    iput v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 91
    .line 92
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/collision/shapes/d;F)V
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 3
    .line 4
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 7
    .line 8
    .line 9
    iput p2, p1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 10
    .line 11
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
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/a;->a()Lcom/qzone/jbox2d/collision/shapes/f;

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
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    return v0
.end method

.method public h([Lcom/qzone/jbox2d/common/Vec2;I)V
    .locals 4

    .line 1
    iput p2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 2
    .line 3
    new-array p2, p2, [Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    :goto_0
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 9
    .line 10
    if-ge p2, v0, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, p2, -0x1

    .line 13
    .line 14
    aget-object v0, p1, v0

    .line 15
    .line 16
    aget-object v1, p1, p2

    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/qzone/jbox2d/common/b;->f(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget v1, Lcom/qzone/jbox2d/common/d;->m:F

    .line 23
    .line 24
    mul-float/2addr v1, v1

    .line 25
    cmpg-float v0, v0, v1

    .line 26
    .line 27
    if-ltz v0, :cond_0

    .line 28
    .line 29
    add-int/lit8 p2, p2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 33
    .line 34
    const-string/jumbo p2, "Vertices of chain shape are too close together"

    .line 35
    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    const/4 p2, 0x0

    .line 42
    move v0, p2

    .line 43
    :goto_1
    iget v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 44
    .line 45
    if-ge v0, v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 48
    .line 49
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 50
    .line 51
    aget-object v3, p1, v0

    .line 52
    .line 53
    invoke-direct {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>(Lcom/qzone/jbox2d/common/Vec2;)V

    .line 54
    .line 55
    .line 56
    aput-object v2, v1, v0

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->g:Z

    .line 62
    .line 63
    iput-boolean p2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->h:Z

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/a;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public i(Lcom/qzone/jbox2d/collision/shapes/c;I)V
    .locals 5

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 2
    .line 3
    iput v0, p1, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->c:[Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    add-int/lit8 v1, p2, 0x0

    .line 8
    .line 9
    aget-object v1, v0, v1

    .line 10
    .line 11
    add-int/lit8 v2, p2, 0x1

    .line 12
    .line 13
    aget-object v2, v0, v2

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qzone/jbox2d/collision/shapes/c;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 16
    .line 17
    iget v4, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 18
    .line 19
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 20
    .line 21
    iget v1, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 22
    .line 23
    iput v1, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 24
    .line 25
    iget-object v1, p1, Lcom/qzone/jbox2d/collision/shapes/c;->d:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    iget v3, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 28
    .line 29
    iput v3, v1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 30
    .line 31
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 32
    .line 33
    iput v2, v1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-lez p2, :cond_0

    .line 37
    .line 38
    add-int/lit8 v2, p2, -0x1

    .line 39
    .line 40
    aget-object v2, v0, v2

    .line 41
    .line 42
    iget-object v3, p1, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 43
    .line 44
    iget v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 45
    .line 46
    iput v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 47
    .line 48
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 49
    .line 50
    iput v2, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 51
    .line 52
    iput-boolean v1, p1, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object v2, p1, Lcom/qzone/jbox2d/collision/shapes/c;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/shapes/a;->e:Lcom/qzone/jbox2d/common/Vec2;

    .line 58
    .line 59
    iget v4, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 60
    .line 61
    iput v4, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 62
    .line 63
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 66
    .line 67
    iget-boolean v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->g:Z

    .line 68
    .line 69
    iput-boolean v2, p1, Lcom/qzone/jbox2d/collision/shapes/c;->g:Z

    .line 70
    .line 71
    :goto_0
    iget v2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->d:I

    .line 72
    .line 73
    add-int/lit8 v2, v2, -0x2

    .line 74
    .line 75
    if-ge p2, v2, :cond_1

    .line 76
    .line 77
    add-int/lit8 p2, p2, 0x2

    .line 78
    .line 79
    aget-object p2, v0, p2

    .line 80
    .line 81
    iget-object v0, p1, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 82
    .line 83
    iget v2, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 84
    .line 85
    iput v2, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 86
    .line 87
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 88
    .line 89
    iput p2, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 90
    .line 91
    iput-boolean v1, p1, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p2, p1, Lcom/qzone/jbox2d/collision/shapes/c;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/a;->f:Lcom/qzone/jbox2d/common/Vec2;

    .line 97
    .line 98
    iget v1, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 99
    .line 100
    iput v1, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 101
    .line 102
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 103
    .line 104
    iput v0, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 105
    .line 106
    iget-boolean p2, p0, Lcom/qzone/jbox2d/collision/shapes/a;->h:Z

    .line 107
    .line 108
    iput-boolean p2, p1, Lcom/qzone/jbox2d/collision/shapes/c;->h:Z

    .line 109
    .line 110
    :goto_1
    return-void
.end method
