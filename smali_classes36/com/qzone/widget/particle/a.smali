.class public Lcom/qzone/widget/particle/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/qzone/widget/particle/a;->a:D

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public a(Lcom/qzone/widget/particle/b;II)V
    .locals 2

    .line 1
    int-to-double v0, p2

    .line 2
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/particle/b;->v(D)V

    .line 3
    .line 4
    .line 5
    int-to-double p2, p3

    .line 6
    invoke-virtual {p1, p2, p3}, Lcom/qzone/widget/particle/b;->w(D)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/qzone/widget/particle/a;->a:D

    .line 2
    .line 3
    return-void
.end method

.method public c(Lcom/qzone/widget/particle/b;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->j()D

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->h()D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sub-double/2addr v0, v2

    .line 16
    iget-wide v2, p0, Lcom/qzone/widget/particle/a;->a:D

    .line 17
    .line 18
    mul-double/2addr v0, v2

    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/particle/b;->B(D)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->k()D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->i()D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    sub-double/2addr v0, v2

    .line 31
    iget-wide v2, p0, Lcom/qzone/widget/particle/a;->a:D

    .line 32
    .line 33
    mul-double/2addr v0, v2

    .line 34
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/particle/b;->C(D)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->b()D

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->l()D

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    add-double/2addr v0, v2

    .line 46
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/particle/b;->o(D)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->c()D

    .line 50
    .line 51
    .line 52
    move-result-wide v0

    .line 53
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->m()D

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    add-double/2addr v0, v2

    .line 58
    invoke-virtual {p1, v0, v1}, Lcom/qzone/widget/particle/b;->p(D)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->b()D

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->j()D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-double/2addr v0, v2

    .line 70
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->h()D

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->j()D

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    sub-double/2addr v2, v4

    .line 83
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 84
    .line 85
    div-double/2addr v2, v4

    .line 86
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    cmpg-double v0, v0, v2

    .line 91
    .line 92
    if-gez v0, :cond_0

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->c()D

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->k()D

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sub-double/2addr v0, v2

    .line 103
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->h()D

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->k()D

    .line 112
    .line 113
    .line 114
    move-result-wide v6

    .line 115
    sub-double/2addr v2, v6

    .line 116
    div-double/2addr v2, v4

    .line 117
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v2

    .line 121
    cmpg-double v0, v0, v2

    .line 122
    .line 123
    if-gez v0, :cond_0

    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    invoke-virtual {p1, v0}, Lcom/qzone/widget/particle/b;->r(Z)V

    .line 127
    .line 128
    .line 129
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->b()D

    .line 130
    .line 131
    .line 132
    move-result-wide v0

    .line 133
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->j()D

    .line 134
    .line 135
    .line 136
    move-result-wide v2

    .line 137
    sub-double/2addr v0, v2

    .line 138
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->l()D

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 147
    .line 148
    .line 149
    move-result-wide v2

    .line 150
    cmpg-double v0, v0, v2

    .line 151
    .line 152
    if-gez v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->c()D

    .line 155
    .line 156
    .line 157
    move-result-wide v0

    .line 158
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->k()D

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    sub-double/2addr v0, v2

    .line 163
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->m()D

    .line 168
    .line 169
    .line 170
    move-result-wide v2

    .line 171
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v2

    .line 175
    cmpg-double v0, v0, v2

    .line 176
    .line 177
    if-gez v0, :cond_2

    .line 178
    .line 179
    invoke-virtual {p0, p1}, Lcom/qzone/widget/particle/a;->d(Lcom/qzone/widget/particle/b;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_1
    invoke-virtual {p1}, Lcom/qzone/widget/particle/b;->d()I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    add-int/lit8 v0, v0, -0x1

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Lcom/qzone/widget/particle/b;->q(I)V

    .line 190
    .line 191
    .line 192
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Lcom/qzone/widget/particle/b;)V
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 8
    .line 9
    sub-double/2addr v1, v3

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->g()D

    .line 11
    .line 12
    .line 13
    move-result-wide v5

    .line 14
    const-wide/high16 v7, 0x403e000000000000L    # 30.0

    .line 15
    .line 16
    mul-double/2addr v1, v7

    .line 17
    add-double/2addr v5, v1

    .line 18
    invoke-virtual {v0, v5, v6}, Lcom/qzone/widget/particle/b;->x(D)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    const-wide v9, 0x3fe3333333333333L    # 0.6

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    mul-double/2addr v1, v9

    .line 31
    const-wide v11, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    add-double/2addr v1, v11

    .line 37
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->f()I

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    int-to-double v13, v13

    .line 42
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->e()I

    .line 43
    .line 44
    .line 45
    move-result v15

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->f()I

    .line 47
    .line 48
    .line 49
    move-result v16

    .line 50
    sub-int v15, v15, v16

    .line 51
    .line 52
    int-to-double v11, v15

    .line 53
    mul-double/2addr v1, v11

    .line 54
    add-double/2addr v13, v1

    .line 55
    invoke-virtual {v0, v13, v14}, Lcom/qzone/widget/particle/b;->y(D)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    sub-double/2addr v1, v3

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide v11, 0x3fd3333333333333L    # 0.3

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpg-double v3, v3, v11

    .line 73
    .line 74
    if-gez v3, :cond_1

    .line 75
    .line 76
    const-wide/16 v3, 0x0

    .line 77
    .line 78
    cmpl-double v1, v1, v3

    .line 79
    .line 80
    if-lez v1, :cond_0

    .line 81
    .line 82
    move-wide v1, v11

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-wide v1, -0x402ccccccccccccdL    # -0.3

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->h()D

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    mul-double/2addr v1, v7

    .line 94
    add-double/2addr v3, v1

    .line 95
    invoke-virtual {v0, v3, v4}, Lcom/qzone/widget/particle/b;->z(D)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    mul-double/2addr v1, v9

    .line 103
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    add-double/2addr v1, v3

    .line 109
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->f()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    int-to-double v3, v3

    .line 114
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->e()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->f()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    sub-int/2addr v7, v8

    .line 123
    int-to-double v7, v7

    .line 124
    mul-double/2addr v1, v7

    .line 125
    add-double/2addr v3, v1

    .line 126
    invoke-virtual {v0, v3, v4}, Lcom/qzone/widget/particle/b;->A(D)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v5, v6}, Lcom/qzone/widget/particle/b;->o(D)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v13, v14}, Lcom/qzone/widget/particle/b;->p(D)V

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Lcom/qzone/widget/particle/b;->n()V

    .line 136
    .line 137
    .line 138
    return-void
.end method
