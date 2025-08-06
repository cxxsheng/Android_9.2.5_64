.class public Lcom/qzone/jbox2d/collision/shapes/e;
.super Lcom/qzone/jbox2d/collision/shapes/f;
.source "P"


# instance fields
.field public final c:Lcom/qzone/jbox2d/common/Vec2;

.field public final d:[Lcom/qzone/jbox2d/common/Vec2;

.field public final e:[Lcom/qzone/jbox2d/common/Vec2;

.field public f:I

.field private final g:Lcom/qzone/jbox2d/common/Vec2;

.field private final h:Lcom/qzone/jbox2d/common/Vec2;

.field private final i:Lcom/qzone/jbox2d/common/Vec2;

.field private final j:Lcom/qzone/jbox2d/common/Vec2;

.field private k:Lcom/qzone/jbox2d/common/Transform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    sget-object v0, Lcom/qzone/jbox2d/collision/shapes/ShapeType;->POLYGON:Lcom/qzone/jbox2d/collision/shapes/ShapeType;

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
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 19
    .line 20
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    new-instance v0, Lcom/qzone/jbox2d/common/Vec2;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    new-instance v0, Lcom/qzone/jbox2d/common/Transform;

    .line 42
    .line 43
    invoke-direct {v0}, Lcom/qzone/jbox2d/common/Transform;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->k:Lcom/qzone/jbox2d/common/Transform;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 50
    .line 51
    sget v1, Lcom/qzone/jbox2d/common/d;->j:I

    .line 52
    .line 53
    new-array v1, v1, [Lcom/qzone/jbox2d/common/Vec2;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 56
    .line 57
    move v1, v0

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    array-length v3, v2

    .line 61
    if-ge v1, v3, :cond_0

    .line 62
    .line 63
    new-instance v3, Lcom/qzone/jbox2d/common/Vec2;

    .line 64
    .line 65
    invoke-direct {v3}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 66
    .line 67
    .line 68
    aput-object v3, v2, v1

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    sget v1, Lcom/qzone/jbox2d/common/d;->j:I

    .line 74
    .line 75
    new-array v1, v1, [Lcom/qzone/jbox2d/common/Vec2;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 78
    .line 79
    :goto_1
    iget-object v1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 80
    .line 81
    array-length v2, v1

    .line 82
    if-ge v0, v2, :cond_1

    .line 83
    .line 84
    new-instance v2, Lcom/qzone/jbox2d/common/Vec2;

    .line 85
    .line 86
    invoke-direct {v2}, Lcom/qzone/jbox2d/common/Vec2;-><init>()V

    .line 87
    .line 88
    .line 89
    aput-object v2, v1, v0

    .line 90
    .line 91
    add-int/lit8 v0, v0, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    sget v0, Lcom/qzone/jbox2d/common/d;->o:F

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lcom/qzone/jbox2d/collision/shapes/f;->g(F)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public final a()Lcom/qzone/jbox2d/collision/shapes/f;
    .locals 4

    .line 1
    new-instance v0, Lcom/qzone/jbox2d/collision/shapes/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qzone/jbox2d/collision/shapes/e;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    .line 16
    array-length v3, v2

    .line 17
    if-ge v1, v3, :cond_0

    .line 18
    .line 19
    aget-object v2, v2, v1

    .line 20
    .line 21
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    aget-object v3, v3, v1

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 29
    .line 30
    aget-object v2, v2, v1

    .line 31
    .line 32
    iget-object v3, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 33
    .line 34
    aget-object v3, v3, v1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/f;->e()F

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/qzone/jbox2d/collision/shapes/f;->g(F)V

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 50
    .line 51
    iput v1, v0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 52
    .line 53
    return-object v0
.end method

.method public final b(Lcom/qzone/jbox2d/collision/a;Lcom/qzone/jbox2d/common/Transform;I)V
    .locals 8

    .line 1
    iget-object p3, p1, Lcom/qzone/jbox2d/collision/a;->a:Lcom/qzone/jbox2d/common/Vec2;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/qzone/jbox2d/collision/a;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    iget-object v1, p2, Lcom/qzone/jbox2d/common/Transform;->q:Lcom/qzone/jbox2d/common/Rot;

    .line 11
    .line 12
    iget v2, v1, Lcom/qzone/jbox2d/common/Rot;->c:F

    .line 13
    .line 14
    iget v1, v1, Lcom/qzone/jbox2d/common/Rot;->s:F

    .line 15
    .line 16
    iget-object p2, p2, Lcom/qzone/jbox2d/common/Transform;->p:Lcom/qzone/jbox2d/common/Vec2;

    .line 17
    .line 18
    iget v3, p2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 19
    .line 20
    iget p2, p2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 21
    .line 22
    iget v4, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 23
    .line 24
    mul-float/2addr v4, v2

    .line 25
    iget v5, v0, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 26
    .line 27
    mul-float v6, v1, v5

    .line 28
    .line 29
    sub-float/2addr v4, v6

    .line 30
    add-float/2addr v4, v3

    .line 31
    iput v4, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 32
    .line 33
    iget v0, v0, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 34
    .line 35
    mul-float/2addr v0, v1

    .line 36
    mul-float/2addr v5, v2

    .line 37
    add-float/2addr v0, v5

    .line 38
    add-float/2addr v0, p2

    .line 39
    iput v0, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 40
    .line 41
    iput v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 42
    .line 43
    iput v0, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    :goto_0
    iget v4, p0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 47
    .line 48
    if-ge v0, v4, :cond_4

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    aget-object v4, v4, v0

    .line 53
    .line 54
    iget v5, v4, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 55
    .line 56
    mul-float v6, v2, v5

    .line 57
    .line 58
    iget v4, v4, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 59
    .line 60
    mul-float v7, v1, v4

    .line 61
    .line 62
    sub-float/2addr v6, v7

    .line 63
    add-float/2addr v6, v3

    .line 64
    mul-float/2addr v5, v1

    .line 65
    mul-float/2addr v4, v2

    .line 66
    add-float/2addr v5, v4

    .line 67
    add-float/2addr v5, p2

    .line 68
    iget v4, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 69
    .line 70
    cmpg-float v7, v4, v6

    .line 71
    .line 72
    if-gez v7, :cond_0

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_0
    move v4, v6

    .line 76
    :goto_1
    iput v4, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 77
    .line 78
    iget v4, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 79
    .line 80
    cmpg-float v7, v4, v5

    .line 81
    .line 82
    if-gez v7, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    move v4, v5

    .line 86
    :goto_2
    iput v4, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 87
    .line 88
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 89
    .line 90
    cmpl-float v7, v4, v6

    .line 91
    .line 92
    if-lez v7, :cond_2

    .line 93
    .line 94
    move v6, v4

    .line 95
    :cond_2
    iput v6, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    iget v4, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 98
    .line 99
    cmpl-float v6, v4, v5

    .line 100
    .line 101
    if-lez v6, :cond_3

    .line 102
    .line 103
    move v5, v4

    .line 104
    :cond_3
    iput v5, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 105
    .line 106
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 110
    .line 111
    iget v0, p0, Lcom/qzone/jbox2d/collision/shapes/f;->b:F

    .line 112
    .line 113
    sub-float/2addr p2, v0

    .line 114
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 115
    .line 116
    iget p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 117
    .line 118
    sub-float/2addr p2, v0

    .line 119
    iput p2, p3, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 120
    .line 121
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 122
    .line 123
    add-float/2addr p2, v0

    .line 124
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 125
    .line 126
    iget p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 127
    .line 128
    add-float/2addr p2, v0

    .line 129
    iput p2, p1, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 130
    .line 131
    return-void
.end method

.method public c(Lcom/qzone/jbox2d/collision/shapes/d;F)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/qzone/jbox2d/collision/shapes/e;->g:Lcom/qzone/jbox2d/common/Vec2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/qzone/jbox2d/collision/shapes/e;->h:Lcom/qzone/jbox2d/common/Vec2;

    .line 11
    .line 12
    invoke-virtual {v3}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    move v5, v4

    .line 17
    :goto_0
    iget v6, v0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 18
    .line 19
    if-ge v5, v6, :cond_0

    .line 20
    .line 21
    iget-object v6, v0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 22
    .line 23
    aget-object v6, v6, v5

    .line 24
    .line 25
    invoke-virtual {v3, v6}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    int-to-float v5, v6

    .line 32
    const/high16 v6, 0x3f800000    # 1.0f

    .line 33
    .line 34
    div-float v5, v6, v5

    .line 35
    .line 36
    invoke-virtual {v3, v5}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 37
    .line 38
    .line 39
    iget-object v5, v0, Lcom/qzone/jbox2d/collision/shapes/e;->i:Lcom/qzone/jbox2d/common/Vec2;

    .line 40
    .line 41
    iget-object v7, v0, Lcom/qzone/jbox2d/collision/shapes/e;->j:Lcom/qzone/jbox2d/common/Vec2;

    .line 42
    .line 43
    const/4 v8, 0x0

    .line 44
    move v10, v4

    .line 45
    move v9, v8

    .line 46
    :goto_1
    iget v11, v0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 47
    .line 48
    if-ge v10, v11, :cond_2

    .line 49
    .line 50
    iget-object v11, v0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 51
    .line 52
    aget-object v11, v11, v10

    .line 53
    .line 54
    invoke-virtual {v5, v11}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    invoke-virtual {v11, v3}, Lcom/qzone/jbox2d/common/Vec2;->subLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v11}, Lcom/qzone/jbox2d/common/Vec2;->negateLocal()Lcom/qzone/jbox2d/common/Vec2;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    add-int/lit8 v10, v10, 0x1

    .line 70
    .line 71
    iget v12, v0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 72
    .line 73
    if-ge v10, v12, :cond_1

    .line 74
    .line 75
    iget-object v12, v0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 76
    .line 77
    aget-object v12, v12, v10

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_1
    iget-object v12, v0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 81
    .line 82
    aget-object v12, v12, v4

    .line 83
    .line 84
    :goto_2
    invoke-virtual {v11, v12}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 85
    .line 86
    .line 87
    invoke-static {v5, v7}, Lcom/qzone/jbox2d/common/Vec2;->cross(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const/high16 v12, 0x3f000000    # 0.5f

    .line 92
    .line 93
    mul-float/2addr v12, v11

    .line 94
    add-float/2addr v8, v12

    .line 95
    iget v13, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 96
    .line 97
    const v14, 0x3eaaaaab

    .line 98
    .line 99
    .line 100
    mul-float/2addr v12, v14

    .line 101
    iget v14, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 102
    .line 103
    iget v15, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 104
    .line 105
    add-float/2addr v14, v15

    .line 106
    mul-float/2addr v14, v12

    .line 107
    add-float/2addr v13, v14

    .line 108
    iput v13, v2, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 109
    .line 110
    iget v13, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 111
    .line 112
    iget v14, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 113
    .line 114
    iget v15, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 115
    .line 116
    add-float/2addr v14, v15

    .line 117
    mul-float/2addr v12, v14

    .line 118
    add-float/2addr v13, v12

    .line 119
    iput v13, v2, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 120
    .line 121
    iget v12, v5, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 122
    .line 123
    iget v13, v5, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 124
    .line 125
    iget v14, v7, Lcom/qzone/jbox2d/common/Vec2;->x:F

    .line 126
    .line 127
    iget v15, v7, Lcom/qzone/jbox2d/common/Vec2;->y:F

    .line 128
    .line 129
    mul-float v16, v12, v12

    .line 130
    .line 131
    mul-float/2addr v12, v14

    .line 132
    add-float v16, v16, v12

    .line 133
    .line 134
    mul-float/2addr v14, v14

    .line 135
    add-float v16, v16, v14

    .line 136
    .line 137
    mul-float v12, v13, v13

    .line 138
    .line 139
    mul-float/2addr v13, v15

    .line 140
    add-float/2addr v12, v13

    .line 141
    mul-float/2addr v15, v15

    .line 142
    add-float/2addr v12, v15

    .line 143
    const v13, 0x3daaaaab

    .line 144
    .line 145
    .line 146
    mul-float/2addr v11, v13

    .line 147
    add-float v16, v16, v12

    .line 148
    .line 149
    mul-float v11, v11, v16

    .line 150
    .line 151
    add-float/2addr v9, v11

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    mul-float v4, p2, v8

    .line 154
    .line 155
    iput v4, v1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 156
    .line 157
    div-float/2addr v6, v8

    .line 158
    invoke-virtual {v2, v6}, Lcom/qzone/jbox2d/common/Vec2;->mulLocal(F)Lcom/qzone/jbox2d/common/Vec2;

    .line 159
    .line 160
    .line 161
    iget-object v4, v1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 162
    .line 163
    invoke-virtual {v4, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->addLocal(Lcom/qzone/jbox2d/common/Vec2;)Lcom/qzone/jbox2d/common/Vec2;

    .line 168
    .line 169
    .line 170
    mul-float v9, v9, p2

    .line 171
    .line 172
    iput v9, v1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 173
    .line 174
    iget v2, v1, Lcom/qzone/jbox2d/collision/shapes/d;->a:F

    .line 175
    .line 176
    iget-object v3, v1, Lcom/qzone/jbox2d/collision/shapes/d;->b:Lcom/qzone/jbox2d/common/Vec2;

    .line 177
    .line 178
    invoke-static {v3, v3}, Lcom/qzone/jbox2d/common/Vec2;->dot(Lcom/qzone/jbox2d/common/Vec2;Lcom/qzone/jbox2d/common/Vec2;)F

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    mul-float/2addr v2, v3

    .line 183
    add-float/2addr v9, v2

    .line 184
    iput v9, v1, Lcom/qzone/jbox2d/collision/shapes/d;->c:F

    .line 185
    .line 186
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
    invoke-virtual {p0}, Lcom/qzone/jbox2d/collision/shapes/e;->a()Lcom/qzone/jbox2d/collision/shapes/f;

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

.method public final h(FF)V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->f:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    neg-float v2, p1

    .line 10
    neg-float v3, p2

    .line 11
    invoke-virtual {v0, v2, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    aget-object v0, v0, v4

    .line 18
    .line 19
    invoke-virtual {v0, p1, v3}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v0, v0, v3

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->d:[Lcom/qzone/jbox2d/common/Vec2;

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    aget-object p1, p1, v0

    .line 34
    .line 35
    invoke-virtual {p1, v2, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 39
    .line 40
    aget-object p1, p1, v1

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    const/high16 v1, -0x40800000    # -1.0f

    .line 44
    .line 45
    invoke-virtual {p1, p2, v1}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 49
    .line 50
    aget-object p1, p1, v4

    .line 51
    .line 52
    const/high16 v2, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-virtual {p1, v2, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 58
    .line 59
    aget-object p1, p1, v3

    .line 60
    .line 61
    invoke-virtual {p1, p2, v2}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->e:[Lcom/qzone/jbox2d/common/Vec2;

    .line 65
    .line 66
    aget-object p1, p1, v0

    .line 67
    .line 68
    invoke-virtual {p1, v1, p2}, Lcom/qzone/jbox2d/common/Vec2;->set(FF)Lcom/qzone/jbox2d/common/Vec2;

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/qzone/jbox2d/collision/shapes/e;->c:Lcom/qzone/jbox2d/common/Vec2;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/qzone/jbox2d/common/Vec2;->setZero()V

    .line 74
    .line 75
    .line 76
    return-void
.end method
