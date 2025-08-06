.class public final Luv0/h;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lq35/m;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic m:Luv0/j;


# direct methods
.method public constructor <init>(Luv0/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luv0/h;->m:Luv0/j;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lq35/m;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string/jumbo v1, "NBPPendantViewModel"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    iget-object v4, p1, Lq35/m;->e:Ljava/util/List;

    .line 12
    .line 13
    if-eqz v4, :cond_4

    .line 14
    .line 15
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lq35/q;

    .line 20
    .line 21
    if-eqz v4, :cond_4

    .line 22
    .line 23
    iget-object v5, p0, Luv0/h;->m:Luv0/j;

    .line 24
    .line 25
    iget-object v6, v4, Lq35/q;->h:Lh35/e;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    iget-object v6, v6, Lh35/e;->d:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v6, v0

    .line 33
    :goto_0
    iget-object v4, v4, Lq35/q;->i:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v7, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 36
    .line 37
    const-string/jumbo v8, "rptRectIcon: "

    .line 38
    .line 39
    .line 40
    const-string/jumbo v9, ", "

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v6, v9, v4}, Lgu0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-virtual {v7, v1, v8}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    if-eqz v6, :cond_2

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    if-lez v7, :cond_1

    .line 57
    .line 58
    move v7, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v7, v3

    .line 61
    :goto_1
    if-ne v7, v2, :cond_2

    .line 62
    .line 63
    move v7, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move v7, v3

    .line 66
    :goto_2
    if-eqz v7, :cond_4

    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-lez v7, :cond_3

    .line 73
    .line 74
    move v7, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v7, v3

    .line 77
    :goto_3
    if-eqz v7, :cond_4

    .line 78
    .line 79
    iget-object v7, v5, Luv0/j;->c:Lkotlin/properties/ReadWriteProperty;

    .line 80
    .line 81
    sget-object v8, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 82
    .line 83
    aget-object v9, v8, v3

    .line 84
    .line 85
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-interface {v7, v5, v9, v10}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iput-object v4, v5, Luv0/j;->e:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v4, v5, Luv0/j;->d:Lkotlin/properties/ReadWriteProperty;

    .line 93
    .line 94
    aget-object v7, v8, v2

    .line 95
    .line 96
    invoke-interface {v4, v5, v7, v6}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    if-eqz p1, :cond_b

    .line 100
    .line 101
    iget-object p1, p1, Lq35/m;->f:Ljava/util/List;

    .line 102
    .line 103
    if-eqz p1, :cond_b

    .line 104
    .line 105
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lj35/a;

    .line 110
    .line 111
    if-eqz p1, :cond_b

    .line 112
    .line 113
    iget-object v4, p0, Luv0/h;->m:Luv0/j;

    .line 114
    .line 115
    iput-object p1, v4, Luv0/j;->p:Lj35/a;

    .line 116
    .line 117
    iget-object v5, v4, Luv0/j;->f:Lkotlin/properties/ReadWriteProperty;

    .line 118
    .line 119
    sget-object v6, Luv0/j;->s:[Lkotlin/reflect/KProperty;

    .line 120
    .line 121
    const/4 v7, 0x2

    .line 122
    aget-object v7, v6, v7

    .line 123
    .line 124
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-interface {v5, v4, v7, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v5, p1, Lj35/a;->i:Lj35/d;

    .line 130
    .line 131
    const-string/jumbo v7, ""

    .line 132
    .line 133
    .line 134
    if-eqz v5, :cond_5

    .line 135
    .line 136
    iget-object v5, v5, Lj35/d;->i:Ljava/lang/String;

    .line 137
    .line 138
    if-nez v5, :cond_6

    .line 139
    .line 140
    :cond_5
    move-object v5, v7

    .line 141
    :cond_6
    iget-object v9, v4, Luv0/j;->g:Lkotlin/properties/ReadWriteProperty;

    .line 142
    .line 143
    const/4 v10, 0x3

    .line 144
    aget-object v11, v6, v10

    .line 145
    .line 146
    invoke-interface {v9, v4, v11, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, p1, Lj35/a;->i:Lj35/d;

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    iget v5, v5, Lj35/d;->f:I

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_7
    move v5, v3

    .line 157
    :goto_4
    sget-object v9, Lcom/tencent/kuikly/core/log/KLog;->INSTANCE:Lcom/tencent/kuikly/core/log/KLog;

    .line 158
    .line 159
    const-string/jumbo v11, "rptArea: "

    .line 160
    .line 161
    .line 162
    invoke-static {v11}, Lcn0/aw;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    iget-object v12, v4, Luv0/j;->g:Lkotlin/properties/ReadWriteProperty;

    .line 167
    .line 168
    aget-object v10, v6, v10

    .line 169
    .line 170
    invoke-interface {v12, v4, v10}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, ", onlineNum: "

    .line 180
    .line 181
    .line 182
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    invoke-virtual {v9, v1, v10}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    if-lez v5, :cond_a

    .line 196
    .line 197
    iget-object v10, v4, Luv0/j;->h:Lkotlin/properties/ReadWriteProperty;

    .line 198
    .line 199
    const/4 v11, 0x4

    .line 200
    aget-object v11, v6, v11

    .line 201
    .line 202
    invoke-interface {v10, v4, v11, v8}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v4, Luv0/j;->j:Lkotlin/properties/ReadWriteProperty;

    .line 206
    .line 207
    const/4 v10, 0x6

    .line 208
    aget-object v10, v6, v10

    .line 209
    .line 210
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-interface {v8, v4, v10, v5}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    iget-object p1, p1, Lj35/a;->i:Lj35/d;

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    iget-object p1, p1, Lj35/d;->h:Ljava/util/List;

    .line 222
    .line 223
    if-eqz p1, :cond_9

    .line 224
    .line 225
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    check-cast p1, Ljava/lang/String;

    .line 230
    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_8
    move-object v7, p1

    .line 235
    :cond_9
    :goto_5
    iget-object p1, v4, Luv0/j;->i:Lkotlin/properties/ReadWriteProperty;

    .line 236
    .line 237
    const/4 v5, 0x5

    .line 238
    aget-object v5, v6, v5

    .line 239
    .line 240
    invoke-interface {p1, v4, v5, v7}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    new-instance p1, Ljava/lang/StringBuilder;

    .line 244
    .line 245
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    .line 247
    .line 248
    const-string/jumbo v5, "landMark avatar url: "

    .line 249
    .line 250
    .line 251
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {v9, v1, p1}, Lcom/tencent/kuikly/core/log/KLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    new-instance p1, Luv0/i;

    .line 265
    .line 266
    invoke-direct {p1, v4}, Luv0/i;-><init>(Luv0/j;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v3, p1, v2, v0}, Lcom/tencent/kuikly/core/timer/TimerKt;->h(ILkotlin/jvm/functions/Function0;ILjava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    new-instance p1, Luv0/g;

    .line 273
    .line 274
    invoke-direct {p1, v4}, Luv0/g;-><init>(Luv0/j;)V

    .line 275
    .line 276
    .line 277
    const/16 v0, 0xbb8

    .line 278
    .line 279
    invoke-static {v0, p1}, Lcom/tencent/kuikly/core/timer/TimerKt;->d(ILkotlin/jvm/functions/Function0;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    iput-object p1, v4, Luv0/j;->q:Ljava/lang/String;

    .line 284
    .line 285
    :cond_a
    invoke-static {}, Ldu0/i;->c()Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    const-string/jumbo v0, "dt_eid"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v1, "em_nearby_square_en"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v0, v1}, Lcom/tencent/kuikly/core/nvi/serialization/json/e;->v(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/kuikly/core/nvi/serialization/json/e;

    .line 296
    .line 297
    .line 298
    const-string/jumbo v0, "dt_imp"

    .line 299
    .line 300
    .line 301
    invoke-static {v0, p1}, Ldu0/i;->e(Ljava/lang/String;Lcom/tencent/kuikly/core/nvi/serialization/json/e;)V

    .line 302
    .line 303
    .line 304
    :cond_b
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 305
    .line 306
    return-object p1
.end method
