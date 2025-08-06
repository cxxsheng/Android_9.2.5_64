.class public Lcom/qzone/component/g;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/component/g$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qzone/component/c;

.field private b:Landroid/graphics/Rect;

.field private c:Landroid/graphics/Rect;

.field private d:J

.field private e:J

.field private f:D

.field private g:D

.field private h:D

.field private i:D

.field private j:J

.field private k:I

.field private l:I

.field private m:D

.field private n:J

.field private o:J

.field private p:D

.field private q:D

.field public final r:Ljava/lang/String;

.field public final s:Lcom/qzone/widget/util/c;

.field private t:Lcom/qzone/component/g$a;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;Lcom/qzone/component/c$b;Lcom/qzone/component/c$a;JIZILjava/lang/String;Lcom/qzone/widget/util/ZipLoadBitmapGenerator;)V
    .locals 13

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move/from16 v2, p6

    .line 4
    .line 5
    move/from16 v3, p8

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide v4, v0, Lcom/qzone/component/g;->f:D

    .line 13
    .line 14
    iput-wide v4, v0, Lcom/qzone/component/g;->g:D

    .line 15
    .line 16
    iput-wide v4, v0, Lcom/qzone/component/g;->h:D

    .line 17
    .line 18
    iput-wide v4, v0, Lcom/qzone/component/g;->i:D

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    iput-wide v6, v0, Lcom/qzone/component/g;->j:J

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    iput v8, v0, Lcom/qzone/component/g;->k:I

    .line 26
    .line 27
    iput v8, v0, Lcom/qzone/component/g;->l:I

    .line 28
    .line 29
    const-wide/16 v8, 0x0

    .line 30
    .line 31
    iput-wide v8, v0, Lcom/qzone/component/g;->m:D

    .line 32
    .line 33
    iput-wide v6, v0, Lcom/qzone/component/g;->n:J

    .line 34
    .line 35
    iput-wide v6, v0, Lcom/qzone/component/g;->o:J

    .line 36
    .line 37
    iput-wide v4, v0, Lcom/qzone/component/g;->p:D

    .line 38
    .line 39
    const-wide v4, -0x4016666666666666L    # -0.8

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    iput-wide v4, v0, Lcom/qzone/component/g;->q:D

    .line 45
    .line 46
    move-object/from16 v4, p9

    .line 47
    .line 48
    iput-object v4, v0, Lcom/qzone/component/g;->r:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v4, Lcom/qzone/widget/util/c;

    .line 51
    .line 52
    invoke-virtual/range {p10 .. p10}, Lcom/qzone/widget/util/ZipLoadBitmapGenerator;->getBitmapIdList()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const/16 v6, 0x19

    .line 57
    .line 58
    move-object/from16 v7, p10

    .line 59
    .line 60
    invoke-direct {v4, v5, v7, v6}, Lcom/qzone/widget/util/c;-><init>(Ljava/util/List;Lcom/qzone/widget/util/c$b;I)V

    .line 61
    .line 62
    .line 63
    iput-object v4, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 64
    .line 65
    new-instance v5, Lcom/qzone/component/c;

    .line 66
    .line 67
    invoke-direct {v5}, Lcom/qzone/component/c;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v5, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 71
    .line 72
    int-to-float v5, v2

    .line 73
    invoke-virtual {v4}, Lcom/qzone/widget/util/c;->h()F

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    div-float/2addr v5, v6

    .line 78
    float-to-double v5, v5

    .line 79
    iput-wide v5, v0, Lcom/qzone/component/g;->p:D

    .line 80
    .line 81
    move-wide/from16 v5, p4

    .line 82
    .line 83
    iput-wide v5, v0, Lcom/qzone/component/g;->d:J

    .line 84
    .line 85
    int-to-double v5, v2

    .line 86
    invoke-virtual {v4}, Lcom/qzone/widget/util/c;->f()F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    float-to-double v7, v2

    .line 91
    iget-wide v9, v0, Lcom/qzone/component/g;->p:D

    .line 92
    .line 93
    mul-double/2addr v7, v9

    .line 94
    const/16 v2, 0x55

    .line 95
    .line 96
    if-ne v3, v2, :cond_0

    .line 97
    .line 98
    iget-object v2, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 99
    .line 100
    iget-object v2, v2, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 101
    .line 102
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 103
    .line 104
    int-to-double v9, v3

    .line 105
    sub-double/2addr v9, v5

    .line 106
    double-to-float v4, v9

    .line 107
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 108
    .line 109
    int-to-double v5, v1

    .line 110
    sub-double/2addr v5, v7

    .line 111
    double-to-float v5, v5

    .line 112
    int-to-float v3, v3

    .line 113
    int-to-float v1, v1

    .line 114
    invoke-virtual {v2, v4, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const/16 v2, 0x51

    .line 119
    .line 120
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 121
    .line 122
    if-ne v3, v2, :cond_1

    .line 123
    .line 124
    iget-object v2, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 125
    .line 126
    iget-object v2, v2, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 127
    .line 128
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 129
    .line 130
    int-to-double v11, v3

    .line 131
    div-double/2addr v5, v9

    .line 132
    sub-double/2addr v11, v5

    .line 133
    double-to-float v4, v11

    .line 134
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 135
    .line 136
    int-to-double v9, v1

    .line 137
    sub-double/2addr v9, v7

    .line 138
    double-to-float v7, v9

    .line 139
    int-to-double v8, v3

    .line 140
    add-double/2addr v8, v5

    .line 141
    double-to-float v3, v8

    .line 142
    int-to-float v1, v1

    .line 143
    invoke-virtual {v2, v4, v7, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v2, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 148
    .line 149
    iget-object v2, v2, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 150
    .line 151
    iget v3, v1, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    int-to-double v11, v3

    .line 154
    div-double/2addr v5, v9

    .line 155
    sub-double/2addr v11, v5

    .line 156
    double-to-float v4, v11

    .line 157
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    int-to-float v9, v1

    .line 160
    int-to-double v10, v3

    .line 161
    add-double/2addr v10, v5

    .line 162
    double-to-float v3, v10

    .line 163
    int-to-double v5, v1

    .line 164
    add-double/2addr v5, v7

    .line 165
    double-to-float v1, v5

    .line 166
    invoke-virtual {v2, v4, v9, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 167
    .line 168
    .line 169
    :goto_0
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 170
    .line 171
    iget-object v1, v1, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 172
    .line 173
    move-object v2, p2

    .line 174
    invoke-virtual {v1, p2}, Lcom/qzone/component/c$b;->a(Lcom/qzone/component/c$b;)V

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 178
    .line 179
    iget-object v1, v1, Lcom/qzone/component/c;->c:Lcom/qzone/component/c$a;

    .line 180
    .line 181
    move-object/from16 v2, p3

    .line 182
    .line 183
    invoke-virtual {v1, v2}, Lcom/qzone/component/c$a;->a(Lcom/qzone/component/c$a;)V

    .line 184
    .line 185
    .line 186
    if-eqz p7, :cond_2

    .line 187
    .line 188
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    iput v2, v1, Lcom/qzone/component/c;->d:I

    .line 192
    .line 193
    :cond_2
    return-void
.end method

.method private a(J)V
    .locals 13

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/g;->d:J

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 14
    .line 15
    iget-wide v3, v1, Lcom/qzone/component/c$b;->a:D

    .line 16
    .line 17
    iget-object v0, v0, Lcom/qzone/component/c;->c:Lcom/qzone/component/c$a;

    .line 18
    .line 19
    iget-wide v5, v0, Lcom/qzone/component/c$a;->a:D

    .line 20
    .line 21
    move-object v2, p0

    .line 22
    move-wide v7, p1

    .line 23
    invoke-direct/range {v2 .. v8}, Lcom/qzone/component/g;->g(DDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 28
    .line 29
    iget-object v3, v2, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 30
    .line 31
    iget-wide v3, v3, Lcom/qzone/component/c$b;->b:D

    .line 32
    .line 33
    iget-object v2, v2, Lcom/qzone/component/c;->c:Lcom/qzone/component/c$a;

    .line 34
    .line 35
    iget-wide v5, v2, Lcom/qzone/component/c$a;->b:D

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v2 .. v8}, Lcom/qzone/component/g;->g(DDD)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iget-object v4, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 43
    .line 44
    iget-object v5, v4, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 45
    .line 46
    iget-wide v6, v5, Lcom/qzone/component/c$b;->a:D

    .line 47
    .line 48
    iget-object v8, v4, Lcom/qzone/component/c;->c:Lcom/qzone/component/c$a;

    .line 49
    .line 50
    iget-wide v9, v8, Lcom/qzone/component/c$a;->a:D

    .line 51
    .line 52
    mul-double/2addr v9, p1

    .line 53
    add-double/2addr v6, v9

    .line 54
    iput-wide v6, v5, Lcom/qzone/component/c$b;->a:D

    .line 55
    .line 56
    iget-wide v9, v5, Lcom/qzone/component/c$b;->b:D

    .line 57
    .line 58
    iget-wide v11, v8, Lcom/qzone/component/c$a;->b:D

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
    iput-wide v6, v5, Lcom/qzone/component/c$b;->a:D

    .line 70
    .line 71
    add-double/2addr v9, p1

    .line 72
    iput-wide v9, v5, Lcom/qzone/component/c$b;->b:D

    .line 73
    .line 74
    iget-object p1, v4, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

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

.method private b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/component/c$b;->a:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3f33a92a30553261L    # 3.0E-4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    sub-double/2addr v2, v0

    .line 20
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/qzone/component/g;->f:D

    .line 30
    .line 31
    return-void
.end method

.method private c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 4
    .line 5
    iget-wide v0, v0, Lcom/qzone/component/c$b;->b:D

    .line 6
    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0x3f33a92a30553261L    # 3.0E-4

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    mul-double/2addr v0, v2

    .line 17
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    sub-double/2addr v2, v0

    .line 20
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iput-wide v0, p0, Lcom/qzone/component/g;->g:D

    .line 30
    .line 31
    return-void
.end method

.method private d(Landroid/graphics/Rect;Landroid/graphics/RectF;)I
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

.method private e(I)I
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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 10
    .line 11
    iget-wide v3, v0, Lcom/qzone/component/c$b;->a:D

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
    iget-object v3, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 31
    .line 32
    iget-wide v3, v3, Lcom/qzone/component/c$b;->a:D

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
    iget-object v3, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 51
    .line 52
    iget-wide v3, v3, Lcom/qzone/component/c$b;->b:D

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
    iget-object p1, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 69
    .line 70
    iget-object p1, p1, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 71
    .line 72
    iget-wide v3, p1, Lcom/qzone/component/c$b;->b:D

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

.method private g(DDD)D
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

.method private h(J)D
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/g;->h:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/component/g;->f:D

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
    iget-wide p1, p0, Lcom/qzone/component/g;->f:D

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/qzone/component/g;->d:J

    .line 23
    .line 24
    sub-long/2addr p1, v0

    .line 25
    iget-wide v0, p0, Lcom/qzone/component/g;->h:D

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/qzone/component/g;->f:D

    .line 28
    .line 29
    cmpg-double v4, v0, v2

    .line 30
    .line 31
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v7, 0x2

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    mul-long/2addr p1, v7

    .line 41
    long-to-double p1, p1

    .line 42
    div-double/2addr p1, v5

    .line 43
    add-double/2addr v0, p1

    .line 44
    iput-wide v0, p0, Lcom/qzone/component/g;->h:D

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/qzone/component/g;->h:D

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    mul-long/2addr p1, v7

    .line 54
    long-to-double p1, p1

    .line 55
    div-double/2addr p1, v5

    .line 56
    sub-double/2addr v0, p1

    .line 57
    iput-wide v0, p0, Lcom/qzone/component/g;->h:D

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/qzone/component/g;->h:D

    .line 64
    .line 65
    :goto_0
    iget-wide p1, p0, Lcom/qzone/component/g;->h:D

    .line 66
    .line 67
    return-wide p1
.end method

.method private i(J)D
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/g;->i:D

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/qzone/component/g;->g:D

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
    iget-wide p1, p0, Lcom/qzone/component/g;->g:D

    .line 20
    .line 21
    return-wide p1

    .line 22
    :cond_0
    iget-wide v0, p0, Lcom/qzone/component/g;->d:J

    .line 23
    .line 24
    sub-long/2addr p1, v0

    .line 25
    iget-wide v0, p0, Lcom/qzone/component/g;->i:D

    .line 26
    .line 27
    iget-wide v2, p0, Lcom/qzone/component/g;->g:D

    .line 28
    .line 29
    cmpg-double v4, v0, v2

    .line 30
    .line 31
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    const-wide/16 v7, 0x2

    .line 37
    .line 38
    if-gez v4, :cond_1

    .line 39
    .line 40
    mul-long/2addr p1, v7

    .line 41
    long-to-double p1, p1

    .line 42
    div-double/2addr p1, v5

    .line 43
    add-double/2addr v0, p1

    .line 44
    iput-wide v0, p0, Lcom/qzone/component/g;->i:D

    .line 45
    .line 46
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iput-wide p1, p0, Lcom/qzone/component/g;->i:D

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    mul-long/2addr p1, v7

    .line 54
    long-to-double p1, p1

    .line 55
    div-double/2addr p1, v5

    .line 56
    sub-double/2addr v0, p1

    .line 57
    iput-wide v0, p0, Lcom/qzone/component/g;->i:D

    .line 58
    .line 59
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lcom/qzone/component/g;->i:D

    .line 64
    .line 65
    :goto_0
    iget-wide p1, p0, Lcom/qzone/component/g;->i:D

    .line 66
    .line 67
    return-wide p1
.end method

.method private k(ILandroid/graphics/Rect;Landroid/graphics/RectF;)V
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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 28
    .line 29
    iget-wide v9, v0, Lcom/qzone/component/c$b;->a:D

    .line 30
    .line 31
    mul-double/2addr v9, v1

    .line 32
    iput-wide v9, v0, Lcom/qzone/component/c$b;->a:D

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 51
    .line 52
    iget-wide v9, v0, Lcom/qzone/component/c$b;->a:D

    .line 53
    .line 54
    mul-double/2addr v9, v1

    .line 55
    iput-wide v9, v0, Lcom/qzone/component/c$b;->a:D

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 72
    .line 73
    iget-wide v3, v0, Lcom/qzone/component/c$b;->b:D

    .line 74
    .line 75
    mul-double/2addr v3, v1

    .line 76
    iput-wide v3, v0, Lcom/qzone/component/c$b;->b:D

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
    iget-wide v0, p0, Lcom/qzone/component/g;->q:D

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
    iget-object p1, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 99
    .line 100
    iget-wide p2, p1, Lcom/qzone/component/c$b;->b:D

    .line 101
    .line 102
    mul-double/2addr p2, v0

    .line 103
    iput-wide p2, p1, Lcom/qzone/component/c$b;->b:D

    .line 104
    .line 105
    :cond_3
    iget-object p1, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 106
    .line 107
    iget-object p1, p1, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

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

.method private l(J)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    iget-object v3, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    float-to-double v3, v3

    .line 21
    iget-object v5, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/qzone/widget/util/c;->h()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    float-to-double v5, v5

    .line 28
    iget-wide v7, v0, Lcom/qzone/component/g;->p:D

    .line 29
    .line 30
    mul-double/2addr v5, v7

    .line 31
    iget-object v7, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/qzone/widget/util/c;->f()F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    float-to-double v7, v7

    .line 38
    iget-wide v9, v0, Lcom/qzone/component/g;->p:D

    .line 39
    .line 40
    mul-double/2addr v7, v9

    .line 41
    iget-wide v9, v0, Lcom/qzone/component/g;->o:J

    .line 42
    .line 43
    const-wide/16 v11, 0x0

    .line 44
    .line 45
    cmp-long v11, v9, v11

    .line 46
    .line 47
    if-lez v11, :cond_5

    .line 48
    .line 49
    sub-long v9, p1, v9

    .line 50
    .line 51
    const-wide/16 v11, 0x1f4

    .line 52
    .line 53
    cmp-long v11, v9, v11

    .line 54
    .line 55
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 56
    .line 57
    if-lez v11, :cond_0

    .line 58
    .line 59
    iget-object v9, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 60
    .line 61
    iget-object v9, v9, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 62
    .line 63
    div-double/2addr v5, v12

    .line 64
    sub-double v10, v1, v5

    .line 65
    .line 66
    double-to-float v10, v10

    .line 67
    iput v10, v9, Landroid/graphics/RectF;->left:F

    .line 68
    .line 69
    add-double/2addr v1, v5

    .line 70
    double-to-float v1, v1

    .line 71
    iput v1, v9, Landroid/graphics/RectF;->right:F

    .line 72
    .line 73
    div-double/2addr v7, v12

    .line 74
    sub-double v1, v3, v7

    .line 75
    .line 76
    double-to-float v1, v1

    .line 77
    iput v1, v9, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    add-double/2addr v3, v7

    .line 80
    double-to-float v1, v3

    .line 81
    iput v1, v9, Landroid/graphics/RectF;->bottom:F

    .line 82
    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/qzone/component/g;->n()V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    iput v2, v1, Lcom/qzone/component/c;->d:I

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :cond_0
    const-wide/16 v14, 0x64

    .line 94
    .line 95
    cmp-long v11, v9, v14

    .line 96
    .line 97
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 98
    .line 99
    const-wide/high16 v18, 0x4059000000000000L    # 100.0

    .line 100
    .line 101
    if-gez v11, :cond_1

    .line 102
    .line 103
    long-to-double v9, v9

    .line 104
    mul-double v14, v9, v16

    .line 105
    .line 106
    div-double v14, v14, v18

    .line 107
    .line 108
    add-double v14, v14, v16

    .line 109
    .line 110
    const-wide v20, 0x3fd999999999999aL    # 0.4

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    mul-double v9, v9, v20

    .line 116
    .line 117
    div-double v9, v9, v18

    .line 118
    .line 119
    add-double v9, v9, v16

    .line 120
    .line 121
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 122
    .line 123
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 124
    .line 125
    mul-double/2addr v5, v14

    .line 126
    div-double/2addr v5, v12

    .line 127
    sub-double v14, v1, v5

    .line 128
    .line 129
    double-to-float v14, v14

    .line 130
    iput v14, v11, Landroid/graphics/RectF;->left:F

    .line 131
    .line 132
    add-double/2addr v1, v5

    .line 133
    double-to-float v1, v1

    .line 134
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 135
    .line 136
    mul-double/2addr v7, v9

    .line 137
    div-double/2addr v7, v12

    .line 138
    sub-double v1, v3, v7

    .line 139
    .line 140
    double-to-float v1, v1

    .line 141
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 142
    .line 143
    add-double/2addr v3, v7

    .line 144
    double-to-float v1, v3

    .line 145
    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 146
    .line 147
    invoke-direct/range {p0 .. p0}, Lcom/qzone/component/g;->n()V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :cond_1
    const-wide/16 v20, 0xc8

    .line 153
    .line 154
    cmp-long v11, v9, v20

    .line 155
    .line 156
    const-wide v22, -0x401ccccccccccccdL    # -0.6

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    if-gez v11, :cond_2

    .line 162
    .line 163
    sub-long/2addr v9, v14

    .line 164
    long-to-double v9, v9

    .line 165
    const-wide v14, -0x4026666666666666L    # -0.4

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    mul-double/2addr v14, v9

    .line 171
    div-double v14, v14, v18

    .line 172
    .line 173
    add-double/2addr v14, v12

    .line 174
    mul-double v9, v9, v22

    .line 175
    .line 176
    div-double v9, v9, v18

    .line 177
    .line 178
    const-wide v16, 0x3ff6666666666666L    # 1.4

    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    add-double v9, v9, v16

    .line 184
    .line 185
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 186
    .line 187
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 188
    .line 189
    mul-double/2addr v5, v14

    .line 190
    div-double/2addr v5, v12

    .line 191
    sub-double v14, v1, v5

    .line 192
    .line 193
    double-to-float v14, v14

    .line 194
    iput v14, v11, Landroid/graphics/RectF;->left:F

    .line 195
    .line 196
    add-double/2addr v1, v5

    .line 197
    double-to-float v1, v1

    .line 198
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 199
    .line 200
    mul-double/2addr v7, v9

    .line 201
    div-double/2addr v7, v12

    .line 202
    sub-double v1, v3, v7

    .line 203
    .line 204
    double-to-float v1, v1

    .line 205
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 206
    .line 207
    add-double/2addr v3, v7

    .line 208
    double-to-float v1, v3

    .line 209
    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_2
    const-wide/16 v14, 0x12c

    .line 214
    .line 215
    cmp-long v11, v9, v14

    .line 216
    .line 217
    if-gez v11, :cond_3

    .line 218
    .line 219
    sub-long v9, v9, v20

    .line 220
    .line 221
    long-to-double v9, v9

    .line 222
    mul-double v22, v22, v9

    .line 223
    .line 224
    div-double v22, v22, v18

    .line 225
    .line 226
    const-wide v14, 0x3ff999999999999aL    # 1.6

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    add-double v22, v22, v14

    .line 232
    .line 233
    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    .line 234
    .line 235
    mul-double/2addr v9, v14

    .line 236
    div-double v9, v9, v18

    .line 237
    .line 238
    const-wide v14, 0x3fe999999999999aL    # 0.8

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    add-double/2addr v9, v14

    .line 244
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 245
    .line 246
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 247
    .line 248
    mul-double v5, v5, v22

    .line 249
    .line 250
    div-double/2addr v5, v12

    .line 251
    sub-double v14, v1, v5

    .line 252
    .line 253
    double-to-float v14, v14

    .line 254
    iput v14, v11, Landroid/graphics/RectF;->left:F

    .line 255
    .line 256
    add-double/2addr v1, v5

    .line 257
    double-to-float v1, v1

    .line 258
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 259
    .line 260
    mul-double/2addr v7, v9

    .line 261
    div-double/2addr v7, v12

    .line 262
    sub-double v1, v3, v7

    .line 263
    .line 264
    double-to-float v1, v1

    .line 265
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 266
    .line 267
    add-double/2addr v3, v7

    .line 268
    double-to-float v1, v3

    .line 269
    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 270
    .line 271
    goto :goto_0

    .line 272
    :cond_3
    const-wide/16 v20, 0x190

    .line 273
    .line 274
    cmp-long v11, v9, v20

    .line 275
    .line 276
    if-gez v11, :cond_4

    .line 277
    .line 278
    sub-long/2addr v9, v14

    .line 279
    long-to-double v9, v9

    .line 280
    const-wide v14, 0x3fc999999999999aL    # 0.2

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    mul-double/2addr v14, v9

    .line 286
    div-double v14, v14, v18

    .line 287
    .line 288
    add-double v14, v14, v16

    .line 289
    .line 290
    const-wide v16, -0x402ccccccccccccdL    # -0.3

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    mul-double v9, v9, v16

    .line 296
    .line 297
    div-double v9, v9, v18

    .line 298
    .line 299
    const-wide v16, 0x3ff4cccccccccccdL    # 1.3

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    add-double v9, v9, v16

    .line 305
    .line 306
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 307
    .line 308
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 309
    .line 310
    mul-double/2addr v5, v14

    .line 311
    div-double/2addr v5, v12

    .line 312
    sub-double v14, v1, v5

    .line 313
    .line 314
    double-to-float v14, v14

    .line 315
    iput v14, v11, Landroid/graphics/RectF;->left:F

    .line 316
    .line 317
    add-double/2addr v1, v5

    .line 318
    double-to-float v1, v1

    .line 319
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 320
    .line 321
    mul-double/2addr v7, v9

    .line 322
    div-double/2addr v7, v12

    .line 323
    sub-double v1, v3, v7

    .line 324
    .line 325
    double-to-float v1, v1

    .line 326
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 327
    .line 328
    add-double/2addr v3, v7

    .line 329
    double-to-float v1, v3

    .line 330
    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 331
    .line 332
    goto :goto_0

    .line 333
    :cond_4
    sub-long v9, v9, v20

    .line 334
    .line 335
    long-to-double v9, v9

    .line 336
    const-wide v14, -0x4036666666666666L    # -0.2

    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    mul-double/2addr v9, v14

    .line 342
    div-double v9, v9, v18

    .line 343
    .line 344
    const-wide v14, 0x3ff3333333333333L    # 1.2

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    add-double/2addr v9, v14

    .line 350
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 351
    .line 352
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 353
    .line 354
    mul-double/2addr v5, v9

    .line 355
    div-double/2addr v5, v12

    .line 356
    sub-double v9, v1, v5

    .line 357
    .line 358
    double-to-float v9, v9

    .line 359
    iput v9, v11, Landroid/graphics/RectF;->left:F

    .line 360
    .line 361
    add-double/2addr v1, v5

    .line 362
    double-to-float v1, v1

    .line 363
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 364
    .line 365
    mul-double v7, v7, v16

    .line 366
    .line 367
    div-double/2addr v7, v12

    .line 368
    sub-double v1, v3, v7

    .line 369
    .line 370
    double-to-float v1, v1

    .line 371
    iput v1, v11, Landroid/graphics/RectF;->top:F

    .line 372
    .line 373
    add-double/2addr v3, v7

    .line 374
    double-to-float v1, v3

    .line 375
    iput v1, v11, Landroid/graphics/RectF;->bottom:F

    .line 376
    .line 377
    :cond_5
    :goto_0
    return-void
.end method

.method private m(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    iget-object v3, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 13
    .line 14
    iget-object v3, v3, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    float-to-double v3, v3

    .line 21
    iget-object v5, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 22
    .line 23
    invoke-virtual {v5}, Lcom/qzone/widget/util/c;->h()F

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    float-to-double v5, v5

    .line 28
    iget-wide v7, v0, Lcom/qzone/component/g;->p:D

    .line 29
    .line 30
    mul-double/2addr v5, v7

    .line 31
    iget-object v7, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 32
    .line 33
    invoke-virtual {v7}, Lcom/qzone/widget/util/c;->f()F

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    float-to-double v7, v7

    .line 38
    iget-wide v9, v0, Lcom/qzone/component/g;->p:D

    .line 39
    .line 40
    mul-double/2addr v7, v9

    .line 41
    invoke-direct/range {p0 .. p2}, Lcom/qzone/component/g;->h(J)D

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    iput-wide v9, v0, Lcom/qzone/component/g;->h:D

    .line 46
    .line 47
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 48
    .line 49
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 50
    .line 51
    mul-double v12, v5, v9

    .line 52
    .line 53
    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    div-double/2addr v12, v14

    .line 56
    sub-double v12, v1, v12

    .line 57
    .line 58
    double-to-float v12, v12

    .line 59
    iput v12, v11, Landroid/graphics/RectF;->left:F

    .line 60
    .line 61
    mul-double/2addr v5, v9

    .line 62
    div-double/2addr v5, v14

    .line 63
    add-double/2addr v1, v5

    .line 64
    double-to-float v1, v1

    .line 65
    iput v1, v11, Landroid/graphics/RectF;->right:F

    .line 66
    .line 67
    invoke-direct/range {p0 .. p2}, Lcom/qzone/component/g;->i(J)D

    .line 68
    .line 69
    .line 70
    move-result-wide v1

    .line 71
    iput-wide v1, v0, Lcom/qzone/component/g;->i:D

    .line 72
    .line 73
    iget-object v5, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 74
    .line 75
    iget-object v5, v5, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 76
    .line 77
    mul-double v9, v7, v1

    .line 78
    .line 79
    div-double/2addr v9, v14

    .line 80
    sub-double v9, v3, v9

    .line 81
    .line 82
    double-to-float v6, v9

    .line 83
    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 84
    .line 85
    mul-double/2addr v7, v1

    .line 86
    div-double/2addr v7, v14

    .line 87
    add-double/2addr v3, v7

    .line 88
    double-to-float v1, v3

    .line 89
    iput v1, v5, Landroid/graphics/RectF;->bottom:F

    .line 90
    .line 91
    return-void
.end method

.method private n()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 6
    .line 7
    iget-object v2, p0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 23
    .line 24
    iget-object v0, v0, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 27
    .line 28
    iget-object v2, p0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 45
    .line 46
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget-object v2, p0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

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
    iget-object v0, p0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 63
    .line 64
    iget-object v0, v0, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 65
    .line 66
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 67
    .line 68
    iget-object v2, p0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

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

.method private o()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/qzone/component/g;->f:D

    .line 4
    .line 5
    iput-wide v0, p0, Lcom/qzone/component/g;->g:D

    .line 6
    .line 7
    return-void
.end method

.method private q(IJ)V
    .locals 0

    .line 1
    iput-wide p2, p0, Lcom/qzone/component/g;->e:J

    .line 2
    .line 3
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 4
    .line 5
    iput-wide p2, p0, Lcom/qzone/component/g;->f:D

    .line 6
    .line 7
    iput-wide p2, p0, Lcom/qzone/component/g;->g:D

    .line 8
    .line 9
    and-int/lit8 p2, p1, 0x1

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/qzone/component/g;->b()V

    .line 14
    .line 15
    .line 16
    :cond_0
    and-int/lit8 p2, p1, 0x2

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/component/g;->b()V

    .line 21
    .line 22
    .line 23
    :cond_1
    and-int/lit8 p2, p1, 0x4

    .line 24
    .line 25
    if-lez p2, :cond_2

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/qzone/component/g;->c()V

    .line 28
    .line 29
    .line 30
    :cond_2
    and-int/lit8 p1, p1, 0x8

    .line 31
    .line 32
    if-lez p1, :cond_3

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/qzone/component/g;->c()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method


# virtual methods
.method public f(Landroid/graphics/Canvas;JIIF)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-object v4, v0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v4, Landroid/graphics/Rect;

    .line 13
    .line 14
    move/from16 v6, p4

    .line 15
    .line 16
    move/from16 v7, p5

    .line 17
    .line 18
    invoke-direct {v4, v5, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 19
    .line 20
    .line 21
    iput-object v4, v0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

    .line 22
    .line 23
    :cond_0
    iget-object v4, v0, Lcom/qzone/component/g;->c:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-nez v4, :cond_1

    .line 26
    .line 27
    new-instance v4, Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v4, v0, Lcom/qzone/component/g;->c:Landroid/graphics/Rect;

    .line 33
    .line 34
    :cond_1
    iget-object v4, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 35
    .line 36
    iget v4, v4, Lcom/qzone/component/c;->d:I

    .line 37
    .line 38
    const/4 v6, 0x5

    .line 39
    if-ne v4, v6, :cond_2

    .line 40
    .line 41
    invoke-direct {v0, v2, v3}, Lcom/qzone/component/g;->l(J)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v4, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 45
    .line 46
    iget v4, v4, Lcom/qzone/component/c;->d:I

    .line 47
    .line 48
    if-eq v4, v6, :cond_4

    .line 49
    .line 50
    iget-wide v7, v0, Lcom/qzone/component/g;->e:J

    .line 51
    .line 52
    sub-long v7, v2, v7

    .line 53
    .line 54
    const-wide/16 v9, 0xaa

    .line 55
    .line 56
    cmp-long v4, v7, v9

    .line 57
    .line 58
    if-lez v4, :cond_3

    .line 59
    .line 60
    invoke-direct/range {p0 .. p0}, Lcom/qzone/component/g;->o()V

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-direct {v0, v2, v3}, Lcom/qzone/component/g;->m(J)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iget-object v4, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 67
    .line 68
    iget v4, v4, Lcom/qzone/component/c;->d:I

    .line 69
    .line 70
    const-wide/16 v7, 0x0

    .line 71
    .line 72
    const/4 v9, 0x4

    .line 73
    const/4 v10, 0x3

    .line 74
    if-eq v4, v10, :cond_8

    .line 75
    .line 76
    invoke-direct {v0, v2, v3}, Lcom/qzone/component/g;->a(J)V

    .line 77
    .line 78
    .line 79
    iget-object v4, v0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

    .line 80
    .line 81
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 82
    .line 83
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-direct {v0, v4, v11}, Lcom/qzone/component/g;->d(Landroid/graphics/Rect;Landroid/graphics/RectF;)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_8

    .line 90
    .line 91
    and-int/lit8 v11, v4, 0x8

    .line 92
    .line 93
    if-lez v11, :cond_6

    .line 94
    .line 95
    iget-wide v11, v0, Lcom/qzone/component/g;->j:J

    .line 96
    .line 97
    cmp-long v11, v11, v7

    .line 98
    .line 99
    if-nez v11, :cond_5

    .line 100
    .line 101
    iput-wide v2, v0, Lcom/qzone/component/g;->j:J

    .line 102
    .line 103
    :cond_5
    iget v11, v0, Lcom/qzone/component/g;->k:I

    .line 104
    .line 105
    add-int/lit8 v11, v11, 0x1

    .line 106
    .line 107
    iput v11, v0, Lcom/qzone/component/g;->k:I

    .line 108
    .line 109
    iget-object v12, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 110
    .line 111
    iget-object v13, v12, Lcom/qzone/component/c;->b:Lcom/qzone/component/c$b;

    .line 112
    .line 113
    iget-wide v14, v13, Lcom/qzone/component/c$b;->a:D

    .line 114
    .line 115
    const-wide v16, 0x3fee666666666666L    # 0.95

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    mul-double v14, v14, v16

    .line 121
    .line 122
    iput-wide v14, v13, Lcom/qzone/component/c$b;->a:D

    .line 123
    .line 124
    iget v13, v12, Lcom/qzone/component/c;->d:I

    .line 125
    .line 126
    if-eq v13, v9, :cond_6

    .line 127
    .line 128
    if-lt v11, v10, :cond_6

    .line 129
    .line 130
    iput v9, v12, Lcom/qzone/component/c;->d:I

    .line 131
    .line 132
    iput-wide v2, v0, Lcom/qzone/component/g;->n:J

    .line 133
    .line 134
    :cond_6
    iget v11, v0, Lcom/qzone/component/g;->l:I

    .line 135
    .line 136
    add-int/lit8 v11, v11, 0x1

    .line 137
    .line 138
    iput v11, v0, Lcom/qzone/component/g;->l:I

    .line 139
    .line 140
    if-ne v11, v10, :cond_7

    .line 141
    .line 142
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 143
    .line 144
    iget-object v12, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 145
    .line 146
    iget v12, v12, Landroid/graphics/RectF;->left:F

    .line 147
    .line 148
    float-to-double v12, v12

    .line 149
    iput-wide v12, v0, Lcom/qzone/component/g;->m:D

    .line 150
    .line 151
    iget-object v11, v11, Lcom/qzone/component/c;->c:Lcom/qzone/component/c$a;

    .line 152
    .line 153
    const-wide v12, 0x409f400000000000L    # 2000.0

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    iput-wide v12, v11, Lcom/qzone/component/c$a;->b:D

    .line 159
    .line 160
    const-wide/high16 v11, -0x4020000000000000L    # -0.5

    .line 161
    .line 162
    iput-wide v11, v0, Lcom/qzone/component/g;->q:D

    .line 163
    .line 164
    :cond_7
    iget-object v11, v0, Lcom/qzone/component/g;->b:Landroid/graphics/Rect;

    .line 165
    .line 166
    iget-object v12, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 167
    .line 168
    iget-object v12, v12, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 169
    .line 170
    invoke-direct {v0, v4, v11, v12}, Lcom/qzone/component/g;->k(ILandroid/graphics/Rect;Landroid/graphics/RectF;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v0, v4}, Lcom/qzone/component/g;->e(I)I

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-eqz v4, :cond_8

    .line 178
    .line 179
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 180
    .line 181
    iget v11, v11, Lcom/qzone/component/c;->d:I

    .line 182
    .line 183
    if-eq v11, v9, :cond_8

    .line 184
    .line 185
    if-eq v11, v6, :cond_8

    .line 186
    .line 187
    invoke-direct {v0, v4, v2, v3}, Lcom/qzone/component/g;->q(IJ)V

    .line 188
    .line 189
    .line 190
    :cond_8
    iget-object v4, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 191
    .line 192
    iget v4, v4, Lcom/qzone/component/c;->d:I

    .line 193
    .line 194
    if-eq v4, v10, :cond_c

    .line 195
    .line 196
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iget-wide v11, v0, Lcom/qzone/component/g;->m:D

    .line 201
    .line 202
    const-wide/16 v13, 0x0

    .line 203
    .line 204
    cmpl-double v6, v11, v13

    .line 205
    .line 206
    if-lez v6, :cond_9

    .line 207
    .line 208
    iget-object v6, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 209
    .line 210
    iget-object v6, v6, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 211
    .line 212
    iget v6, v6, Landroid/graphics/RectF;->left:F

    .line 213
    .line 214
    float-to-double v13, v6

    .line 215
    sub-double/2addr v13, v11

    .line 216
    const-wide v11, 0x4076800000000000L    # 360.0

    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    mul-double/2addr v13, v11

    .line 222
    iget-object v6, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 223
    .line 224
    invoke-virtual {v6}, Lcom/qzone/widget/util/c;->f()F

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    float-to-double v11, v6

    .line 229
    const-wide v15, 0x400921fb54442d18L    # Math.PI

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    mul-double/2addr v11, v15

    .line 235
    div-double/2addr v13, v11

    .line 236
    double-to-float v6, v13

    .line 237
    goto :goto_0

    .line 238
    :cond_9
    const/4 v6, 0x0

    .line 239
    :goto_0
    iget-object v11, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 240
    .line 241
    iget-object v11, v11, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 242
    .line 243
    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    .line 244
    .line 245
    .line 246
    move-result v11

    .line 247
    iget-object v12, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 248
    .line 249
    iget-object v12, v12, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    invoke-virtual {v1, v6, v11, v12}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 256
    .line 257
    .line 258
    iget-object v6, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 259
    .line 260
    iget v11, v6, Lcom/qzone/component/c;->d:I

    .line 261
    .line 262
    if-ne v11, v9, :cond_b

    .line 263
    .line 264
    iget-wide v11, v0, Lcom/qzone/component/g;->n:J

    .line 265
    .line 266
    sub-long v11, v2, v11

    .line 267
    .line 268
    const-wide/16 v13, 0x7d0

    .line 269
    .line 270
    sub-long/2addr v11, v13

    .line 271
    cmp-long v9, v11, v7

    .line 272
    .line 273
    if-lez v9, :cond_b

    .line 274
    .line 275
    const-wide/16 v13, 0x2bc

    .line 276
    .line 277
    cmp-long v9, v11, v13

    .line 278
    .line 279
    if-lez v9, :cond_a

    .line 280
    .line 281
    iput v10, v6, Lcom/qzone/component/c;->d:I

    .line 282
    .line 283
    goto :goto_1

    .line 284
    :cond_a
    const-wide/16 v5, 0xff

    .line 285
    .line 286
    mul-long/2addr v11, v5

    .line 287
    div-long/2addr v11, v13

    .line 288
    sub-long/2addr v5, v11

    .line 289
    long-to-int v5, v5

    .line 290
    goto :goto_1

    .line 291
    :cond_b
    const/16 v5, 0xff

    .line 292
    .line 293
    :goto_1
    iget-object v6, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 294
    .line 295
    int-to-float v5, v5

    .line 296
    mul-float v5, v5, p6

    .line 297
    .line 298
    float-to-int v5, v5

    .line 299
    invoke-virtual {v6, v5}, Lcom/qzone/widget/util/c;->o(I)V

    .line 300
    .line 301
    .line 302
    iget-object v5, v0, Lcom/qzone/component/g;->a:Lcom/qzone/component/c;

    .line 303
    .line 304
    iget-object v5, v5, Lcom/qzone/component/c;->a:Landroid/graphics/RectF;

    .line 305
    .line 306
    iget-object v6, v0, Lcom/qzone/component/g;->c:Landroid/graphics/Rect;

    .line 307
    .line 308
    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 309
    .line 310
    .line 311
    iget-object v5, v0, Lcom/qzone/component/g;->s:Lcom/qzone/widget/util/c;

    .line 312
    .line 313
    iget-object v6, v0, Lcom/qzone/component/g;->c:Landroid/graphics/Rect;

    .line 314
    .line 315
    invoke-virtual {v5, v1, v6}, Lcom/qzone/widget/util/c;->e(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_c
    iget-object v1, v0, Lcom/qzone/component/g;->t:Lcom/qzone/component/g$a;

    .line 323
    .line 324
    if-eqz v1, :cond_d

    .line 325
    .line 326
    invoke-interface {v1, v0}, Lcom/qzone/component/g$a;->a(Lcom/qzone/component/g;)V

    .line 327
    .line 328
    .line 329
    :cond_d
    :goto_2
    iput-wide v2, v0, Lcom/qzone/component/g;->d:J

    .line 330
    .line 331
    iget-wide v4, v0, Lcom/qzone/component/g;->o:J

    .line 332
    .line 333
    cmp-long v1, v4, v7

    .line 334
    .line 335
    if-nez v1, :cond_e

    .line 336
    .line 337
    iput-wide v2, v0, Lcom/qzone/component/g;->o:J

    .line 338
    .line 339
    :cond_e
    return-void
.end method

.method public j()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qzone/component/g;->o:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public p(Lcom/qzone/component/g$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/component/g;->t:Lcom/qzone/component/g$a;

    .line 2
    .line 3
    return-void
.end method
