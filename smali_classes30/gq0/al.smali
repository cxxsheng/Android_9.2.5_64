.class public final Lgq0/al;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/kuikly/core/base/event/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic C:Lkotlin/ranges/IntRange;

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic m:Laq0/e;


# direct methods
.method public constructor <init>(Laq0/e;Lkotlin/ranges/IntRange;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgq0/al;->m:Laq0/e;

    .line 2
    .line 3
    iput-object p2, p0, Lgq0/al;->C:Lkotlin/ranges/IntRange;

    .line 4
    .line 5
    iput-object p3, p0, Lgq0/al;->D:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lgq0/al;->m:Laq0/e;

    .line 4
    .line 5
    iget-object v0, p1, Laq0/e;->d:Lkq0/c;

    .line 6
    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    iget-object v1, p0, Lgq0/al;->C:Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    iget-object v2, p0, Lgq0/al;->D:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v3, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v4, p1, Laq0/e;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    new-instance v5, Laq0/d;

    .line 25
    .line 26
    invoke-direct {v5}, Laq0/d;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    goto :goto_3

    .line 46
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    new-array v8, v7, [Lkotlin/ranges/IntRange;

    .line 52
    .line 53
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    check-cast v9, Lkotlin/ranges/IntRange;

    .line 58
    .line 59
    aput-object v9, v8, v6

    .line 60
    .line 61
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    move v10, v7

    .line 70
    :goto_0
    if-ge v10, v9, :cond_2

    .line 71
    .line 72
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    check-cast v11, Lkotlin/ranges/IntRange;

    .line 77
    .line 78
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Lkotlin/ranges/IntRange;

    .line 83
    .line 84
    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->getLast()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-virtual {v12}, Lkotlin/ranges/IntProgression;->getFirst()I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-ne v11, v13, :cond_1

    .line 93
    .line 94
    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    new-array v8, v7, [Lkotlin/ranges/IntRange;

    .line 102
    .line 103
    aput-object v12, v8, v6

    .line 104
    .line 105
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_4

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    move-object v8, v5

    .line 130
    check-cast v8, Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v8, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-eqz v8, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    const/4 v5, 0x0

    .line 140
    :goto_2
    move-object v1, v5

    .line 141
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    if-nez v1, :cond_5

    .line 144
    .line 145
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    check-cast v4, Lkotlin/ranges/IntRange;

    .line 164
    .line 165
    iget-object v5, p1, Laq0/e;->c:Ljava/util/LinkedHashMap;

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/Integer;

    .line 172
    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    sub-int/2addr v4, v7

    .line 180
    iget-object v5, v0, Lkq0/c;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-ge v4, v5, :cond_6

    .line 187
    .line 188
    iget-object v5, v0, Lkq0/c;->c:Ljava/util/List;

    .line 189
    .line 190
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_7
    sget-object p1, Lhq0/o;->c:Lhq0/o;

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 204
    .line 205
    new-instance v4, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v5, "clickCustomRefFootnotes: "

    .line 211
    .line 212
    .line 213
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    const-string/jumbo v5, "MarkdownHandler"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1, v5, v4}, Lcom/tencent/kuikly/core/log/KLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iget-object v1, p1, Lhq0/o;->a:Lgq0/aw;

    .line 230
    .line 231
    iget-object v1, v1, Lgq0/aw;->a:Landroidx/compose/runtime/MutableState;

    .line 232
    .line 233
    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    iget-object p1, p1, Lhq0/o;->a:Lgq0/aw;

    .line 237
    .line 238
    iget-object p1, p1, Lgq0/aw;->b:Landroidx/compose/runtime/MutableState;

    .line 239
    .line 240
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    sub-int/2addr p1, v7

    .line 250
    if-ltz p1, :cond_8

    .line 251
    .line 252
    iget-object v1, v0, Lkq0/c;->c:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    if-ge p1, v1, :cond_8

    .line 259
    .line 260
    move v6, v7

    .line 261
    :cond_8
    if-eqz v6, :cond_9

    .line 262
    .line 263
    iget-object v0, v0, Lkq0/c;->c:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    check-cast p1, Lkq0/d;

    .line 270
    .line 271
    iget-object p1, p1, Lkq0/d;->b:Ljava/lang/String;

    .line 272
    .line 273
    if-nez p1, :cond_a

    .line 274
    .line 275
    :cond_9
    const-string/jumbo p1, ""

    .line 276
    .line 277
    .line 278
    :cond_a
    new-instance v0, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 279
    .line 280
    invoke-direct {v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v1, "dt_eid"

    .line 284
    .line 285
    .line 286
    const-string/jumbo v2, "em_bas_footnote"

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v1, v2}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "source_url"

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v1, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p1, "dt_clck"

    .line 299
    .line 300
    .line 301
    invoke-static {p1, v0}, Lnq0/d;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
