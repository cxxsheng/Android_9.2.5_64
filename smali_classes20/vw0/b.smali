.class public final Lvw0/b;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public final a:Ldx0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lvw0/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc45/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Ldx0/a;Lvw0/e;)V
    .locals 0
    .param p1    # Ldx0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvw0/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvw0/b;->a:Ldx0/a;

    .line 5
    .line 6
    iput-object p2, p0, Lvw0/b;->b:Lvw0/e;

    .line 7
    .line 8
    sget-object p1, Lvw0/b$b;->m:Lvw0/b$b;

    .line 9
    .line 10
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lvw0/b;->c:Lkotlin/Lazy;

    .line 15
    .line 16
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lvw0/b;->d:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    iput p1, p0, Lvw0/b;->f:I

    .line 32
    .line 33
    iput p1, p0, Lvw0/b;->g:I

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lvw0/b;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvw0/b;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Lvw0/b;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :goto_0
    return p0
.end method

.method public static final b(Lvw0/b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lvw0/b;->b:Lvw0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lvw0/e;->g()Lvw0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lvw0/l;->SUCCESS:Lvw0/l;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p0, Lvw0/b;->k:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lvw0/b;->k:Z

    .line 21
    .line 22
    iget-object v1, p0, Lvw0/b;->b:Lvw0/e;

    .line 23
    .line 24
    invoke-interface {v1}, Lvw0/e;->getMarkerList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    move-object v4, v3

    .line 48
    check-cast v4, Lzw0/al;

    .line 49
    .line 50
    iget-object v4, v4, Lzw0/al;->a:Lr35/g;

    .line 51
    .line 52
    iget v4, v4, Lr35/g;->F:I

    .line 53
    .line 54
    if-nez v4, :cond_3

    .line 55
    .line 56
    move v4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 v4, 0x0

    .line 59
    :goto_1
    if-eqz v4, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v1, 0xa

    .line 68
    .line 69
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_5

    .line 85
    .line 86
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lzw0/al;

    .line 91
    .line 92
    iget-object v2, v2, Lzw0/al;->a:Lr35/g;

    .line 93
    .line 94
    iget-wide v2, v2, Lr35/g;->d:J

    .line 95
    .line 96
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-nez v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    const/4 v0, 0x0

    .line 112
    :goto_3
    if-nez v0, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    iget-object v1, p0, Lvw0/b;->c:Lkotlin/Lazy;

    .line 116
    .line 117
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    check-cast v1, Lxw0/d;

    .line 122
    .line 123
    iget-object v2, p0, Lvw0/b;->b:Lvw0/e;

    .line 124
    .line 125
    invoke-interface {v2}, Lvw0/e;->e()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    new-instance v3, Lvw0/c;

    .line 130
    .line 131
    invoke-direct {v3, p0}, Lvw0/c;-><init>(Lvw0/b;)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v1, v2, v0, v3}, Lxw0/d;->a(ILjava/util/List;Lkotlin/jvm/functions/Function3;)V

    .line 135
    .line 136
    .line 137
    :goto_4
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lvw0/b;->b:Lvw0/e;

    .line 2
    .line 3
    invoke-interface {v0}, Lvw0/e;->b()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lvw0/b;->g:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method public final d(Lc45/a;Lww0/d$g;)V
    .locals 16
    .param p1    # Lc45/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww0/d$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Lvw0/b;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v2, v1, Lc45/a;->f:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    move v2, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v4

    .line 25
    :goto_0
    const/4 v5, 0x0

    .line 26
    if-eqz v2, :cond_4

    .line 27
    .line 28
    iget-object v2, v0, Lvw0/b;->b:Lvw0/e;

    .line 29
    .line 30
    invoke-interface {v2}, Lvw0/e;->a()Lww0/d;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    iget-object v2, v2, Lww0/d;->e:Lww0/d$c;

    .line 37
    .line 38
    if-eqz v2, :cond_4

    .line 39
    .line 40
    iget-object v2, v2, Lww0/d$c;->a:Ljava/util/List;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v7, v6

    .line 59
    check-cast v7, Lww0/d$d;

    .line 60
    .line 61
    iget-object v7, v7, Lww0/d$d;->a:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v8, v1, Lc45/a;->h:J

    .line 64
    .line 65
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_2

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    move-object v6, v5

    .line 77
    :goto_1
    check-cast v6, Lww0/d$d;

    .line 78
    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    new-instance v2, Lc45/a;

    .line 82
    .line 83
    iget-object v8, v1, Lc45/a;->d:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v9, v1, Lc45/a;->e:J

    .line 86
    .line 87
    iget-object v11, v6, Lww0/d$d;->b:Ljava/lang/String;

    .line 88
    .line 89
    iget-wide v12, v1, Lc45/a;->h:J

    .line 90
    .line 91
    iget-wide v14, v1, Lc45/a;->i:J

    .line 92
    .line 93
    move-object v7, v2

    .line 94
    invoke-direct/range {v7 .. v15}, Lc45/a;-><init>(Ljava/lang/String;JLjava/lang/String;JJ)V

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    :cond_4
    sget-object v2, Leu0/o;->a:Leu0/o;

    .line 99
    .line 100
    iget-wide v6, v1, Lc45/a;->e:J

    .line 101
    .line 102
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v2, v6}, Leu0/o;->e(Ljava/lang/Long;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_9

    .line 111
    .line 112
    iget-object v2, v0, Lvw0/b;->b:Lvw0/e;

    .line 113
    .line 114
    invoke-interface {v2}, Lvw0/e;->a()Lww0/d;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-eqz v2, :cond_9

    .line 119
    .line 120
    iget-object v2, v2, Lww0/d;->e:Lww0/d$c;

    .line 121
    .line 122
    if-eqz v2, :cond_9

    .line 123
    .line 124
    iget-object v2, v2, Lww0/d$c;->a:Ljava/util/List;

    .line 125
    .line 126
    if-eqz v2, :cond_9

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    if-eqz v6, :cond_6

    .line 137
    .line 138
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    move-object v7, v6

    .line 143
    check-cast v7, Lww0/d$d;

    .line 144
    .line 145
    iget-object v7, v7, Lww0/d$d;->a:Ljava/lang/String;

    .line 146
    .line 147
    iget-wide v8, v1, Lc45/a;->h:J

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-eqz v7, :cond_5

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    move-object v6, v5

    .line 161
    :goto_2
    check-cast v6, Lww0/d$d;

    .line 162
    .line 163
    if-eqz v6, :cond_9

    .line 164
    .line 165
    iget-object v2, v6, Lww0/d$d;->h:Lww0/d$e;

    .line 166
    .line 167
    if-eqz v2, :cond_9

    .line 168
    .line 169
    sget-object v6, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 170
    .line 171
    const-string/jumbo v7, "\u6c42\u5938\u5938 localReplyEffect.autoReplyDuring="

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    iget v8, v2, Lww0/d$e;->c:I

    .line 179
    .line 180
    const-string/jumbo v9, "BarrageLoopManger"

    .line 181
    .line 182
    .line 183
    invoke-static {v7, v8, v6, v9}, Lyn0/q;->a(Ljava/lang/StringBuilder;ILcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v6, v0, Lvw0/b;->b:Lvw0/e;

    .line 187
    .line 188
    invoke-interface {v6}, Lvw0/e;->getMarkerList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    new-instance v7, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    if-eqz v8, :cond_8

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    move-object v9, v8

    .line 212
    check-cast v9, Lzw0/al;

    .line 213
    .line 214
    invoke-virtual {v9}, Lzw0/al;->a()Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    xor-int/2addr v9, v3

    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    if-eqz v7, :cond_9

    .line 234
    .line 235
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    check-cast v7, Lzw0/al;

    .line 240
    .line 241
    sget-object v8, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 242
    .line 243
    iget v9, v2, Lww0/d$e;->c:I

    .line 244
    .line 245
    invoke-virtual {v8, v4, v9}, Lkotlin/random/Random$Default;->nextInt(II)I

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    new-instance v9, Lvw0/b$a;

    .line 250
    .line 251
    invoke-direct {v9, v0, v2, v7}, Lvw0/b$a;-><init>(Lvw0/b;Lww0/d$e;Lzw0/al;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v8, v9}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_9
    iget-object v2, v0, Lvw0/b;->b:Lvw0/e;

    .line 259
    .line 260
    invoke-interface {v2}, Lvw0/e;->getMarkerList()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    move-object v7, v6

    .line 279
    check-cast v7, Lzw0/al;

    .line 280
    .line 281
    iget-object v7, v7, Lzw0/al;->a:Lr35/g;

    .line 282
    .line 283
    iget-wide v7, v7, Lr35/g;->d:J

    .line 284
    .line 285
    iget-wide v9, v1, Lc45/a;->e:J

    .line 286
    .line 287
    cmp-long v7, v7, v9

    .line 288
    .line 289
    if-nez v7, :cond_b

    .line 290
    .line 291
    move v7, v3

    .line 292
    goto :goto_5

    .line 293
    :cond_b
    move v7, v4

    .line 294
    :goto_5
    if-eqz v7, :cond_a

    .line 295
    .line 296
    move-object v5, v6

    .line 297
    :cond_c
    check-cast v5, Lzw0/al;

    .line 298
    .line 299
    if-eqz v5, :cond_d

    .line 300
    .line 301
    iget-object v2, v0, Lvw0/b;->a:Ldx0/a;

    .line 302
    .line 303
    move-object/from16 v3, p2

    .line 304
    .line 305
    invoke-virtual {v5, v2, v1, v3}, Lzw0/al;->b(Ldx0/a;Lc45/a;Lww0/d$g;)V

    .line 306
    .line 307
    .line 308
    :cond_d
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lvw0/b;->g:I

    .line 3
    .line 4
    iget-object v0, p0, Lvw0/b;->i:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->b(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lvw0/b;->i:Ljava/lang/String;

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lvw0/a;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lvw0/a;-><init>(Lvw0/b;)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x3e8

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lvw0/b;->i:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public final f(Lww0/d$d;Z)V
    .locals 12
    .param p1    # Lww0/d$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lvw0/b;->c:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lxw0/d;

    .line 8
    .line 9
    iget-object v1, p0, Lvw0/b;->b:Lvw0/e;

    .line 10
    .line 11
    invoke-interface {v1}, Lvw0/e;->e()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p1, Lww0/d$d;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sget-object v4, Lvw0/b$c;->m:Lvw0/b$c;

    .line 22
    .line 23
    invoke-interface {v0, v1, v2, v3, v4}, Lxw0/d;->c(IJLkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Leu0/o;->a:Leu0/o;

    .line 27
    .line 28
    invoke-virtual {v0}, Leu0/o;->d()Leu0/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Leu0/h;->a:J

    .line 33
    .line 34
    iget-object v2, p1, Lww0/d$d;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lww0/d$d;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    :goto_0
    invoke-static {v3, v4, v0, v1, v2}, Lzw0/e;->a(JJLjava/lang/String;)Lc45/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, p1, v0}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 57
    .line 58
    .line 59
    if-eqz p2, :cond_7

    .line 60
    .line 61
    iget-object p2, p0, Lvw0/b;->b:Lvw0/e;

    .line 62
    .line 63
    invoke-interface {p2}, Lvw0/e;->a()Lww0/d;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iget-object v1, p0, Lvw0/b;->e:Ljava/util/ArrayList;

    .line 68
    .line 69
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    const/4 v4, 0x1

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v5, v3

    .line 90
    check-cast v5, Lc45/a;

    .line 91
    .line 92
    iget-wide v6, v5, Lc45/a;->h:J

    .line 93
    .line 94
    iget-wide v8, p1, Lc45/a;->h:J

    .line 95
    .line 96
    cmp-long v6, v6, v8

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    if-nez v6, :cond_5

    .line 100
    .line 101
    if-eqz p2, :cond_4

    .line 102
    .line 103
    iget-object v6, p2, Lww0/d;->e:Lww0/d$c;

    .line 104
    .line 105
    if-eqz v6, :cond_4

    .line 106
    .line 107
    iget-object v6, v6, Lww0/d$c;->a:Ljava/util/List;

    .line 108
    .line 109
    if-eqz v6, :cond_4

    .line 110
    .line 111
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-eqz v8, :cond_3

    .line 120
    .line 121
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    move-object v9, v8

    .line 126
    check-cast v9, Lww0/d$d;

    .line 127
    .line 128
    iget-object v9, v9, Lww0/d$d;->a:Ljava/lang/String;

    .line 129
    .line 130
    iget-wide v10, v5, Lc45/a;->h:J

    .line 131
    .line 132
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_2

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_3
    move-object v8, v0

    .line 144
    :goto_2
    check-cast v8, Lww0/d$d;

    .line 145
    .line 146
    if-eqz v8, :cond_4

    .line 147
    .line 148
    iget-boolean v5, v8, Lww0/d$d;->f:Z

    .line 149
    .line 150
    if-ne v5, v4, :cond_4

    .line 151
    .line 152
    move v5, v4

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v5, v7

    .line 155
    :goto_3
    if-eqz v5, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    move v4, v7

    .line 159
    :goto_4
    if-eqz v4, :cond_1

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/2addr p1, v4

    .line 170
    if-eqz p1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_7

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    check-cast p2, Lc45/a;

    .line 187
    .line 188
    invoke-virtual {p0, p2, v0}, Lvw0/b;->d(Lc45/a;Lww0/d$g;)V

    .line 189
    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_7
    return-void
.end method
