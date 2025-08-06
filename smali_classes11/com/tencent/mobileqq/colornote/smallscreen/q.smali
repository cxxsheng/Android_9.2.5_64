.class public Lcom/tencent/mobileqq/colornote/smallscreen/q;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private final b:Landroid/content/Context;

.field private c:Z

.field private d:J

.field private e:J

.field private f:I

.field private g:[Lyj1/f;

.field private h:[Lyj1/f;

.field private i:[Lyj1/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d:J

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e:J

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 16
    .line 17
    const/4 p1, 0x6

    .line 18
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private f()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 2
    .line 3
    new-array v1, v0, [Lyj1/f;

    .line 4
    .line 5
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 6
    .line 7
    new-array v1, v0, [Lyj1/f;

    .line 8
    .line 9
    iput-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 10
    .line 11
    new-array v0, v0, [Lyj1/f;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i:[Lyj1/f;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 21
    .line 22
    new-instance v2, Lyj1/f;

    .line 23
    .line 24
    invoke-direct {v2}, Lyj1/f;-><init>()V

    .line 25
    .line 26
    .line 27
    aput-object v2, v1, v0

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 30
    .line 31
    aget-object v1, v1, v0

    .line 32
    .line 33
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v2, v1, Lyj1/f;->d:F

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 38
    .line 39
    new-instance v2, Lyj1/f;

    .line 40
    .line 41
    invoke-direct {v2}, Lyj1/f;-><init>()V

    .line 42
    .line 43
    .line 44
    aput-object v2, v1, v0

    .line 45
    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i:[Lyj1/f;

    .line 47
    .line 48
    new-instance v2, Lyj1/f;

    .line 49
    .line 50
    invoke-direct {v2}, Lyj1/f;-><init>()V

    .line 51
    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    return-void
.end method

.method private l([Lyj1/f;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x41980000    # 19.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    const/high16 v4, 0x40000000    # 2.0f

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    const/4 v6, 0x5

    .line 26
    const/4 v7, 0x0

    .line 27
    if-ne v2, v3, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/high16 v3, -0x41000000    # -0.5f

    .line 40
    .line 41
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-ne v2, v6, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v5, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    const/4 v3, 0x6

    .line 64
    if-ne v2, v3, :cond_2

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v1, v4, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v2, v7

    .line 82
    :goto_0
    div-float v3, v0, v4

    .line 83
    .line 84
    add-float/2addr v3, v2

    .line 85
    iget v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 86
    .line 87
    int-to-double v8, v2

    .line 88
    const-wide v10, 0x401921fb54442d18L    # 6.283185307179586

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    div-double/2addr v10, v8

    .line 94
    sub-int/2addr v2, v1

    .line 95
    :goto_1
    if-ltz v2, :cond_5

    .line 96
    .line 97
    aget-object v4, p1, v2

    .line 98
    .line 99
    iput v0, v4, Lyj1/f;->c:F

    .line 100
    .line 101
    iget v8, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 102
    .line 103
    add-int/lit8 v9, v8, -0x1

    .line 104
    .line 105
    sub-int/2addr v9, v2

    .line 106
    int-to-double v12, v9

    .line 107
    mul-double/2addr v12, v10

    .line 108
    double-to-float v9, v12

    .line 109
    iput v9, v4, Lyj1/f;->b:F

    .line 110
    .line 111
    iput v3, v4, Lyj1/f;->a:F

    .line 112
    .line 113
    iput v5, v4, Lyj1/f;->d:F

    .line 114
    .line 115
    if-ge v8, v6, :cond_3

    .line 116
    .line 117
    move v9, v7

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move v9, v5

    .line 120
    :goto_2
    iput v9, v4, Lyj1/f;->e:F

    .line 121
    .line 122
    if-ge v8, v6, :cond_4

    .line 123
    .line 124
    move v8, v1

    .line 125
    goto :goto_3

    .line 126
    :cond_4
    const/4 v8, 0x0

    .line 127
    :goto_3
    iput-boolean v8, v4, Lyj1/f;->f:Z

    .line 128
    .line 129
    add-int/lit8 v2, v2, -0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    return-void
.end method

.method private m([Lyj1/f;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-object p1, p1, v0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p1, Lyj1/f;->e:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v1, p1, Lyj1/f;->d:F

    .line 10
    .line 11
    iput v0, p1, Lyj1/f;->a:F

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lyj1/f;->f:Z

    .line 15
    .line 16
    const v1, 0x4096cbe4

    .line 17
    .line 18
    .line 19
    iput v1, p1, Lyj1/f;->b:F

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/high16 v2, 0x41f80000    # 31.0f

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p1, Lyj1/f;->c:F

    .line 38
    .line 39
    return-void
.end method

.method private n([Lyj1/f;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    const/high16 v2, 0x41b80000    # 23.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/high16 v3, 0x40a00000    # 5.0f

    .line 29
    .line 30
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/high16 v3, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float v4, v0, v3

    .line 37
    .line 38
    div-float/2addr v2, v3

    .line 39
    sub-float/2addr v4, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    aget-object v2, p1, v2

    .line 42
    .line 43
    iput v0, v2, Lyj1/f;->c:F

    .line 44
    .line 45
    iput v4, v2, Lyj1/f;->a:F

    .line 46
    .line 47
    const v3, 0x4096cbe4

    .line 48
    .line 49
    .line 50
    iput v3, v2, Lyj1/f;->b:F

    .line 51
    .line 52
    const/high16 v3, 0x3f800000    # 1.0f

    .line 53
    .line 54
    iput v3, v2, Lyj1/f;->d:F

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    iput v5, v2, Lyj1/f;->e:F

    .line 58
    .line 59
    iput-boolean v1, v2, Lyj1/f;->f:Z

    .line 60
    .line 61
    aget-object p1, p1, v1

    .line 62
    .line 63
    iput v0, p1, Lyj1/f;->c:F

    .line 64
    .line 65
    iput v4, p1, Lyj1/f;->a:F

    .line 66
    .line 67
    const v0, 0x3fc90fdb

    .line 68
    .line 69
    .line 70
    iput v0, p1, Lyj1/f;->b:F

    .line 71
    .line 72
    iput v3, p1, Lyj1/f;->d:F

    .line 73
    .line 74
    iput v5, p1, Lyj1/f;->e:F

    .line 75
    .line 76
    iput-boolean v1, p1, Lyj1/f;->f:Z

    .line 77
    .line 78
    return-void
.end method

.method private o()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 12
    .line 13
    aget-object v0, v0, v2

    .line 14
    .line 15
    iput-object v1, v0, Lyj1/f;->g:Lyj1/f;

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    const/4 v4, 0x2

    .line 19
    if-ne v0, v4, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 22
    .line 23
    aget-object v2, v0, v2

    .line 24
    .line 25
    iput-object v1, v2, Lyj1/f;->g:Lyj1/f;

    .line 26
    .line 27
    aget-object v0, v0, v3

    .line 28
    .line 29
    iput-object v2, v0, Lyj1/f;->g:Lyj1/f;

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    sub-int/2addr v0, v3

    .line 33
    :goto_0
    if-ltz v0, :cond_4

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 38
    .line 39
    aget-object v2, v1, v0

    .line 40
    .line 41
    iget v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 42
    .line 43
    sub-int/2addr v4, v3

    .line 44
    aget-object v1, v1, v4

    .line 45
    .line 46
    iput-object v1, v2, Lyj1/f;->g:Lyj1/f;

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 50
    .line 51
    aget-object v2, v1, v0

    .line 52
    .line 53
    add-int/lit8 v4, v0, -0x1

    .line 54
    .line 55
    aget-object v1, v1, v4

    .line 56
    .line 57
    iput-object v1, v2, Lyj1/f;->g:Lyj1/f;

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    return-void
.end method

.method private p([Lyj1/f;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->m([Lyj1/f;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->n([Lyj1/f;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->l([Lyj1/f;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->o()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b()[Lyj1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public g()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    const-wide/16 v4, 0x30

    .line 15
    .line 16
    cmp-long v6, v2, v4

    .line 17
    .line 18
    if-lez v6, :cond_1

    .line 19
    .line 20
    iget-wide v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d:J

    .line 21
    .line 22
    sub-long/2addr v2, v4

    .line 23
    add-long/2addr v6, v2

    .line 24
    iput-wide v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d:J

    .line 25
    .line 26
    :cond_1
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e:J

    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d:J

    .line 29
    .line 30
    sub-long/2addr v0, v2

    .line 31
    long-to-float v0, v0

    .line 32
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    long-to-float v1, v1

    .line 37
    div-float/2addr v0, v1

    .line 38
    const/high16 v1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    cmpl-float v2, v0, v1

    .line 41
    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    move v0, v1

    .line 45
    :cond_2
    const/4 v2, 0x0

    .line 46
    move v3, v2

    .line 47
    :goto_0
    iget v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 48
    .line 49
    if-ge v3, v4, :cond_3

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 52
    .line 53
    aget-object v4, v4, v3

    .line 54
    .line 55
    iget-object v5, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 56
    .line 57
    aget-object v5, v5, v3

    .line 58
    .line 59
    iget-object v6, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i:[Lyj1/f;

    .line 60
    .line 61
    aget-object v6, v6, v3

    .line 62
    .line 63
    invoke-virtual {v4, v5, v6, v0}, Lyj1/f;->b(Lyj1/f;Lyj1/f;F)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v3, v3, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    cmpl-float v0, v0, v1

    .line 70
    .line 71
    if-ltz v0, :cond_4

    .line 72
    .line 73
    iput-boolean v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 5

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lyj1/f;->a(Lyj1/f;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i:[Lyj1/f;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->p([Lyj1/f;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 34
    .line 35
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 36
    .line 37
    add-int/lit8 v2, v1, -0x1

    .line 38
    .line 39
    aget-object v0, v0, v2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i:[Lyj1/f;

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    aget-object v1, v2, v1

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lyj1/f;->a(Lyj1/f;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->h:[Lyj1/f;

    .line 51
    .line 52
    iget v1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 53
    .line 54
    add-int/lit8 v2, v1, -0x1

    .line 55
    .line 56
    aget-object v2, v0, v2

    .line 57
    .line 58
    add-int/lit8 v3, v1, -0x1

    .line 59
    .line 60
    aget-object v3, v0, v3

    .line 61
    .line 62
    iget v3, v3, Lyj1/f;->c:F

    .line 63
    .line 64
    const v4, 0x3ecccccd    # 0.4f

    .line 65
    .line 66
    .line 67
    mul-float/2addr v3, v4

    .line 68
    iput v3, v2, Lyj1/f;->c:F

    .line 69
    .line 70
    iget-object v2, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 71
    .line 72
    add-int/lit8 v3, v1, -0x1

    .line 73
    .line 74
    aget-object v2, v2, v3

    .line 75
    .line 76
    add-int/lit8 v1, v1, -0x1

    .line 77
    .line 78
    aget-object v0, v0, v1

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lyj1/f;->a(Lyj1/f;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public j()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->d:J

    .line 6
    .line 7
    iput-wide v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->e:J

    .line 8
    .line 9
    return-void
.end method

.method public k()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g:[Lyj1/f;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->p([Lyj1/f;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->g()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public q(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 2
    .line 3
    if-le p1, v0, :cond_0

    .line 4
    .line 5
    iput v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 14
    .line 15
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->o()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public r(I)V
    .locals 1

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f:I

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->f()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/colornote/smallscreen/q;->i()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public t()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/mobileqq/colornote/smallscreen/q;->c:Z

    .line 3
    .line 4
    return-void
.end method
