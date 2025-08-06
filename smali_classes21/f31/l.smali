.class public final Lf31/l;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u0004\u0018\u00010\u0000H\u0000\u001a\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0000*\u0004\u0018\u00010\u0001H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lx31/an;",
        "Lf31/k;",
        "a",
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
.method public static final a(Lx31/an;)Lf31/k;
    .locals 7
    .param p0    # Lx31/an;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    new-instance v0, Lf31/k;

    .line 4
    .line 5
    invoke-direct {v0}, Lf31/k;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lx31/an;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Lf31/k;->u(I)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lx31/an;->e:Ljava/lang/Integer;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v1, v2

    .line 32
    :goto_1
    invoke-virtual {v0, v1}, Lf31/k;->I(I)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lx31/an;->f:Ljava/lang/Long;

    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move-wide v5, v3

    .line 47
    :goto_2
    invoke-virtual {v0, v5, v6}, Lf31/k;->J(J)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lx31/an;->h:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lf31/k;->D(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lx31/an;->i:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lf31/k;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lx31/an;->m:Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lf31/k;->v(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lx31/an;->C:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lf31/k;->x(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lx31/an;->D:Ljava/util/List;

    .line 71
    .line 72
    new-instance v5, Ljava/util/ArrayList;

    .line 73
    .line 74
    const/16 v6, 0xa

    .line 75
    .line 76
    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-eqz v6, :cond_3

    .line 92
    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Lx31/f;

    .line 98
    .line 99
    invoke-static {v6}, Lf31/b;->a(Lx31/f;)Lf31/a;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, v1}, Lf31/k;->A(Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lx31/an;->E:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lf31/k;->K(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lx31/an;->F:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lf31/k;->M(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, p0, Lx31/an;->H:Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Lf31/k;->F(Ljava/lang/Integer;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lx31/an;->I:Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lf31/k;->E(Ljava/lang/Integer;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lx31/an;->J:Lpbandk/a;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lf31/k;->z(Lpbandk/a;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lx31/an;->K:Lx31/ca;

    .line 140
    .line 141
    invoke-static {v1}, Lf31/dm;->a(Lx31/ca;)Lf31/dl;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v0, v1}, Lf31/k;->L(Lf31/dl;)V

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lx31/an;->L:Ljava/lang/Integer;

    .line 149
    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    move v1, v2

    .line 158
    :goto_4
    invoke-virtual {v0, v1}, Lf31/k;->C(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lx31/an;->M:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v1, :cond_5

    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    goto :goto_5

    .line 170
    :cond_5
    move v1, v2

    .line 171
    :goto_5
    invoke-virtual {v0, v1}, Lf31/k;->B(I)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p0, Lx31/an;->N:Ljava/lang/Integer;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    :cond_6
    invoke-virtual {v0, v2}, Lf31/k;->G(I)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lx31/an;->P:Ljava/lang/Long;

    .line 186
    .line 187
    if-eqz v1, :cond_7

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    goto :goto_6

    .line 194
    :cond_7
    move-wide v1, v3

    .line 195
    :goto_6
    invoke-virtual {v0, v1, v2}, Lf31/k;->N(J)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, Lx31/an;->Q:Ljava/lang/Long;

    .line 199
    .line 200
    if-nez v1, :cond_8

    .line 201
    .line 202
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    :cond_8
    invoke-virtual {v0, v1}, Lf31/k;->H(Ljava/lang/Long;)V

    .line 207
    .line 208
    .line 209
    iget-object p0, p0, Lx31/an;->R:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, p0}, Lf31/k;->w(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_9
    const/4 v0, 0x0

    .line 216
    :goto_7
    return-object v0
.end method

.method public static final b(Lf31/k;)Lx31/an;
    .locals 26
    .param p0    # Lf31/k;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Lf31/k;->a()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual/range {p0 .. p0}, Lf31/k;->o()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-virtual/range {p0 .. p0}, Lf31/k;->p()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual/range {p0 .. p0}, Lf31/k;->j()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual/range {p0 .. p0}, Lf31/k;->e()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-virtual/range {p0 .. p0}, Lf31/k;->b()Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-virtual/range {p0 .. p0}, Lf31/k;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-virtual/range {p0 .. p0}, Lf31/k;->g()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 55
    .line 56
    const/16 v10, 0xa

    .line 57
    .line 58
    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    check-cast v10, Lf31/a;

    .line 80
    .line 81
    invoke-static {v10}, Lf31/b;->b(Lf31/a;)Lx31/f;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual/range {p0 .. p0}, Lf31/k;->q()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    invoke-virtual/range {p0 .. p0}, Lf31/k;->s()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    const/4 v13, 0x0

    .line 102
    invoke-virtual/range {p0 .. p0}, Lf31/k;->l()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual/range {p0 .. p0}, Lf31/k;->k()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-virtual/range {p0 .. p0}, Lf31/k;->f()Lpbandk/a;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    invoke-virtual/range {p0 .. p0}, Lf31/k;->r()Lf31/dl;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    invoke-static {v1}, Lf31/dm;->b(Lf31/dl;)Lx31/ca;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    :cond_2
    move-object/from16 v17, v0

    .line 125
    .line 126
    invoke-virtual/range {p0 .. p0}, Lf31/k;->i()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    invoke-virtual/range {p0 .. p0}, Lf31/k;->h()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v19

    .line 142
    invoke-virtual/range {p0 .. p0}, Lf31/k;->m()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    invoke-virtual/range {p0 .. p0}, Lf31/k;->t()J

    .line 151
    .line 152
    .line 153
    move-result-wide v0

    .line 154
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v21

    .line 158
    invoke-virtual/range {p0 .. p0}, Lf31/k;->n()Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    invoke-virtual/range {p0 .. p0}, Lf31/k;->c()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v23

    .line 166
    new-instance v0, Lx31/an;

    .line 167
    .line 168
    move-object v2, v0

    .line 169
    const/16 v24, 0x400

    .line 170
    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    invoke-direct/range {v2 .. v25}, Lx31/an;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lx31/a;Ljava/lang/Integer;Ljava/lang/Integer;Lpbandk/a;Lx31/ca;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    :cond_3
    return-object v0
.end method
