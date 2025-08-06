.class public Lng1/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:D

.field private b:I

.field private c:I

.field private d:Lng1/c;


# direct methods
.method public constructor <init>(Lng1/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x4016666666666666L    # -0.8

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lng1/b;->a:D

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lng1/b;->b:I

    .line 13
    .line 14
    iput v0, p0, Lng1/b;->c:I

    .line 15
    .line 16
    iput-object p1, p0, Lng1/b;->d:Lng1/c;

    .line 17
    .line 18
    return-void
.end method

.method private c(ILandroid/graphics/Rect;Landroid/graphics/RectF;)V
    .locals 11

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const-wide v1, -0x4016666666666666L    # -0.8

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide v3, -0x4003333333333333L    # -1.8

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget v0, p3, Landroid/graphics/RectF;->left:F

    .line 18
    .line 19
    iget v7, p2, Landroid/graphics/Rect;->left:I

    .line 20
    .line 21
    int-to-float v7, v7

    .line 22
    sub-float/2addr v0, v7

    .line 23
    float-to-double v7, v0

    .line 24
    mul-double/2addr v7, v3

    .line 25
    iget-object v0, p0, Lng1/b;->d:Lng1/c;

    .line 26
    .line 27
    iget-object v0, v0, Lng1/c;->b:Lng1/c$b;

    .line 28
    .line 29
    iget-wide v9, v0, Lng1/c$b;->a:D

    .line 30
    .line 31
    mul-double/2addr v9, v1

    .line 32
    iput-wide v9, v0, Lng1/c$b;->a:D

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v7, v5

    .line 36
    :goto_0
    and-int/lit8 v0, p1, 0x2

    .line 37
    .line 38
    if-lez v0, :cond_1

    .line 39
    .line 40
    iget v0, p3, Landroid/graphics/RectF;->right:F

    .line 41
    .line 42
    iget v7, p2, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    int-to-float v7, v7

    .line 45
    sub-float/2addr v0, v7

    .line 46
    float-to-double v7, v0

    .line 47
    mul-double/2addr v7, v3

    .line 48
    iget-object v0, p0, Lng1/b;->d:Lng1/c;

    .line 49
    .line 50
    iget-object v0, v0, Lng1/c;->b:Lng1/c$b;

    .line 51
    .line 52
    iget-wide v9, v0, Lng1/c$b;->a:D

    .line 53
    .line 54
    mul-double/2addr v9, v1

    .line 55
    iput-wide v9, v0, Lng1/c$b;->a:D

    .line 56
    .line 57
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 58
    .line 59
    if-lez v0, :cond_2

    .line 60
    .line 61
    iget v0, p3, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    iget v5, p2, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    int-to-float v5, v5

    .line 66
    sub-float/2addr v0, v5

    .line 67
    float-to-double v5, v0

    .line 68
    mul-double/2addr v5, v3

    .line 69
    iget-object v0, p0, Lng1/b;->d:Lng1/c;

    .line 70
    .line 71
    iget-object v0, v0, Lng1/c;->b:Lng1/c$b;

    .line 72
    .line 73
    iget-wide v3, v0, Lng1/c$b;->b:D

    .line 74
    .line 75
    mul-double/2addr v3, v1

    .line 76
    iput-wide v3, v0, Lng1/c$b;->b:D

    .line 77
    .line 78
    :cond_2
    and-int/lit8 p1, p1, 0x8

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    iget p1, p3, Landroid/graphics/RectF;->bottom:F

    .line 83
    .line 84
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    int-to-float p2, p2

    .line 87
    sub-float/2addr p1, p2

    .line 88
    float-to-double p1, p1

    .line 89
    iget-wide v0, p0, Lng1/b;->a:D

    .line 90
    .line 91
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 92
    .line 93
    add-double/2addr v2, v0

    .line 94
    mul-double v5, p1, v2

    .line 95
    .line 96
    iget-object p1, p0, Lng1/b;->d:Lng1/c;

    .line 97
    .line 98
    iget-object p1, p1, Lng1/c;->b:Lng1/c$b;

    .line 99
    .line 100
    iget-wide p2, p1, Lng1/c$b;->b:D

    .line 101
    .line 102
    mul-double/2addr p2, v0

    .line 103
    iput-wide p2, p1, Lng1/c$b;->b:D

    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lng1/b;->d:Lng1/c;

    .line 106
    .line 107
    iget-object p1, p1, Lng1/c;->a:Landroid/graphics/RectF;

    .line 108
    .line 109
    double-to-float p2, v7

    .line 110
    double-to-float p3, v5

    .line 111
    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    .line 112
    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method protected a(Landroid/graphics/Rect;Landroid/graphics/RectF;)I
    .locals 3

    .line 1
    iget v0, p1, Landroid/graphics/Rect;->left:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p2, Landroid/graphics/RectF;->left:F

    .line 5
    .line 6
    cmpl-float v0, v0, v1

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v2, p2, Landroid/graphics/RectF;->right:F

    .line 17
    .line 18
    cmpg-float v1, v1, v2

    .line 19
    .line 20
    if-gez v1, :cond_1

    .line 21
    .line 22
    xor-int/lit8 v0, v0, 0x2

    .line 23
    .line 24
    :cond_1
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    int-to-float v1, v1

    .line 27
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 28
    .line 29
    cmpl-float v1, v1, v2

    .line 30
    .line 31
    if-lez v1, :cond_2

    .line 32
    .line 33
    xor-int/lit8 v0, v0, 0x4

    .line 34
    .line 35
    :cond_2
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    iget p2, p2, Landroid/graphics/RectF;->bottom:F

    .line 39
    .line 40
    cmpg-float p1, p1, p2

    .line 41
    .line 42
    if-gez p1, :cond_3

    .line 43
    .line 44
    xor-int/lit8 v0, v0, 0x8

    .line 45
    .line 46
    :cond_3
    return v0
.end method

.method protected b(Landroid/graphics/Rect;J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lng1/b;->d:Lng1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lng1/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x8

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-lez v1, :cond_0

    .line 15
    .line 16
    iget v1, p0, Lng1/b;->b:I

    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    iput v1, p0, Lng1/b;->b:I

    .line 21
    .line 22
    iget-object v3, p0, Lng1/b;->d:Lng1/c;

    .line 23
    .line 24
    iget-object v4, v3, Lng1/c;->b:Lng1/c$b;

    .line 25
    .line 26
    iget-wide v5, v4, Lng1/c$b;->a:D

    .line 27
    .line 28
    const-wide v7, 0x3fee666666666666L    # 0.95

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    mul-double/2addr v5, v7

    .line 34
    iput-wide v5, v4, Lng1/c$b;->a:D

    .line 35
    .line 36
    iget v4, v3, Lng1/c;->d:I

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-eq v4, v5, :cond_0

    .line 40
    .line 41
    if-lt v1, v2, :cond_0

    .line 42
    .line 43
    iput v5, v3, Lng1/c;->d:I

    .line 44
    .line 45
    iput-wide p2, v3, Lng1/c;->f:J

    .line 46
    .line 47
    :cond_0
    iget p2, p0, Lng1/b;->c:I

    .line 48
    .line 49
    add-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    iput p2, p0, Lng1/b;->c:I

    .line 52
    .line 53
    if-ne p2, v2, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lng1/b;->d:Lng1/c;

    .line 56
    .line 57
    iget-object p3, p2, Lng1/c;->a:Landroid/graphics/RectF;

    .line 58
    .line 59
    iget p3, p3, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    float-to-double v1, p3

    .line 62
    iput-wide v1, p2, Lng1/c;->e:D

    .line 63
    .line 64
    iget-object p2, p2, Lng1/c;->c:Lng1/c$a;

    .line 65
    .line 66
    const-wide v1, 0x409f400000000000L    # 2000.0

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v1, p2, Lng1/c$a;->b:D

    .line 72
    .line 73
    const-wide/high16 p2, -0x4020000000000000L    # -0.5

    .line 74
    .line 75
    iput-wide p2, p0, Lng1/b;->a:D

    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Lng1/b;->d:Lng1/c;

    .line 78
    .line 79
    iget-object p2, p2, Lng1/c;->a:Landroid/graphics/RectF;

    .line 80
    .line 81
    invoke-direct {p0, v0, p1, p2}, Lng1/b;->c(ILandroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
