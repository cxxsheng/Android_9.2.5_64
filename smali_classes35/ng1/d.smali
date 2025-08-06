.class public Lng1/d;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:D

.field private c:D

.field private d:D

.field private e:D

.field private f:Lng1/c;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:D


# direct methods
.method public constructor <init>(Lng1/c;Landroid/graphics/drawable/Drawable;D)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    iput-wide v0, p0, Lng1/d;->b:D

    .line 7
    .line 8
    iput-wide v0, p0, Lng1/d;->c:D

    .line 9
    .line 10
    iput-wide v0, p0, Lng1/d;->d:D

    .line 11
    .line 12
    iput-wide v0, p0, Lng1/d;->e:D

    .line 13
    .line 14
    iput-object p1, p0, Lng1/d;->f:Lng1/c;

    .line 15
    .line 16
    iput-object p2, p0, Lng1/d;->g:Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    iput-wide p3, p0, Lng1/d;->h:D

    .line 19
    .line 20
    return-void
.end method

.method private c(JJ)D
    .locals 7

    .line 1
    iget-wide v0, p0, Lng1/d;->d:D

    .line 2
    .line 3
    iget-wide v2, p0, Lng1/d;->b:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-wide p1, p0, Lng1/d;->b:D

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    sub-long/2addr p1, p3

    .line 23
    iget-wide p3, p0, Lng1/d;->d:D

    .line 24
    .line 25
    iget-wide v0, p0, Lng1/d;->b:D

    .line 26
    .line 27
    cmpg-double v2, p3, v0

    .line 28
    .line 29
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x2

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    mul-long/2addr p1, v5

    .line 39
    long-to-double p1, p1

    .line 40
    div-double/2addr p1, v3

    .line 41
    add-double/2addr p3, p1

    .line 42
    iput-wide p3, p0, Lng1/d;->d:D

    .line 43
    .line 44
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lng1/d;->d:D

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    mul-long/2addr p1, v5

    .line 52
    long-to-double p1, p1

    .line 53
    div-double/2addr p1, v3

    .line 54
    sub-double/2addr p3, p1

    .line 55
    iput-wide p3, p0, Lng1/d;->d:D

    .line 56
    .line 57
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lng1/d;->d:D

    .line 62
    .line 63
    :goto_0
    iget-wide p1, p0, Lng1/d;->d:D

    .line 64
    .line 65
    return-wide p1
.end method

.method private d(JJ)D
    .locals 7

    .line 1
    iget-wide v0, p0, Lng1/d;->e:D

    .line 2
    .line 3
    iget-wide v2, p0, Lng1/d;->c:D

    .line 4
    .line 5
    sub-double/2addr v0, v2

    .line 6
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpg-double v0, v0, v2

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    iget-wide p1, p0, Lng1/d;->c:D

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    sub-long/2addr p1, p3

    .line 23
    iget-wide p3, p0, Lng1/d;->e:D

    .line 24
    .line 25
    iget-wide v0, p0, Lng1/d;->c:D

    .line 26
    .line 27
    cmpg-double v2, p3, v0

    .line 28
    .line 29
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x2

    .line 35
    .line 36
    if-gez v2, :cond_1

    .line 37
    .line 38
    mul-long/2addr p1, v5

    .line 39
    long-to-double p1, p1

    .line 40
    div-double/2addr p1, v3

    .line 41
    add-double/2addr p3, p1

    .line 42
    iput-wide p3, p0, Lng1/d;->e:D

    .line 43
    .line 44
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(DD)D

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lng1/d;->e:D

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    mul-long/2addr p1, v5

    .line 52
    long-to-double p1, p1

    .line 53
    div-double/2addr p1, v3

    .line 54
    sub-double/2addr p3, p1

    .line 55
    iput-wide p3, p0, Lng1/d;->e:D

    .line 56
    .line 57
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(DD)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    iput-wide p1, p0, Lng1/d;->e:D

    .line 62
    .line 63
    :goto_0
    iget-wide p1, p0, Lng1/d;->e:D

    .line 64
    .line 65
    return-wide p1
.end method

.method private f()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iput-wide v0, p0, Lng1/d;->b:D

    .line 4
    .line 5
    iput-wide v0, p0, Lng1/d;->c:D

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected a(DD)V
    .locals 11

    .line 1
    iget-object v0, p0, Lng1/d;->f:Lng1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    float-to-double v0, v0

    .line 10
    iget-object v2, p0, Lng1/d;->f:Lng1/c;

    .line 11
    .line 12
    iget-object v2, v2, Lng1/c;->a:Landroid/graphics/RectF;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    float-to-double v2, v2

    .line 19
    iget-object v4, p0, Lng1/d;->g:Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    int-to-double v4, v4

    .line 26
    iget-wide v6, p0, Lng1/d;->h:D

    .line 27
    .line 28
    mul-double/2addr v4, v6

    .line 29
    iget-object v6, p0, Lng1/d;->g:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-double v6, v6

    .line 36
    iget-wide v8, p0, Lng1/d;->h:D

    .line 37
    .line 38
    mul-double/2addr v6, v8

    .line 39
    iget-object v8, p0, Lng1/d;->f:Lng1/c;

    .line 40
    .line 41
    iget-object v8, v8, Lng1/c;->a:Landroid/graphics/RectF;

    .line 42
    .line 43
    mul-double/2addr v4, p1

    .line 44
    const-wide/high16 p1, 0x4000000000000000L    # 2.0

    .line 45
    .line 46
    div-double/2addr v4, p1

    .line 47
    sub-double v9, v0, v4

    .line 48
    .line 49
    double-to-float v9, v9

    .line 50
    iput v9, v8, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    add-double/2addr v0, v4

    .line 53
    double-to-float v0, v0

    .line 54
    iput v0, v8, Landroid/graphics/RectF;->right:F

    .line 55
    .line 56
    mul-double/2addr v6, p3

    .line 57
    div-double/2addr v6, p1

    .line 58
    sub-double p1, v2, v6

    .line 59
    .line 60
    double-to-float p1, p1

    .line 61
    iput p1, v8, Landroid/graphics/RectF;->top:F

    .line 62
    .line 63
    add-double/2addr v2, v6

    .line 64
    double-to-float p1, v2

    .line 65
    iput p1, v8, Landroid/graphics/RectF;->bottom:F

    .line 66
    .line 67
    return-void
.end method

.method protected b(I)I
    .locals 5

    .line 1
    and-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lng1/d;->f:Lng1/c;

    .line 8
    .line 9
    iget-object v0, v0, Lng1/c;->b:Lng1/c$b;

    .line 10
    .line 11
    iget-wide v3, v0, Lng1/c$b;->a:D

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    cmpl-double v0, v3, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 25
    .line 26
    if-lez v3, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lng1/d;->f:Lng1/c;

    .line 29
    .line 30
    iget-object v3, v3, Lng1/c;->b:Lng1/c$b;

    .line 31
    .line 32
    iget-wide v3, v3, Lng1/c$b;->a:D

    .line 33
    .line 34
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    cmpl-double v3, v3, v1

    .line 39
    .line 40
    if-lez v3, :cond_1

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x2

    .line 43
    .line 44
    :cond_1
    and-int/lit8 v3, p1, 0x4

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    iget-object v3, p0, Lng1/d;->f:Lng1/c;

    .line 49
    .line 50
    iget-object v3, v3, Lng1/c;->b:Lng1/c$b;

    .line 51
    .line 52
    iget-wide v3, v3, Lng1/c$b;->b:D

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v3

    .line 58
    cmpl-double v3, v3, v1

    .line 59
    .line 60
    if-lez v3, :cond_2

    .line 61
    .line 62
    or-int/lit8 v0, v0, 0x4

    .line 63
    .line 64
    :cond_2
    and-int/lit8 p1, p1, 0x8

    .line 65
    .line 66
    if-lez p1, :cond_3

    .line 67
    .line 68
    iget-object p1, p0, Lng1/d;->f:Lng1/c;

    .line 69
    .line 70
    iget-object p1, p1, Lng1/c;->b:Lng1/c$b;

    .line 71
    .line 72
    iget-wide v3, p1, Lng1/c$b;->b:D

    .line 73
    .line 74
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    cmpl-double p1, v3, v1

    .line 79
    .line 80
    if-lez p1, :cond_3

    .line 81
    .line 82
    or-int/lit8 v0, v0, 0x8

    .line 83
    .line 84
    :cond_3
    return v0
.end method

.method protected e(JJ)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lng1/d;->a:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    const-wide/16 v2, 0xaa

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lng1/d;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lng1/d;->c(JJ)D

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lng1/d;->d:D

    .line 19
    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lng1/d;->d(JJ)D

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Lng1/d;->e:D

    .line 25
    .line 26
    iget-wide p3, p0, Lng1/d;->d:D

    .line 27
    .line 28
    invoke-virtual {p0, p3, p4, p1, p2}, Lng1/d;->a(DD)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method protected g(IJ)V
    .locals 7

    .line 1
    iput-wide p2, p0, Lng1/d;->a:J

    .line 2
    .line 3
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    iput-wide p2, p0, Lng1/d;->b:D

    .line 6
    .line 7
    iput-wide p2, p0, Lng1/d;->c:D

    .line 8
    .line 9
    and-int/lit8 v0, p1, 0x1

    .line 10
    .line 11
    const-wide v1, 0x3f33a92a30553261L    # 3.0E-4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    if-gtz v0, :cond_0

    .line 22
    .line 23
    and-int/lit8 v0, p1, 0x2

    .line 24
    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Lng1/d;->f:Lng1/c;

    .line 28
    .line 29
    iget-object v0, v0, Lng1/c;->b:Lng1/c$b;

    .line 30
    .line 31
    iget-wide v5, v0, Lng1/c$b;->a:D

    .line 32
    .line 33
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    mul-double/2addr v5, v1

    .line 38
    sub-double v5, p2, v5

    .line 39
    .line 40
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    iput-wide v5, p0, Lng1/d;->b:D

    .line 45
    .line 46
    :cond_1
    and-int/lit8 v0, p1, 0x4

    .line 47
    .line 48
    if-gtz v0, :cond_2

    .line 49
    .line 50
    and-int/lit8 p1, p1, 0x8

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lng1/d;->f:Lng1/c;

    .line 55
    .line 56
    iget-object p1, p1, Lng1/c;->b:Lng1/c$b;

    .line 57
    .line 58
    iget-wide v5, p1, Lng1/c$b;->b:D

    .line 59
    .line 60
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    .line 61
    .line 62
    .line 63
    move-result-wide v5

    .line 64
    mul-double/2addr v5, v1

    .line 65
    sub-double/2addr p2, v5

    .line 66
    invoke-static {v3, v4, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 67
    .line 68
    .line 69
    move-result-wide p1

    .line 70
    iput-wide p1, p0, Lng1/d;->c:D

    .line 71
    .line 72
    :cond_3
    return-void
.end method
