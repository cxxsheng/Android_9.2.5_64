.class public final Lcu0/dy;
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
.field public final synthetic C:Lcu0/je;

.field public final synthetic D:I

.field public final synthetic m:Lcu0/dn;


# direct methods
.method public constructor <init>(Lcu0/dn;Lcu0/je;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcu0/dy;->m:Lcu0/dn;

    .line 2
    .line 3
    iput-object p2, p0, Lcu0/dy;->C:Lcu0/je;

    .line 4
    .line 5
    iput p3, p0, Lcu0/dy;->D:I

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
    .locals 12

    .line 1
    check-cast p1, Lcom/tencent/kuikly/core/base/event/c;

    .line 2
    .line 3
    iget-object p1, p0, Lcu0/dy;->m:Lcu0/dn;

    .line 4
    .line 5
    iget-object v0, p0, Lcu0/dy;->C:Lcu0/je;

    .line 6
    .line 7
    iget v1, p0, Lcu0/dy;->D:I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-boolean v2, v0, Lcu0/je;->f:Z

    .line 13
    .line 14
    const-string/jumbo v3, "NBPArticleFeedDetailVM"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, ", "

    .line 18
    .line 19
    .line 20
    const-string/jumbo v5, "onContentPicClick HeadFeed: "

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_c

    .line 24
    .line 25
    invoke-virtual {v0}, Lcu0/je;->b()Lk45/n;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_0
    iget-object v0, v0, Lk45/n;->m:Ljava/util/List;

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lk45/ag;

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    sget-object v2, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 46
    .line 47
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v6, p1, Lcu0/dn;->r:I

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget-object v4, p1, Lcu0/dn;->s:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v5, v4, v2, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lgu0/c;->d:Lgu0/c$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lgu0/c$a;->a()Lgu0/c;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget v3, p1, Lcu0/dn;->r:I

    .line 71
    .line 72
    iget-object p1, p1, Lcu0/dn;->s:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "imageTag"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v5, "feedId"

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "src"

    .line 84
    .line 85
    .line 86
    const-string/jumbo v7, "openGalleryPreview"

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x1

    .line 90
    const/4 v9, 0x0

    .line 91
    if-eq v3, v8, :cond_a

    .line 92
    .line 93
    const/4 v10, 0x2

    .line 94
    if-eq v3, v10, :cond_2

    .line 95
    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_2
    iget-object v3, v0, Lk45/ag;->d:Li45/w;

    .line 99
    .line 100
    if-eqz v3, :cond_3

    .line 101
    .line 102
    iget-object v3, v3, Li45/w;->d:Ljava/util/List;

    .line 103
    .line 104
    if-eqz v3, :cond_3

    .line 105
    .line 106
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Li45/z;

    .line 111
    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    iget-object v3, v3, Li45/z;->d:Li45/v;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    move-object v3, v9

    .line 118
    :goto_0
    if-eqz v3, :cond_4

    .line 119
    .line 120
    invoke-static {v3}, Lpbandk/i;->d(Lpbandk/e;)[B

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    if-eqz v3, :cond_4

    .line 125
    .line 126
    invoke-static {v3, v9, v8, v9}, Lh55/a;->c([B[BILjava/lang/Object;)[B

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_4

    .line 131
    .line 132
    invoke-static {v3}, Lkotlin/text/StringsKt;->decodeToString([B)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v3, v9

    .line 138
    :goto_1
    const/4 v10, 0x0

    .line 139
    if-eqz v3, :cond_6

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v11

    .line 145
    if-lez v11, :cond_5

    .line 146
    .line 147
    move v11, v8

    .line 148
    goto :goto_2

    .line 149
    :cond_5
    move v11, v10

    .line 150
    :goto_2
    if-ne v11, v8, :cond_6

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    move v8, v10

    .line 154
    :goto_3
    if-eqz v8, :cond_7

    .line 155
    .line 156
    new-instance v8, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    sget-object v10, Ldu0/h;->a:Ldu0/h;

    .line 162
    .line 163
    const-string/jumbo v10, "nearbypro://"

    .line 164
    .line 165
    .line 166
    invoke-static {v8, v10, v3}, Lwn0/ai;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    const-string/jumbo v3, ""

    .line 172
    .line 173
    .line 174
    :goto_4
    iget-object v0, v0, Lk45/ag;->d:Li45/w;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v0, v0, Li45/w;->d:Ljava/util/List;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Li45/z;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    iget-object v0, v0, Li45/z;->d:Li45/v;

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_8
    move-object v0, v9

    .line 194
    :goto_5
    sget-object v8, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 195
    .line 196
    invoke-virtual {v8}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_9

    .line 201
    .line 202
    invoke-static {v6, v3, v5, p1}, Lln0/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 207
    .line 208
    .line 209
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 210
    .line 211
    invoke-virtual {v2, v7, p1, v9}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_9
    if-eqz v0, :cond_d

    .line 216
    .line 217
    sget-object v3, Lhu0/c;->a:Lhu0/c;

    .line 218
    .line 219
    new-instance v4, Lgu0/j;

    .line 220
    .line 221
    invoke-direct {v4, v2, p1, v1}, Lgu0/j;-><init>(Lgu0/c;Ljava/lang/String;I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v0, v4}, Lhu0/c;->b(Li45/v;Lkotlin/jvm/functions/Function1;)V

    .line 225
    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_a
    sget-object v3, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->a:Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;

    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/tencent/hippykotlin/demo/pages/foundation/lib/j;->g()Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_b

    .line 235
    .line 236
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 237
    .line 238
    invoke-direct {v3}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>()V

    .line 239
    .line 240
    .line 241
    iget-object v0, v0, Lk45/ag;->e:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v3, v6, v0}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v5, p1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, v4, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->t(Ljava/lang/String;I)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 250
    .line 251
    .line 252
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 253
    .line 254
    invoke-virtual {v2, v7, v3, v9}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    goto :goto_6

    .line 258
    :cond_b
    new-instance v3, Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 259
    .line 260
    new-instance v4, Lgu0/l;

    .line 261
    .line 262
    invoke-direct {v4, p1, v1, v0}, Lgu0/l;-><init>(Ljava/lang/String;ILk45/ag;)V

    .line 263
    .line 264
    .line 265
    invoke-direct {v3, v4}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v7, v3, v9}, Lcom/tencent/kuikly/core/module/Module;->a(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;Lkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    goto :goto_6

    .line 272
    :cond_c
    sget-object v1, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 273
    .line 274
    invoke-static {v5}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    iget v5, p1, Lcu0/dn;->r:I

    .line 279
    .line 280
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v4, p1, Lcu0/dn;->s:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {v2, v4, v1, v3}, Lnn0/l;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Lcom/tencent/kuikly/core/log/KLog;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, v0}, Lcu0/dn;->x(Lcu0/je;)V

    .line 292
    .line 293
    .line 294
    :cond_d
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 295
    .line 296
    return-object p1
.end method
