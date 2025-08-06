.class public final Llu0/ib;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Llu0/f;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Llu0/hz;

.field public final synthetic m:Llu0/is;


# direct methods
.method public constructor <init>(Llu0/is;Llu0/f;Ljava/lang/String;Llu0/hz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llu0/ib;->m:Llu0/is;

    .line 2
    .line 3
    iput-object p2, p0, Llu0/ib;->C:Llu0/f;

    .line 4
    .line 5
    iput-object p3, p0, Llu0/ib;->D:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Llu0/ib;->E:Llu0/hz;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llu0/ib;->m:Llu0/is;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Llu0/f;

    .line 7
    .line 8
    new-instance v10, Lk45/h;

    .line 9
    .line 10
    iget-object v2, p0, Llu0/ib;->C:Llu0/f;

    .line 11
    .line 12
    iget-object v3, v2, Llu0/f;->f:Ln45/af;

    .line 13
    .line 14
    iget v4, v2, Llu0/f;->g:I

    .line 15
    .line 16
    iget-object v5, p0, Llu0/ib;->D:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v6, v2, Llu0/f;->h:Lk45/i;

    .line 19
    .line 20
    iget v7, v2, Llu0/f;->i:I

    .line 21
    .line 22
    iget-object v2, v2, Llu0/f;->a:Lk45/h;

    .line 23
    .line 24
    iget-object v8, v2, Lk45/h;->m:Ljava/util/List;

    .line 25
    .line 26
    const/16 v9, 0x40

    .line 27
    .line 28
    move-object v2, v10

    .line 29
    invoke-direct/range {v2 .. v9}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Llu0/ib;->E:Llu0/hz;

    .line 33
    .line 34
    iget-object v2, v2, Llu0/hz;->c:Llu0/ek;

    .line 35
    .line 36
    iget-object v2, v2, Llu0/ek;->f:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v0, v10, v2, v1}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_0
    new-instance v0, Lk45/ae;

    .line 44
    .line 45
    iget-object v2, p0, Llu0/ib;->m:Llu0/is;

    .line 46
    .line 47
    iget-object v4, v2, Llu0/is;->d:Ln45/af;

    .line 48
    .line 49
    iget v5, v2, Llu0/is;->e:I

    .line 50
    .line 51
    iget-object v6, p0, Llu0/ib;->D:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v7, v2, Llu0/is;->g:Lk45/i;

    .line 54
    .line 55
    iget-object v8, v2, Llu0/is;->f:Ln45/af;

    .line 56
    .line 57
    const/16 v9, 0x10

    .line 58
    .line 59
    move-object v3, v0

    .line 60
    invoke-direct/range {v3 .. v9}, Lk45/ae;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;Ln45/af;I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Llu0/ib;->C:Llu0/f;

    .line 64
    .line 65
    iget-object v4, v2, Llu0/f;->f:Ln45/af;

    .line 66
    .line 67
    iget v5, v2, Llu0/f;->g:I

    .line 68
    .line 69
    iget-object v6, v2, Llu0/f;->e:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v7, v2, Llu0/f;->h:Lk45/i;

    .line 72
    .line 73
    iget v3, v2, Llu0/f;->i:I

    .line 74
    .line 75
    add-int/lit8 v8, v3, 0x1

    .line 76
    .line 77
    iget-object v2, v2, Llu0/f;->j:Ljava/util/ArrayList;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_2

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Llu0/is;

    .line 100
    .line 101
    iget-boolean v10, v10, Llu0/is;->h:Z

    .line 102
    .line 103
    if-eqz v10, :cond_1

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_2
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    const/16 v9, 0xa

    .line 112
    .line 113
    invoke-static {v3, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    if-eqz v9, :cond_3

    .line 129
    .line 130
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    check-cast v9, Llu0/is;

    .line 135
    .line 136
    iget-object v9, v9, Llu0/is;->a:Lk45/ae;

    .line 137
    .line 138
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    new-instance v0, Lk45/h;

    .line 151
    .line 152
    const/16 v10, 0x40

    .line 153
    .line 154
    move-object v3, v0

    .line 155
    invoke-direct/range {v3 .. v10}, Lk45/h;-><init>(Ln45/af;ILjava/lang/String;Lk45/i;ILjava/util/List;I)V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Llu0/ib;->E:Llu0/hz;

    .line 159
    .line 160
    iget-object v2, v2, Llu0/hz;->c:Llu0/ek;

    .line 161
    .line 162
    iget-object v2, v2, Llu0/ek;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p0, Llu0/ib;->C:Llu0/f;

    .line 165
    .line 166
    invoke-virtual {v3}, Llu0/f;->a()Z

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v4, Llu0/f;

    .line 171
    .line 172
    invoke-direct {v4, v0, v2, v3}, Llu0/f;-><init>(Lk45/h;Ljava/lang/String;Z)V

    .line 173
    .line 174
    .line 175
    move-object v0, v4

    .line 176
    :goto_2
    iget-object v2, p0, Llu0/ib;->E:Llu0/hz;

    .line 177
    .line 178
    invoke-virtual {v2}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    iget-object v3, p0, Llu0/ib;->C:Llu0/f;

    .line 183
    .line 184
    invoke-virtual {v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    const/4 v4, 0x0

    .line 189
    move v5, v4

    .line 190
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_6

    .line 195
    .line 196
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    check-cast v6, Llu0/f;

    .line 201
    .line 202
    iget-wide v6, v6, Llu0/f;->d:J

    .line 203
    .line 204
    iget-wide v8, v3, Llu0/f;->d:J

    .line 205
    .line 206
    cmp-long v6, v6, v8

    .line 207
    .line 208
    if-nez v6, :cond_4

    .line 209
    .line 210
    move v6, v1

    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move v6, v4

    .line 213
    :goto_4
    if-eqz v6, :cond_5

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_6
    const/4 v5, -0x1

    .line 220
    :goto_5
    if-ltz v5, :cond_7

    .line 221
    .line 222
    iget-object v1, p0, Llu0/ib;->E:Llu0/hz;

    .line 223
    .line 224
    invoke-virtual {v1}, Llu0/hz;->l()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v5, v0}, Lcom/tencent/kuikly/core/reactive/collection/c;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 232
    .line 233
    return-object v0
.end method
