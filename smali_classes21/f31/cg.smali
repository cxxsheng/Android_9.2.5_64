.class public final Lf31/cg;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a\n\u0010\u0002\u001a\u00020\u0001*\u00020\u0000\u001a\n\u0010\u0003\u001a\u00020\u0000*\u00020\u0001\u001a\n\u0010\u0005\u001a\u00020\u0004*\u00020\u0001\u00a8\u0006\u0006"
    }
    d2 = {
        "Lx31/bd;",
        "Lf31/cd;",
        "a",
        "c",
        "Lcom/tencent/kuikly/core/nvi/serialization/json/e;",
        "b",
        "qecommerce-biz_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public static final a(Lx31/bd;)Lf31/cd;
    .locals 7
    .param p0    # Lx31/bd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lf31/cd;

    .line 2
    .line 3
    invoke-direct {v0}, Lf31/cd;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx31/bd;->d:Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lf31/cd;->G(Ljava/lang/Integer;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lx31/bd;->e:Lx31/az;

    .line 12
    .line 13
    invoke-static {v1}, Lf31/bv;->a(Lx31/az;)Lf31/bu;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lf31/cd;->y(Lf31/bu;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lx31/bd;->f:Lx31/bs;

    .line 21
    .line 22
    invoke-static {v1}, Lf31/dq;->a(Lx31/bs;)Lf31/dp;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lf31/cd;->L(Lf31/dp;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lx31/bd;->h:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lf31/cd;->w(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lx31/bd;->i:Lx31/ba;

    .line 35
    .line 36
    invoke-static {v1}, Lf31/bx;->a(Lx31/ba;)Lf31/bw;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lf31/cd;->z(Lf31/bw;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lx31/bd;->m:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lf31/cd;->K(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lx31/bd;->C:Ljava/lang/Long;

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide v4, v2

    .line 60
    :goto_0
    invoke-virtual {v0, v4, v5}, Lf31/cd;->t(J)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lx31/bd;->D:Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move-wide v4, v2

    .line 73
    :goto_1
    invoke-virtual {v0, v4, v5}, Lf31/cd;->I(J)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lx31/bd;->E:Ljava/lang/Integer;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v1, :cond_2

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    move v1, v4

    .line 87
    :goto_2
    invoke-virtual {v0, v1}, Lf31/cd;->H(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lx31/bd;->F:Lx31/bf;

    .line 91
    .line 92
    invoke-static {v1}, Lf31/ci;->a(Lx31/bf;)Lf31/ch;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Lf31/cd;->B(Lf31/ch;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lx31/bd;->G:Lx31/be;

    .line 100
    .line 101
    invoke-static {v1}, Lf31/cf;->a(Lx31/be;)Lf31/ce;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v0, v1}, Lf31/cd;->v(Lf31/ce;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lx31/bd;->H:Lx31/bp;

    .line 109
    .line 110
    invoke-static {v1}, Lf31/do;->a(Lx31/bp;)Lf31/dn;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Lf31/cd;->J(Lf31/dn;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lx31/bd;->I:Ljava/util/List;

    .line 118
    .line 119
    new-instance v5, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_3

    .line 139
    .line 140
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    check-cast v6, Lx31/i;

    .line 145
    .line 146
    invoke-static {v6}, Lf31/bl;->a(Lx31/i;)Lf31/bk;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v0, v1}, Lf31/cd;->x(Ljava/util/List;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lx31/bd;->J:Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v5

    .line 169
    goto :goto_4

    .line 170
    :cond_4
    move-wide v5, v2

    .line 171
    :goto_4
    invoke-virtual {v0, v5, v6}, Lf31/cd;->F(J)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lx31/bd;->K:Ljava/lang/Long;

    .line 175
    .line 176
    if-eqz v1, :cond_5

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    :cond_5
    invoke-virtual {v0, v2, v3}, Lf31/cd;->C(J)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lx31/bd;->L:Ljava/util/List;

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Lf31/cd;->E(Ljava/util/List;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, p0, Lx31/bd;->M:Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Lf31/cd;->A(Ljava/lang/Integer;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p0, Lx31/bd;->N:Ljava/lang/Boolean;

    .line 196
    .line 197
    if-eqz v1, :cond_6

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    :cond_6
    invoke-virtual {v0, v4}, Lf31/cd;->D(Z)V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lx31/bd;->Q:Ljava/lang/String;

    .line 207
    .line 208
    invoke-virtual {v0, p0}, Lf31/cd;->u(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v0
.end method

.method public static final b(Lf31/cd;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;
    .locals 4
    .param p0    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lf31/cd;->m()Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "type"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lf31/cd;->f()Lf31/bu;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1}, Lf31/bv;->b(Lf31/bu;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v1, v2

    .line 29
    :goto_0
    const-string/jumbo v3, "image"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lf31/cd;->r()Lf31/dp;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lf31/dq;->b(Lf31/dp;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    :cond_1
    const-string/jumbo v1, "video"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lf31/cd;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "desc"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lf31/cd;->q()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string/jumbo v2, "uploader"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lf31/cd;->a()J

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    const-string/jumbo v3, "batchId"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lf31/cd;->o()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const-string/jumbo v3, "uploadTime"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lf31/cd;->n()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const-string/jumbo v2, "uploadOrder"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lf31/cd;->l()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const-string/jumbo v3, "shootTime"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Lf31/cd;->j()J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    const-string/jumbo v3, "linkId"

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->u(Ljava/lang/String;J)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Lf31/cd;->k()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "opMask"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lf31/cd;->h()Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "lbsSource"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lf31/cd;->s()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    const-string/jumbo v2, "isLivePhoto"

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->w(Ljava/lang/String;Z)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Lf31/cd;->b()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string/jumbo v1, "clientKey"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1, p0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 159
    .line 160
    .line 161
    return-object v0
.end method

.method public static final c(Lf31/cd;)Lx31/bd;
    .locals 24
    .param p0    # Lf31/cd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->m()Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->f()Lf31/bu;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lf31/bv;->c(Lf31/bu;)Lx31/az;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->r()Lf31/dp;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lf31/dq;->c(Lf31/dp;)Lx31/bs;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->d()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->g()Lf31/bw;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lf31/bx;->b(Lf31/bw;)Lx31/ba;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->q()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v7

    .line 41
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->o()J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->n()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->i()Lf31/ch;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lf31/ci;->b(Lf31/ch;)Lx31/bf;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->c()Lf31/ce;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lf31/cf;->b(Lf31/ce;)Lx31/be;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->p()Lf31/dn;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lf31/do;->c(Lf31/dn;)Lx31/bp;

    .line 82
    .line 83
    .line 84
    move-result-object v12

    .line 85
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->e()Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_0
    new-instance v13, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v14, 0xa

    .line 98
    .line 99
    invoke-static {v0, v14}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v14

    .line 103
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v14

    .line 114
    if-eqz v14, :cond_1

    .line 115
    .line 116
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    check-cast v14, Lf31/bk;

    .line 121
    .line 122
    invoke-static {v14}, Lf31/bl;->b(Lf31/bk;)Lx31/i;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-interface {v13, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_1
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->l()J

    .line 135
    .line 136
    .line 137
    move-result-wide v14

    .line 138
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->j()J

    .line 143
    .line 144
    .line 145
    move-result-wide v15

    .line 146
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->k()Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    :cond_2
    move-object/from16 v16, v0

    .line 162
    .line 163
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->h()Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->s()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object v18

    .line 175
    invoke-virtual/range {p0 .. p0}, Lf31/cd;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v20

    .line 179
    new-instance v23, Lx31/bd;

    .line 180
    .line 181
    move-object/from16 v0, v23

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/high16 v21, 0x40000

    .line 186
    .line 187
    const/16 v22, 0x0

    .line 188
    .line 189
    invoke-direct/range {v0 .. v22}, Lx31/bd;-><init>(Ljava/lang/Integer;Lx31/az;Lx31/bs;Ljava/lang/String;Lx31/ba;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Lx31/bf;Lx31/be;Lx31/bp;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Lx31/bg;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 190
    .line 191
    .line 192
    return-object v23
.end method
