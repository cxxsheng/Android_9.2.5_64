.class public final Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->F0(Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "run",
        "com/tencent/mobileqq/pymk/ThreadUtils$runOnUiThread$1"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic C:Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:I

.field final synthetic i:Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;

.field final synthetic m:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILtencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;Ljava/util/List;Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->f:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->i:Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->m:Ljava/util/List;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->C:Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "MayKnowPersonRepositoryForDifSource"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 15
    .line 16
    iget-object v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->e:Ljava/lang/String;

    .line 17
    .line 18
    iget-boolean v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->f:Z

    .line 19
    .line 20
    iget v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 21
    .line 22
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->u(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ljava/lang/String;ZI)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->i:Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->m:Ljava/util/List;

    .line 28
    .line 29
    iget v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 30
    .line 31
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->A(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ltencent/im/troop/findtroop/TabRecommendPB$TabRecommendResult;Ljava/util/List;I)V

    .line 32
    .line 33
    .line 34
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 35
    .line 36
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->n(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 44
    .line 45
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/tencent/mobileqq/data/PYMKTotalData;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iget-object v4, v4, Lcom/tencent/mobileqq/data/PYMKTotalData;->mayKnowRecommends:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v4, v3

    .line 61
    :goto_0
    if-nez v4, :cond_1

    .line 62
    .line 63
    new-instance v4, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v5, "recommendData[dataSource\u2026Recommends ?: ArrayList()"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->f()Ljava/util/HashMap;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 80
    .line 81
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    if-nez v5, :cond_2

    .line 92
    .line 93
    const-string/jumbo v5, ""

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string/jumbo v6, "mETag[dataSource] ?: \"\""

    .line 97
    .line 98
    .line 99
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->g()Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    iget v7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 107
    .line 108
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    check-cast v6, Ljava/lang/Boolean;

    .line 117
    .line 118
    if-nez v6, :cond_3

    .line 119
    .line 120
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121
    .line 122
    :cond_3
    const-string/jumbo v7, "mIsEnd[dataSource] ?: false"

    .line 123
    .line 124
    .line 125
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    iget v7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 133
    .line 134
    invoke-static {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->o(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 135
    .line 136
    .line 137
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 138
    .line 139
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->q(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;I)V

    .line 140
    .line 141
    .line 142
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 143
    .line 144
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->v(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;I)V

    .line 145
    .line 146
    .line 147
    iget v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 148
    .line 149
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->t(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;I)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->C:Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;

    .line 153
    .line 154
    iget-object v4, v4, Ltencent/im/troop/findtroop/TabRecommendPB$GetTabRecommendRsp;->next_request_delay:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 155
    .line 156
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 157
    .line 158
    .line 159
    move-result-wide v4

    .line 160
    iget v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 161
    .line 162
    invoke-static {v0, v4, v5, v6}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->B(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;JI)V

    .line 163
    .line 164
    .line 165
    iget v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 166
    .line 167
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    iget v7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 172
    .line 173
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    check-cast v6, Lcom/tencent/mobileqq/data/PYMKTotalData;

    .line 182
    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    iget-object v6, v6, Lcom/tencent/mobileqq/data/PYMKTotalData;->mayKnowRecommends:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 186
    .line 187
    if-eqz v6, :cond_4

    .line 188
    .line 189
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    goto :goto_2

    .line 198
    :cond_4
    move-object v6, v3

    .line 199
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->T()Ljava/util/HashMap;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    iget-object v8, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->d:Ljava/lang/String;

    .line 204
    .line 205
    invoke-static {}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->h()Ljava/util/concurrent/ConcurrentHashMap;

    .line 206
    .line 207
    .line 208
    move-result-object v9

    .line 209
    iget v10, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 210
    .line 211
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-virtual {v9, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    check-cast v9, Lcom/tencent/mobileqq/data/PYMKTotalData;

    .line 220
    .line 221
    if-eqz v9, :cond_5

    .line 222
    .line 223
    iget-object v9, v9, Lcom/tencent/mobileqq/data/PYMKTotalData;->pymkBizEntryInfos:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 224
    .line 225
    if-eqz v9, :cond_5

    .line 226
    .line 227
    invoke-virtual {v9}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, "fetchRecommendDataFirstPage success. dataSource "

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, " dataSize:"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string/jumbo v0, " qzone:"

    .line 259
    .line 260
    .line 261
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v0, " lastEtag:"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string/jumbo v0, " bizEntry: "

    .line 277
    .line 278
    .line 279
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string/jumbo v0, " requestDelay:"

    .line 286
    .line 287
    .line 288
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_3

    .line 302
    :cond_6
    sget-object v0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->a:Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;

    .line 303
    .line 304
    iget-object v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->m:Ljava/util/List;

    .line 305
    .line 306
    iget-object v5, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->e:Ljava/lang/String;

    .line 307
    .line 308
    iget-boolean v6, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->f:Z

    .line 309
    .line 310
    iget v7, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 311
    .line 312
    invoke-static {v0, v4, v5, v6, v7}, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;->r(Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 313
    .line 314
    .line 315
    iget v0, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->h:I

    .line 316
    .line 317
    iget-object v4, p0, Lcom/tencent/mobileqq/pymk/MayKnowPersonRepositoryForDifSource$updateMayKnowPerson$$inlined$runOnUiThread$1;->m:Ljava/util/List;

    .line 318
    .line 319
    if-eqz v4, :cond_7

    .line 320
    .line 321
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v5, "parseMayKnowDataAndNotify success. dataSource "

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string/jumbo v0, " data size:"

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :goto_3
    return-void
.end method
