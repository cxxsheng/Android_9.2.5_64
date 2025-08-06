.class public Lcom/qzone/jbox2d/dynamics/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:F

.field public b:Lcom/qzone/jbox2d/dynamics/e;

.field public c:Lcom/qzone/jbox2d/dynamics/a;

.field public d:Lcom/qzone/jbox2d/collision/shapes/f;

.field public e:F

.field public f:F

.field public g:[Lcom/qzone/jbox2d/dynamics/g;

.field public h:I

.field public final i:Lcom/qzone/jbox2d/dynamics/d;

.field public j:Z

.field public k:Ljava/lang/Object;

.field private final l:Lcom/qzone/jbox2d/collision/a;

.field private final m:Lcom/qzone/jbox2d/collision/a;

.field private final n:Lcom/qzone/jbox2d/common/Vec2;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qzone/jbox2d/collision/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->l:Lcom/qzone/jbox2d/collision/a;

    .line 10
    .line 11
    new-instance v0, Lcom/qzone/jbox2d/collision/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->m:Lcom/qzone/jbox2d/collision/a;

    .line 17
    .line 18
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->k:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->c:Lcom/qzone/jbox2d/dynamics/a;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    iput v1, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 36
    .line 37
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 38
    .line 39
    new-instance v0, Lcom/qzone/jbox2d/dynamics/d;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/qzone/jbox2d/dynamics/d;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->i:Lcom/qzone/jbox2d/dynamics/d;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/jbox2d/dynamics/a;Lcom/qzone/jbox2d/dynamics/f;)V
    .locals 7

    .line 1
    iget-object v0, p2, Lcom/qzone/jbox2d/dynamics/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget v0, p2, Lcom/qzone/jbox2d/dynamics/f;->c:F

    .line 6
    .line 7
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/e;->e:F

    .line 8
    .line 9
    iget v0, p2, Lcom/qzone/jbox2d/dynamics/f;->d:F

    .line 10
    .line 11
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/e;->f:F

    .line 12
    .line 13
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/e;->c:Lcom/qzone/jbox2d/dynamics/a;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->i:Lcom/qzone/jbox2d/dynamics/d;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/qzone/jbox2d/dynamics/f;->g:Lcom/qzone/jbox2d/dynamics/d;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/dynamics/d;->a(Lcom/qzone/jbox2d/dynamics/d;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p2, Lcom/qzone/jbox2d/dynamics/f;->f:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 28
    .line 29
    iget-object v0, p2, Lcom/qzone/jbox2d/dynamics/f;->a:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->a()Lcom/qzone/jbox2d/collision/shapes/f;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->d()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    new-array v1, v0, [Lcom/qzone/jbox2d/dynamics/g;

    .line 48
    .line 49
    iput-object v1, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 50
    .line 51
    move v1, v3

    .line 52
    :goto_0
    if-ge v1, v0, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 55
    .line 56
    new-instance v5, Lcom/qzone/jbox2d/dynamics/g;

    .line 57
    .line 58
    invoke-direct {v5}, Lcom/qzone/jbox2d/dynamics/g;-><init>()V

    .line 59
    .line 60
    .line 61
    aput-object v5, v4, v1

    .line 62
    .line 63
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 64
    .line 65
    aget-object v4, v4, v1

    .line 66
    .line 67
    iput-object p1, v4, Lcom/qzone/jbox2d/dynamics/g;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 68
    .line 69
    iput v2, v4, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 75
    .line 76
    array-length v4, v1

    .line 77
    if-ge v4, v0, :cond_2

    .line 78
    .line 79
    array-length v4, v1

    .line 80
    mul-int/lit8 v4, v4, 0x2

    .line 81
    .line 82
    invoke-static {v4, v0}, Lcom/qzone/jbox2d/common/b;->k(II)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    new-array v4, v0, [Lcom/qzone/jbox2d/dynamics/g;

    .line 87
    .line 88
    iput-object v4, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 89
    .line 90
    array-length v5, v1

    .line 91
    invoke-static {v1, v3, v4, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 92
    .line 93
    .line 94
    move v4, v3

    .line 95
    :goto_1
    if-ge v4, v0, :cond_2

    .line 96
    .line 97
    array-length v5, v1

    .line 98
    if-lt v4, v5, :cond_1

    .line 99
    .line 100
    iget-object v5, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 101
    .line 102
    new-instance v6, Lcom/qzone/jbox2d/dynamics/g;

    .line 103
    .line 104
    invoke-direct {v6}, Lcom/qzone/jbox2d/dynamics/g;-><init>()V

    .line 105
    .line 106
    .line 107
    aput-object v6, v5, v4

    .line 108
    .line 109
    :cond_1
    iget-object v5, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 110
    .line 111
    aget-object v5, v5, v4

    .line 112
    .line 113
    iput-object p1, v5, Lcom/qzone/jbox2d/dynamics/g;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 114
    .line 115
    iput v2, v5, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 116
    .line 117
    add-int/lit8 v4, v4, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    iput v3, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 121
    .line 122
    iget p1, p2, Lcom/qzone/jbox2d/dynamics/f;->e:F

    .line 123
    .line 124
    iput p1, p0, Lcom/qzone/jbox2d/dynamics/e;->a:F

    .line 125
    .line 126
    return-void
.end method

.method public b(Lz6/a;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/qzone/jbox2d/dynamics/g;->a:Lcom/qzone/jbox2d/collision/a;

    .line 21
    .line 22
    invoke-virtual {v2, v3, p2, v0}, Lcom/qzone/jbox2d/collision/shapes/f;->b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcom/qzone/jbox2d/dynamics/g;->a:Lcom/qzone/jbox2d/collision/a;

    .line 26
    .line 27
    invoke-interface {p1, v2, v1}, Lz6/a;->c(Lcom/qzone/jbox2d/collision/a;Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v1, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 32
    .line 33
    iput-object p0, v1, Lcom/qzone/jbox2d/dynamics/g;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 34
    .line 35
    iput v0, v1, Lcom/qzone/jbox2d/dynamics/g;->c:I

    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->b:Lcom/qzone/jbox2d/dynamics/e;

    .line 7
    .line 8
    return-void
.end method

.method public d(Lz6/a;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    iget v3, v2, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 12
    .line 13
    invoke-interface {p1, v3}, Lz6/a;->destroyProxy(I)V

    .line 14
    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    iput v3, v2, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 18
    .line 19
    add-int/lit8 v1, v1, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput v0, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 23
    .line 24
    return-void
.end method

.method public e(I)Lcom/qzone/jbox2d/collision/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/qzone/jbox2d/dynamics/g;->a:Lcom/qzone/jbox2d/collision/a;

    .line 6
    .line 7
    return-object p1
.end method

.method public f()Lcom/qzone/jbox2d/dynamics/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->c:Lcom/qzone/jbox2d/dynamics/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/qzone/jbox2d/dynamics/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->i:Lcom/qzone/jbox2d/dynamics/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public h(Lcom/qzone/jbox2d/collision/shapes/d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/e;->a:F

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lcom/qzone/jbox2d/collision/shapes/f;->c(Lcom/qzone/jbox2d/collision/shapes/d;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i()Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Lcom/qzone/jbox2d/collision/shapes/ShapeType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/jbox2d/collision/shapes/f;->f()Lcom/qzone/jbox2d/collision/shapes/ShapeType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/jbox2d/dynamics/e;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method protected l(Lz6/a;Lcom/qzone/jbox2d/common/Transform;Lcom/qzone/jbox2d/common/Transform;)V
    .locals 11

    .line 1
    iget v0, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget v1, p0, Lcom/qzone/jbox2d/dynamics/e;->h:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qzone/jbox2d/dynamics/e;->g:[Lcom/qzone/jbox2d/dynamics/g;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/e;->l:Lcom/qzone/jbox2d/collision/a;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/qzone/jbox2d/dynamics/e;->m:Lcom/qzone/jbox2d/collision/a;

    .line 18
    .line 19
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 20
    .line 21
    iget v5, v1, Lcom/qzone/jbox2d/dynamics/g;->c:I

    .line 22
    .line 23
    invoke-virtual {v4, v2, p2, v5}, Lcom/qzone/jbox2d/collision/shapes/f;->b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V

    .line 24
    .line 25
    .line 26
    iget-object v4, p0, Lcom/qzone/jbox2d/dynamics/e;->d:Lcom/qzone/jbox2d/collision/shapes/f;

    .line 27
    .line 28
    iget v5, v1, Lcom/qzone/jbox2d/dynamics/g;->c:I

    .line 29
    .line 30
    invoke-virtual {v4, v3, p3, v5}, Lcom/qzone/jbox2d/collision/shapes/f;->b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Lcom/qzone/jbox2d/dynamics/g;->a:Lcom/qzone/jbox2d/collision/a;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    iget-object v6, v2, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 38
    .line 39
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 40
    .line 41
    iget-object v8, v3, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    iget v9, v8, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 44
    .line 45
    cmpg-float v10, v7, v9

    .line 46
    .line 47
    if-gez v10, :cond_1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v7, v9

    .line 51
    :goto_1
    iput v7, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 52
    .line 53
    iget v6, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 54
    .line 55
    iget v7, v8, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 56
    .line 57
    cmpg-float v8, v6, v7

    .line 58
    .line 59
    if-gez v8, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v6, v7

    .line 63
    :goto_2
    iput v6, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 64
    .line 65
    iget-object v5, v4, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    iget-object v2, v2, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 68
    .line 69
    iget v6, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 70
    .line 71
    iget-object v3, v3, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    iget v7, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 74
    .line 75
    cmpl-float v8, v6, v7

    .line 76
    .line 77
    if-lez v8, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move v6, v7

    .line 81
    :goto_3
    iput v6, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 82
    .line 83
    iget v2, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 84
    .line 85
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 86
    .line 87
    cmpl-float v6, v2, v3

    .line 88
    .line 89
    if-lez v6, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v2, v3

    .line 93
    :goto_4
    iput v2, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 94
    .line 95
    iget-object v2, p0, Lcom/qzone/jbox2d/dynamics/e;->n:Lcom/qzone/jbox2d/common/Vec2;

    .line 96
    .line 97
    iget-object v3, p3, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 98
    .line 99
    iget v5, v3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 100
    .line 101
    iget-object v6, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 102
    .line 103
    iget v7, v6, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    sub-float/2addr v5, v7

    .line 106
    iput v5, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 107
    .line 108
    iget v3, v3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 109
    .line 110
    iget v5, v6, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 111
    .line 112
    sub-float/2addr v3, v5

    .line 113
    iput v3, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 114
    .line 115
    iget v1, v1, Lcom/qzone/jbox2d/dynamics/g;->d:I

    .line 116
    .line 117
    invoke-interface {p1, v1, v4, v2}, Lz6/a;->b(ILcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Vec2;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v0, v0, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_5
    return-void
.end method
