.class public Lng1/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lng1/a$a;
    }
.end annotation


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Lng1/c;

.field private c:Lng1/b;

.field private d:Lng1/d;

.field private e:Landroid/graphics/Rect;

.field private f:Landroid/graphics/Rect;

.field private g:J

.field private h:J

.field private i:D

.field private j:Ljava/lang/String;

.field private k:Lng1/a$a;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Point;Lng1/c$b;Lng1/c$a;JDZLjava/lang/String;I)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    iput-wide v1, v0, Lng1/a;->h:J

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    iput-object v1, v0, Lng1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    move-object/from16 v2, p10

    .line 13
    .line 14
    iput-object v2, v0, Lng1/a;->j:Ljava/lang/String;

    .line 15
    .line 16
    move-wide/from16 v2, p7

    .line 17
    .line 18
    iput-wide v2, v0, Lng1/a;->i:D

    .line 19
    .line 20
    move-wide/from16 v2, p5

    .line 21
    .line 22
    iput-wide v2, v0, Lng1/a;->g:J

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-double v1, v1

    .line 29
    iget-wide v3, v0, Lng1/a;->i:D

    .line 30
    .line 31
    mul-double v7, v1, v3

    .line 32
    .line 33
    iget-object v1, v0, Lng1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    int-to-double v1, v1

    .line 40
    iget-wide v3, v0, Lng1/a;->i:D

    .line 41
    .line 42
    mul-double v9, v1, v3

    .line 43
    .line 44
    new-instance v5, Lng1/c;

    .line 45
    .line 46
    invoke-direct {v5}, Lng1/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v5, v0, Lng1/a;->b:Lng1/c;

    .line 50
    .line 51
    move-object v6, p2

    .line 52
    move/from16 v11, p11

    .line 53
    .line 54
    invoke-virtual/range {v5 .. v11}, Lng1/c;->a(Landroid/graphics/Point;DDI)V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lng1/a;->b:Lng1/c;

    .line 58
    .line 59
    iget-object v1, v1, Lng1/c;->b:Lng1/c$b;

    .line 60
    .line 61
    move-object v2, p3

    .line 62
    invoke-virtual {v1, p3}, Lng1/c$b;->a(Lng1/c$b;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, v0, Lng1/a;->b:Lng1/c;

    .line 66
    .line 67
    iget-object v1, v1, Lng1/c;->c:Lng1/c$a;

    .line 68
    .line 69
    move-object/from16 v2, p4

    .line 70
    .line 71
    invoke-virtual {v1, v2}, Lng1/c$a;->a(Lng1/c$a;)V

    .line 72
    .line 73
    .line 74
    if-eqz p9, :cond_0

    .line 75
    .line 76
    iget-object v1, v0, Lng1/a;->b:Lng1/c;

    .line 77
    .line 78
    const/4 v2, 0x3

    .line 79
    iput v2, v1, Lng1/c;->d:I

    .line 80
    .line 81
    :cond_0
    new-instance v1, Lng1/b;

    .line 82
    .line 83
    iget-object v2, v0, Lng1/a;->b:Lng1/c;

    .line 84
    .line 85
    invoke-direct {v1, v2}, Lng1/b;-><init>(Lng1/c;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, v0, Lng1/a;->c:Lng1/b;

    .line 89
    .line 90
    new-instance v1, Lng1/d;

    .line 91
    .line 92
    iget-object v2, v0, Lng1/a;->b:Lng1/c;

    .line 93
    .line 94
    iget-object v3, v0, Lng1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 95
    .line 96
    iget-wide v4, v0, Lng1/a;->i:D

    .line 97
    .line 98
    invoke-direct {v1, v2, v3, v4, v5}, Lng1/d;-><init>(Lng1/c;Landroid/graphics/drawable/Drawable;D)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lng1/a;->d:Lng1/d;

    .line 102
    .line 103
    return-void
.end method

.method private a(J)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lng1/a;->g:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-double p1, p1

    .line 5
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr p1, v0

    .line 11
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 12
    .line 13
    iget-object v1, v0, Lng1/c;->b:Lng1/c$b;

    .line 14
    .line 15
    iget-wide v3, v1, Lng1/c$b;->a:D

    .line 16
    .line 17
    iget-object v0, v0, Lng1/c;->c:Lng1/c$a;

    .line 18
    .line 19
    iget-wide v5, v0, Lng1/c$a;->a:D

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-wide v7, p1

    .line 23
    invoke-direct/range {v2 .. v8}, Lng1/a;->d(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lng1/a;->b:Lng1/c;

    .line 28
    .line 29
    iget-object v3, v2, Lng1/c;->b:Lng1/c$b;

    .line 30
    .line 31
    iget-wide v3, v3, Lng1/c$b;->b:D

    .line 32
    .line 33
    iget-object v2, v2, Lng1/c;->c:Lng1/c$a;

    .line 34
    .line 35
    iget-wide v5, v2, Lng1/c$a;->b:D

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v2 .. v8}, Lng1/a;->d(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, p0, Lng1/a;->b:Lng1/c;

    .line 43
    .line 44
    iget-object v5, v4, Lng1/c;->b:Lng1/c$b;

    .line 45
    .line 46
    iget-wide v6, v5, Lng1/c$b;->a:D

    .line 47
    .line 48
    iget-object v8, v4, Lng1/c;->c:Lng1/c$a;

    .line 49
    .line 50
    iget-wide v9, v8, Lng1/c$a;->a:D

    .line 51
    .line 52
    mul-double/2addr v9, p1

    .line 53
    add-double/2addr v6, v9

    .line 54
    iput-wide v6, v5, Lng1/c$b;->a:D

    .line 55
    .line 56
    iget-wide v9, v5, Lng1/c$b;->b:D

    .line 57
    .line 58
    iget-wide v11, v8, Lng1/c$a;->b:D

    .line 59
    .line 60
    mul-double/2addr v11, p1

    .line 61
    add-double/2addr v9, v11

    .line 62
    const-wide/16 v11, 0x0

    .line 63
    .line 64
    mul-double/2addr p1, v11

    .line 65
    mul-double v11, p1, v6

    .line 66
    .line 67
    mul-double/2addr p1, v9

    .line 68
    add-double/2addr v6, v11

    .line 69
    iput-wide v6, v5, Lng1/c$b;->a:D

    .line 70
    .line 71
    add-double/2addr v9, p1

    .line 72
    iput-wide v9, v5, Lng1/c$b;->b:D

    .line 73
    .line 74
    iget-object p1, v4, Lng1/c;->a:Landroid/graphics/RectF;

    .line 75
    .line 76
    double-to-float p2, v0

    .line 77
    double-to-float v0, v2

    .line 78
    invoke-virtual {p1, p2, v0}, Landroid/graphics/RectF;->offset(FF)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private d(DDD)D
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 2
    .line 3
    mul-double/2addr p1, v0

    .line 4
    mul-double/2addr p3, p5

    .line 5
    add-double/2addr p1, p3

    .line 6
    div-double/2addr p1, v0

    .line 7
    mul-double/2addr p1, p5

    .line 8
    return-wide p1
.end method

.method private g(J)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lng1/a;->h:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-lez v2, :cond_5

    .line 8
    .line 9
    sub-long/2addr p1, v0

    .line 10
    const-wide/16 v0, 0x1f4

    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 15
    .line 16
    if-lez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lng1/a;->b:Lng1/c;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    iput p2, p1, Lng1/c;->d:I

    .line 22
    .line 23
    move-wide p1, v1

    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    const-wide/16 v3, 0x64

    .line 27
    .line 28
    cmp-long v0, p1, v3

    .line 29
    .line 30
    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    .line 31
    .line 32
    if-gez v0, :cond_1

    .line 33
    .line 34
    long-to-double p1, p1

    .line 35
    mul-double v3, p1, v1

    .line 36
    .line 37
    div-double/2addr v3, v5

    .line 38
    add-double/2addr v3, v1

    .line 39
    const-wide v7, 0x3fd999999999999aL    # 0.4

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    mul-double/2addr p1, v7

    .line 45
    div-double/2addr p1, v5

    .line 46
    add-double/2addr v1, p1

    .line 47
    move-wide p1, v1

    .line 48
    move-wide v1, v3

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-wide/16 v7, 0xc8

    .line 51
    .line 52
    cmp-long v0, p1, v7

    .line 53
    .line 54
    const-wide v9, -0x401ccccccccccccdL    # -0.6

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    if-gez v0, :cond_2

    .line 60
    .line 61
    sub-long/2addr p1, v3

    .line 62
    long-to-double p1, p1

    .line 63
    const-wide v0, -0x4026666666666666L    # -0.4

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    mul-double/2addr v0, p1

    .line 69
    div-double/2addr v0, v5

    .line 70
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 71
    .line 72
    add-double v1, v0, v2

    .line 73
    .line 74
    mul-double/2addr p1, v9

    .line 75
    div-double/2addr p1, v5

    .line 76
    const-wide v3, 0x3ff6666666666666L    # 1.4

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    :goto_0
    add-double/2addr p1, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const-wide/16 v3, 0x12c

    .line 84
    .line 85
    cmp-long v0, p1, v3

    .line 86
    .line 87
    if-gez v0, :cond_3

    .line 88
    .line 89
    sub-long/2addr p1, v7

    .line 90
    long-to-double p1, p1

    .line 91
    mul-double/2addr v9, p1

    .line 92
    div-double/2addr v9, v5

    .line 93
    const-wide v0, 0x3ff999999999999aL    # 1.6

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    add-double v1, v9, v0

    .line 99
    .line 100
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 101
    .line 102
    mul-double/2addr p1, v3

    .line 103
    div-double/2addr p1, v5

    .line 104
    const-wide v3, 0x3fe999999999999aL    # 0.8

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    const-wide/16 v7, 0x190

    .line 111
    .line 112
    cmp-long v0, p1, v7

    .line 113
    .line 114
    if-gez v0, :cond_4

    .line 115
    .line 116
    sub-long/2addr p1, v3

    .line 117
    long-to-double p1, p1

    .line 118
    const-wide v3, 0x3fc999999999999aL    # 0.2

    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    mul-double/2addr v3, p1

    .line 124
    div-double/2addr v3, v5

    .line 125
    add-double/2addr v1, v3

    .line 126
    const-wide v3, -0x402ccccccccccccdL    # -0.3

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    mul-double/2addr p1, v3

    .line 132
    div-double/2addr p1, v5

    .line 133
    const-wide v3, 0x3ff4cccccccccccdL    # 1.3

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    sub-long/2addr p1, v7

    .line 140
    long-to-double p1, p1

    .line 141
    const-wide v3, -0x4036666666666666L    # -0.2

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    mul-double/2addr p1, v3

    .line 147
    div-double/2addr p1, v5

    .line 148
    const-wide v3, 0x3ff3333333333333L    # 1.2

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    add-double/2addr p1, v3

    .line 154
    move-wide v11, p1

    .line 155
    move-wide p1, v1

    .line 156
    move-wide v1, v11

    .line 157
    :goto_1
    iget-object v0, p0, Lng1/a;->d:Lng1/d;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2, p1, p2}, Lng1/d;->a(DD)V

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Lng1/a;->h()V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget-object v2, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 8
    .line 9
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 10
    .line 11
    int-to-float v3, v2

    .line 12
    cmpg-float v3, v1, v3

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    if-gez v3, :cond_0

    .line 16
    .line 17
    int-to-float v2, v2

    .line 18
    sub-float/2addr v2, v1

    .line 19
    invoke-virtual {v0, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 23
    .line 24
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget-object v2, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v2, v2, Landroid/graphics/Rect;->right:I

    .line 31
    .line 32
    int-to-float v3, v2

    .line 33
    cmpl-float v3, v1, v3

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    int-to-float v2, v2

    .line 38
    sub-float/2addr v2, v1

    .line 39
    invoke-virtual {v0, v2, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 43
    .line 44
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget-object v2, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 49
    .line 50
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 51
    .line 52
    int-to-float v3, v2

    .line 53
    cmpg-float v3, v1, v3

    .line 54
    .line 55
    if-gez v3, :cond_2

    .line 56
    .line 57
    int-to-float v2, v2

    .line 58
    sub-float/2addr v2, v1

    .line 59
    invoke-virtual {v0, v4, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 63
    .line 64
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    iget-object v2, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 69
    .line 70
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 71
    .line 72
    int-to-float v3, v2

    .line 73
    cmpl-float v3, v1, v3

    .line 74
    .line 75
    if-lez v3, :cond_3

    .line 76
    .line 77
    int-to-float v2, v2

    .line 78
    sub-float/2addr v2, v1

    .line 79
    invoke-virtual {v0, v4, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 80
    .line 81
    .line 82
    :cond_3
    return-void
.end method

.method private j(J)I
    .locals 5

    .line 1
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 2
    .line 3
    iget v1, v0, Lng1/c;->d:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget-wide v1, v0, Lng1/c;->f:J

    .line 9
    .line 10
    sub-long/2addr p1, v1

    .line 11
    const-wide/16 v1, 0x7d0

    .line 12
    .line 13
    sub-long/2addr p1, v1

    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    cmp-long v1, p1, v1

    .line 17
    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    const-wide/16 v1, 0x2bc

    .line 21
    .line 22
    cmp-long v3, p1, v1

    .line 23
    .line 24
    if-lez v3, :cond_0

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput p1, v0, Lng1/c;->d:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-wide/16 v3, 0xff

    .line 32
    .line 33
    mul-long/2addr p1, v3

    .line 34
    div-long/2addr p1, v1

    .line 35
    sub-long/2addr v3, p1

    .line 36
    long-to-int p1, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/16 p1, 0xff

    .line 39
    .line 40
    :goto_0
    return p1
.end method

.method private k(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 2
    .line 3
    iget-wide v1, v0, Lng1/c;->e:D

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    cmpl-double v3, v1, v3

    .line 8
    .line 9
    if-lez v3, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lng1/c;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    float-to-double v3, v0

    .line 16
    sub-double/2addr v3, v1

    .line 17
    const-wide v0, 0x4076800000000000L    # 360.0

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    mul-double/2addr v3, v0

    .line 23
    iget-object v0, p0, Lng1/a;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    int-to-double v0, v0

    .line 30
    const-wide v5, 0x400921fb54442d18L    # Math.PI

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    mul-double/2addr v0, v5

    .line 36
    iget-wide v5, p0, Lng1/a;->i:D

    .line 37
    .line 38
    mul-double/2addr v0, v5

    .line 39
    div-double/2addr v3, v0

    .line 40
    double-to-float v0, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget-object v1, p0, Lng1/a;->b:Lng1/c;

    .line 44
    .line 45
    iget-object v1, v1, Lng1/c;->a:Landroid/graphics/RectF;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Lng1/a;->b:Lng1/c;

    .line 52
    .line 53
    iget-object v2, v2, Lng1/c;->a:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 60
    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lng1/a;->f:Landroid/graphics/Rect;

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lng1/a;->f:Landroid/graphics/Rect;

    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public c(Landroid/graphics/Canvas;JLandroid/graphics/drawable/Drawable;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1}, Lng1/a;->b(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 5
    .line 6
    iget v0, v0, Lng1/c;->d:I

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p2, p3}, Lng1/a;->g(J)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lng1/a;->d:Lng1/d;

    .line 16
    .line 17
    iget-wide v2, p0, Lng1/a;->g:J

    .line 18
    .line 19
    invoke-virtual {v0, p2, p3, v2, v3}, Lng1/d;->e(JJ)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 23
    .line 24
    iget v0, v0, Lng1/c;->d:I

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v0, v2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Lng1/a;->a(J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lng1/a;->c:Lng1/b;

    .line 33
    .line 34
    iget-object v3, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget-object v4, p0, Lng1/a;->b:Lng1/c;

    .line 37
    .line 38
    iget-object v4, v4, Lng1/c;->a:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v4}, Lng1/b;->a(Landroid/graphics/Rect;Landroid/graphics/RectF;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lng1/a;->c:Lng1/b;

    .line 47
    .line 48
    iget-object v4, p0, Lng1/a;->e:Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-virtual {v3, v4, p2, p3}, Lng1/b;->b(Landroid/graphics/Rect;J)V

    .line 51
    .line 52
    .line 53
    iget-object v3, p0, Lng1/a;->d:Lng1/d;

    .line 54
    .line 55
    invoke-virtual {v3, v0}, Lng1/d;->b(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v3, p0, Lng1/a;->b:Lng1/c;

    .line 62
    .line 63
    iget v3, v3, Lng1/c;->d:I

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-eq v3, v4, :cond_1

    .line 67
    .line 68
    if-eq v3, v1, :cond_1

    .line 69
    .line 70
    iget-object v1, p0, Lng1/a;->d:Lng1/d;

    .line 71
    .line 72
    invoke-virtual {v1, v0, p2, p3}, Lng1/d;->g(IJ)V

    .line 73
    .line 74
    .line 75
    :cond_1
    iget-object v0, p0, Lng1/a;->b:Lng1/c;

    .line 76
    .line 77
    iget v0, v0, Lng1/c;->d:I

    .line 78
    .line 79
    if-eq v0, v2, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-direct {p0, p1}, Lng1/a;->k(Landroid/graphics/Canvas;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p2, p3}, Lng1/a;->j(J)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    iget-object v2, p0, Lng1/a;->b:Lng1/c;

    .line 93
    .line 94
    iget-object v2, v2, Lng1/c;->a:Landroid/graphics/RectF;

    .line 95
    .line 96
    iget-object v3, p0, Lng1/a;->f:Landroid/graphics/Rect;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lng1/a;->f:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    iget-object p1, p0, Lng1/a;->k:Lng1/a$a;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    invoke-interface {p1, p0}, Lng1/a$a;->a(Lng1/a;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    :goto_1
    iput-wide p2, p0, Lng1/a;->g:J

    .line 124
    .line 125
    iget-wide v0, p0, Lng1/a;->h:J

    .line 126
    .line 127
    const-wide/16 v2, 0x0

    .line 128
    .line 129
    cmp-long p1, v0, v2

    .line 130
    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    iput-wide p2, p0, Lng1/a;->h:J

    .line 134
    .line 135
    :cond_4
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lng1/a;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public f()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lng1/a;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public i(Lng1/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng1/a;->k:Lng1/a$a;

    .line 2
    .line 3
    return-void
.end method
