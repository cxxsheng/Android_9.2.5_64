.class public abstract Lcom/tencent/mobileqq/activity/aio/doodle/l;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:I

.field private b:I

.field private c:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 7
    .line 8
    const/16 v0, 0x19

    .line 9
    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->b:I

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->c:F

    .line 15
    .line 16
    return-void
.end method

.method private c(JJII)J
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p5, v0, :cond_0

    .line 3
    .line 4
    add-long/2addr p1, p3

    .line 5
    const-wide/16 p3, 0x2

    .line 6
    .line 7
    div-long/2addr p1, p3

    .line 8
    return-wide p1

    .line 9
    :cond_0
    sub-long/2addr p3, p1

    .line 10
    add-int/2addr p6, v0

    .line 11
    int-to-long v0, p6

    .line 12
    mul-long/2addr p3, v0

    .line 13
    int-to-long p5, p5

    .line 14
    div-long/2addr p3, p5

    .line 15
    add-long/2addr p3, p1

    .line 16
    return-wide p3
.end method

.method private d(FFII)F
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-gt p3, v0, :cond_0

    .line 3
    .line 4
    add-float/2addr p1, p2

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float/2addr p1, p2

    .line 8
    return p1

    .line 9
    :cond_0
    sub-float/2addr p2, p1

    .line 10
    add-int/2addr p4, v0

    .line 11
    int-to-float p4, p4

    .line 12
    mul-float/2addr p2, p4

    .line 13
    int-to-float p3, p3

    .line 14
    div-float/2addr p2, p3

    .line 15
    add-float/2addr p2, p1

    .line 16
    return p2
.end method


# virtual methods
.method public abstract b(FFFJLandroid/graphics/Path;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFJ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract e(Landroid/graphics/Path;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation
.end method

.method protected f(Ljava/util/List;Landroid/graphics/Path;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;",
            "Landroid/graphics/Path;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    if-eqz p2, :cond_3

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    new-instance v1, Landroid/graphics/PathMeasure;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/graphics/PathMeasure;->getLength()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/4 v6, 0x1

    .line 29
    if-ge v0, v5, :cond_2

    .line 30
    .line 31
    new-instance v5, Landroid/graphics/Path;

    .line 32
    .line 33
    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 41
    .line 42
    invoke-virtual {v7}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->b()F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    add-float/2addr v7, v4

    .line 47
    cmpl-float v8, v7, v2

    .line 48
    .line 49
    if-lez v8, :cond_1

    .line 50
    .line 51
    move v7, v2

    .line 52
    :cond_1
    invoke-virtual {v1, v4, v7, v5, v6}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v3, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, v5}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->j(Landroid/graphics/Path;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    move v4, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    return v6

    .line 75
    :cond_3
    :goto_1
    return v0
.end method

.method protected g(Ljava/util/List;Landroid/graphics/Path;FFJJ)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;",
            "Landroid/graphics/Path;",
            "FFJJ)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    const/4 v9, 0x0

    .line 6
    if-nez v8, :cond_0

    .line 7
    .line 8
    return v9

    .line 9
    :cond_0
    new-instance v10, Landroid/graphics/PathMeasure;

    .line 10
    .line 11
    move-object/from16 v0, p2

    .line 12
    .line 13
    invoke-direct {v10, v0, v9}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    .line 17
    .line 18
    .line 19
    move-result v11

    .line 20
    iget v0, v7, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    div-float v0, v11, v0

    .line 24
    .line 25
    float-to-double v0, v0

    .line 26
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    double-to-int v12, v0

    .line 31
    if-nez v12, :cond_1

    .line 32
    .line 33
    return v9

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    move-object v13, v0

    .line 36
    move v14, v9

    .line 37
    :goto_0
    const/4 v15, 0x1

    .line 38
    if-ge v14, v12, :cond_4

    .line 39
    .line 40
    new-instance v0, Landroid/graphics/Path;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v16, v14, 0x1

    .line 46
    .line 47
    iget v1, v7, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 48
    .line 49
    mul-int v2, v16, v1

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    cmpl-float v3, v2, v11

    .line 53
    .line 54
    if-lez v3, :cond_2

    .line 55
    .line 56
    move v6, v11

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move v6, v2

    .line 59
    :goto_1
    mul-int/2addr v1, v14

    .line 60
    int-to-float v1, v1

    .line 61
    invoke-virtual {v10, v1, v6, v0, v15}, Landroid/graphics/PathMeasure;->getSegment(FFLandroid/graphics/Path;Z)Z

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;-><init>(Landroid/graphics/Path;)V

    .line 71
    .line 72
    .line 73
    move/from16 v3, p3

    .line 74
    .line 75
    move/from16 v4, p4

    .line 76
    .line 77
    invoke-direct {v7, v3, v4, v12, v14}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->d(FFII)F

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->m(F)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move-wide/from16 v1, p5

    .line 87
    .line 88
    move-wide/from16 v3, p7

    .line 89
    .line 90
    move-object v9, v5

    .line 91
    move v5, v12

    .line 92
    move/from16 v17, v6

    .line 93
    .line 94
    move v6, v14

    .line 95
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/activity/aio/doodle/l;->c(JJII)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-virtual {v9, v0, v1}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->l(J)V

    .line 100
    .line 101
    .line 102
    iget v0, v7, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 103
    .line 104
    mul-int/2addr v14, v0

    .line 105
    int-to-float v0, v14

    .line 106
    sub-float v6, v17, v0

    .line 107
    .line 108
    invoke-virtual {v9, v6}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->i(F)V

    .line 109
    .line 110
    .line 111
    if-eqz v13, :cond_3

    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 114
    .line 115
    .line 116
    move-result-wide v0

    .line 117
    invoke-virtual {v9}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmp-long v0, v0, v2

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    invoke-virtual {v13}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    add-int/2addr v0, v15

    .line 130
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->k(I)V

    .line 131
    .line 132
    .line 133
    const/4 v0, 0x0

    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v0, 0x0

    .line 136
    invoke-virtual {v9, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->k(I)V

    .line 137
    .line 138
    .line 139
    :goto_2
    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-object v13, v9

    .line 143
    move/from16 v14, v16

    .line 144
    .line 145
    move v9, v0

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    return v15
.end method

.method public h(IIF)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 2
    .line 3
    iput p2, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->c:F

    .line 6
    .line 7
    if-gtz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xa

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->a:I

    .line 12
    .line 13
    :cond_0
    if-gtz p2, :cond_1

    .line 14
    .line 15
    const/16 p1, 0x19

    .line 16
    .line 17
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->b:I

    .line 18
    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    cmpg-float p1, p3, p1

    .line 21
    .line 22
    if-gtz p1, :cond_2

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->c:F

    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public abstract i(FFFJLandroid/graphics/Path;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFJ",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public j(Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_2

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-gez p2, :cond_1

    .line 13
    .line 14
    move p2, v0

    .line 15
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-gt v1, p2, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 32
    .line 33
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-ge p2, v3, :cond_5

    .line 40
    .line 41
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    sub-long/2addr v4, v6

    .line 56
    iget v6, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->b:I

    .line 57
    .line 58
    int-to-long v6, v6

    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-gez v4, :cond_3

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->f()F

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    sub-float/2addr v4, v5

    .line 72
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iget v5, p0, Lcom/tencent/mobileqq/activity/aio/doodle/l;->c:F

    .line 77
    .line 78
    cmpg-float v4, v4, v5

    .line 79
    .line 80
    if-gez v4, :cond_3

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->g(Lcom/tencent/mobileqq/activity/aio/doodle/o$b;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    invoke-virtual {v3}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->e()J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    cmp-long v4, v4, v6

    .line 98
    .line 99
    if-eqz v4, :cond_4

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->k(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->d()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/activity/aio/doodle/o$b;->k(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    move-object v2, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_2
    return-void
.end method

.method public abstract k(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract l(Ljava/util/List;Landroid/graphics/Path;Ljava/util/List;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/m$a;",
            ">;",
            "Landroid/graphics/Path;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/activity/aio/doodle/o$b;",
            ">;I)V"
        }
    .end annotation
.end method
