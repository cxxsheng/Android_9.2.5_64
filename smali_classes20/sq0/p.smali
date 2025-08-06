.class public final Lsq0/p;
.super Lsq0/b;
.source "P"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsq0/p$a;
    }
.end annotation


# instance fields
.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lsq0/p$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/qq/ntkernel/msg/ha;)V
    .locals 0
    .param p1    # Lcom/tencent/qq/ntkernel/msg/ha;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lsq0/b;-><init>(Lcom/tencent/qq/ntkernel/msg/ha;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsq0/p;->l:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {p0}, Lsq0/p;->p()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "MixMessage"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->B()Lcom/tencent/qq/ntkernel/msg/le;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/le;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const-string/jumbo v2, "[\u56fe\u7247]"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->B()Lcom/tencent/qq/ntkernel/msg/le;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/le;->i()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public final o()Ljava/util/ArrayList;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lsq0/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_13

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lcom/tencent/qq/ntkernel/msg/hv;

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v4, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 63
    .line 64
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->k0()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {v2, v4}, Ltq0/h;->a(Lcom/tencent/qq/ntkernel/msg/hv;Z)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    move-object v4, v3

    .line 74
    :goto_2
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    if-eqz v4, :cond_7

    .line 77
    .line 78
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_6

    .line 87
    .line 88
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    move-object v9, v8

    .line 93
    check-cast v9, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    sget-object v10, Ltq0/i;->PIC_DOWNLOAD_ORI:Ltq0/i;

    .line 100
    .line 101
    if-ne v9, v10, :cond_5

    .line 102
    .line 103
    move v9, v5

    .line 104
    goto :goto_3

    .line 105
    :cond_5
    move v9, v6

    .line 106
    :goto_3
    if-eqz v9, :cond_4

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_6
    move-object v8, v3

    .line 110
    :goto_4
    check-cast v8, Lkotlin/Pair;

    .line 111
    .line 112
    if-eqz v8, :cond_7

    .line 113
    .line 114
    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    check-cast v7, Ljava/lang/String;

    .line 119
    .line 120
    goto :goto_5

    .line 121
    :cond_7
    move-object v7, v3

    .line 122
    :goto_5
    if-eqz v7, :cond_9

    .line 123
    .line 124
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-nez v8, :cond_8

    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_8
    move v5, v6

    .line 132
    :cond_9
    :goto_6
    if-nez v5, :cond_a

    .line 133
    .line 134
    :goto_7
    move-object v9, v7

    .line 135
    goto :goto_8

    .line 136
    :cond_a
    if-eqz v4, :cond_b

    .line 137
    .line 138
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lkotlin/Pair;

    .line 143
    .line 144
    if-eqz v4, :cond_b

    .line 145
    .line 146
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v7, v4

    .line 151
    check-cast v7, Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_b
    move-object v9, v3

    .line 155
    :goto_8
    sget-object v4, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 156
    .line 157
    const-string/jumbo v5, "createMsgItem "

    .line 158
    .line 159
    .line 160
    const-string/jumbo v7, "BabyQContentViewModel"

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v9, v4, v7}, Ltn0/ad;->a(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    if-eqz v2, :cond_c

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/hv;->r()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    move v11, v4

    .line 173
    goto :goto_9

    .line 174
    :cond_c
    move v11, v6

    .line 175
    :goto_9
    if-eqz v2, :cond_d

    .line 176
    .line 177
    invoke-virtual {v2}, Lcom/tencent/qq/ntkernel/msg/hv;->v()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    :cond_d
    move v10, v6

    .line 182
    if-eqz v9, :cond_12

    .line 183
    .line 184
    if-eqz v11, :cond_12

    .line 185
    .line 186
    if-nez v10, :cond_e

    .line 187
    .line 188
    goto :goto_b

    .line 189
    :cond_e
    iget-object v4, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 190
    .line 191
    invoke-virtual {v4}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-interface {v4, v5}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    :cond_f
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_10

    .line 208
    .line 209
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    move-object v6, v5

    .line 214
    check-cast v6, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 215
    .line 216
    invoke-virtual {v6}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_f

    .line 225
    .line 226
    move-object v3, v5

    .line 227
    :cond_10
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 228
    .line 229
    if-eqz v3, :cond_11

    .line 230
    .line 231
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    goto :goto_a

    .line 236
    :cond_11
    const-wide/16 v2, 0x0

    .line 237
    .line 238
    :goto_a
    move-wide v12, v2

    .line 239
    new-instance v3, Lsq0/s;

    .line 240
    .line 241
    move-object v8, v3

    .line 242
    invoke-direct/range {v8 .. v13}, Lsq0/s;-><init>(Ljava/lang/String;IIJ)V

    .line 243
    .line 244
    .line 245
    :cond_12
    :goto_b
    if-eqz v3, :cond_2

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :cond_13
    return-object v1
.end method

.method public final p()V
    .locals 7

    .line 1
    iget-object v0, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qq/ntkernel/msg/ha;->r()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/gw;->g()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/4 v4, 0x2

    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x0

    .line 39
    :goto_1
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_5

    .line 54
    .line 55
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/tencent/qq/ntkernel/msg/gw;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->s()Lcom/tencent/qq/ntkernel/msg/hv;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lsq0/b;->i:Lcom/tencent/qq/ntkernel/msg/ha;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/tencent/qq/ntkernel/msg/ha;->k0()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v2, v3}, Ltq0/h;->a(Lcom/tencent/qq/ntkernel/msg/hv;Z)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/tencent/qq/ntkernel/msg/gw;->f()J

    .line 96
    .line 97
    .line 98
    move-result-wide v4

    .line 99
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ltq0/i;

    .line 110
    .line 111
    new-instance v6, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v4, 0x5f

    .line 120
    .line 121
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    iget-object v4, p0, Lsq0/p;->l:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Lsq0/p$a;

    .line 142
    .line 143
    if-nez v4, :cond_4

    .line 144
    .line 145
    new-instance v4, Lsq0/p$a;

    .line 146
    .line 147
    invoke-direct {v4}, Lsq0/p$a;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_4
    iget-object v5, p0, Lsq0/p;->l:Ljava/util/HashMap;

    .line 151
    .line 152
    invoke-interface {v5, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    return-void
.end method
