.class public final Ls41/au;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Li51/c;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Ls41/as;


# direct methods
.method public constructor <init>(Ls41/as;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls41/au;->m:Ls41/as;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Li51/c;

    .line 8
    .line 9
    if-eqz p1, :cond_9

    .line 10
    .line 11
    if-eqz p2, :cond_9

    .line 12
    .line 13
    iget-object p1, p2, Li51/c;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 14
    .line 15
    if-eqz p1, :cond_9

    .line 16
    .line 17
    iget-object v0, p0, Ls41/au;->m:Ls41/as;

    .line 18
    .line 19
    iget-object v1, v0, Ls41/as;->j:Li51/b;

    .line 20
    .line 21
    iget-object p1, p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->h:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 22
    .line 23
    iput-object p1, v1, Li51/b;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/i;

    .line 24
    .line 25
    invoke-static {v0}, Ls41/as;->a(Ls41/as;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p2, Li51/c;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 29
    .line 30
    iget p1, p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->i:I

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    const/4 v1, 0x0

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 38
    .line 39
    invoke-static {v2, v1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string/jumbo v3, "search_histories_max_count"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3, p1}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->v(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    iget-object p1, p2, Li51/c;->a:Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;

    .line 54
    .line 55
    iget-object p1, p1, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/k;->f:Ljava/util/List;

    .line 56
    .line 57
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;

    .line 77
    .line 78
    new-instance v3, Lj41/br;

    .line 79
    .line 80
    iget-object v4, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-wide v5, v2, Lkuikly/com/tencent/trpcprotocol/search/unifysearch/u;->e:J

    .line 83
    .line 84
    invoke-direct {v3, v4, v5, v6}, Lj41/br;-><init>(Ljava/lang/String;J)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    iget-object p1, p0, Ls41/au;->m:Ls41/as;

    .line 92
    .line 93
    new-instance v2, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 99
    .line 100
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->c1()Lcom/tencent/hippykotlin/demo/pages/base/b;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/base/b;->v()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_5

    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    :cond_2
    :goto_2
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
    move-object v6, v5

    .line 130
    check-cast v6, Lj41/br;

    .line 131
    .line 132
    iget-wide v6, v6, Lj41/br;->b:J

    .line 133
    .line 134
    long-to-int v6, v6

    .line 135
    const/4 v7, 0x7

    .line 136
    if-eq v6, v7, :cond_3

    .line 137
    .line 138
    move v6, v0

    .line 139
    goto :goto_3

    .line 140
    :cond_3
    const/4 v6, 0x0

    .line 141
    :goto_3
    if-eqz v6, :cond_2

    .line 142
    .line 143
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_4
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    :goto_4
    sget-object v3, Ls41/as;->n:Ls41/as$c;

    .line 155
    .line 156
    invoke-virtual {p1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-static {v3, v4, v2}, Ls41/as$c;->a(Ls41/as$c;Ljava/util/List;Ljava/util/List;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_9

    .line 165
    .line 166
    :try_start_0
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/b;

    .line 167
    .line 168
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_6

    .line 180
    .line 181
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    check-cast v5, Lj41/br;

    .line 186
    .line 187
    invoke-virtual {v5}, Lj41/br;->encode()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v3, v5}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->t(Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/b;
    :try_end_0
    .catch Lcom/tencent/kuikly/core/nvi/serialization/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :catch_0
    move-exception v3

    .line 196
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 197
    .line 198
    new-instance v5, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v6, "QSearchStorageUtil #saveTabInfoList:"

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v4, v3}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->h1(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object v3, v1

    .line 220
    :cond_6
    if-eqz v3, :cond_7

    .line 221
    .line 222
    sget-object v4, Lcom/tencent/hippykotlin/demo/pages/base/dd;->b:Lcom/tencent/hippykotlin/demo/pages/base/dd;

    .line 223
    .line 224
    invoke-static {v4, v1, v0, v1}, Lcom/tencent/hippykotlin/demo/pages/base/dd;->a1(Lcom/tencent/hippykotlin/demo/pages/base/dd;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/b;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string/jumbo v4, "search_tab_infos"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v4, v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/module/e;->y(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_7
    :goto_6
    invoke-virtual {p1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Lcom/tencent/kuikly/core/reactive/collection/c;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-le v1, v0, :cond_8

    .line 247
    .line 248
    invoke-virtual {p1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    if-le p2, v0, :cond_9

    .line 261
    .line 262
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->removeFirst(Ljava/util/List;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1}, Ls41/as;->g()Lcom/tencent/kuikly/core/reactive/collection/c;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p1, v2}, Lcom/tencent/kuikly/core/reactive/collection/c;->addAll(Ljava/util/Collection;)Z

    .line 270
    .line 271
    .line 272
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 273
    .line 274
    return-object p1
.end method
