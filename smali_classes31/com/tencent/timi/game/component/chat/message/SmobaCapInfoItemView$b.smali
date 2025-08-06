.class public final Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;->I(Lcom/tencent/timi/game/tim/api/message/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000e\u0010\u0003\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u00022\u000e\u0010\u0005\u001a\n \u0004*\u0004\u0018\u0001H\u0002H\u0002H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "a",
        "kotlin.jvm.PlatformType",
        "b",
        "compare",
        "(Ljava/lang/Object;Ljava/lang/Object;)I",
        "kotlin/comparisons/ComparisonsKt__ComparisonsKt$compareByDescending$1"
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
.field final synthetic d:Z

.field final synthetic e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

.field final synthetic f:Lcom/tencent/timi/game/tim/api/message/a;

.field final synthetic h:Ljava/util/List;


# direct methods
.method public constructor <init>(ZLcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;Lcom/tencent/timi/game/tim/api/message/a;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->d:Z

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->w()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 28
    .line 29
    .line 30
    move-result-wide v7

    .line 31
    cmp-long v7, v7, v3

    .line 32
    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v7, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 38
    .line 39
    if-eqz v7, :cond_0

    .line 40
    .line 41
    iget-object v8, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v8

    .line 47
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v10

    .line 51
    cmp-long v7, v8, v10

    .line 52
    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    move v7, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v7, v6

    .line 58
    :goto_0
    if-nez v7, :cond_3

    .line 59
    .line 60
    :cond_1
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 61
    .line 62
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 63
    .line 64
    .line 65
    move-result-wide v7

    .line 66
    cmp-long v7, v7, v3

    .line 67
    .line 68
    if-eqz v7, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 77
    .line 78
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 83
    .line 84
    .line 85
    move-result-wide v9

    .line 86
    cmp-long v0, v7, v9

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    move v0, v5

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move v0, v6

    .line 93
    :goto_1
    if-eqz v0, :cond_4

    .line 94
    .line 95
    :cond_3
    move v0, v5

    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move v0, v6

    .line 98
    :goto_2
    if-nez v0, :cond_b

    .line 99
    .line 100
    :cond_5
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 107
    .line 108
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    cmp-long v7, v7, v3

    .line 113
    .line 114
    if-eqz v7, :cond_7

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    iget-object v7, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 119
    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    iget-object v8, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 125
    .line 126
    .line 127
    move-result-wide v8

    .line 128
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 129
    .line 130
    .line 131
    move-result-wide v10

    .line 132
    cmp-long v7, v8, v10

    .line 133
    .line 134
    if-nez v7, :cond_6

    .line 135
    .line 136
    move v7, v5

    .line 137
    goto :goto_3

    .line 138
    :cond_6
    move v7, v6

    .line 139
    :goto_3
    if-nez v7, :cond_9

    .line 140
    .line 141
    :cond_7
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 142
    .line 143
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    cmp-long v7, v7, v3

    .line 148
    .line 149
    if-eqz v7, :cond_a

    .line 150
    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 154
    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget-object v7, p2, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 158
    .line 159
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 164
    .line 165
    .line 166
    move-result-wide v9

    .line 167
    cmp-long v0, v7, v9

    .line 168
    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    move v0, v5

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    move v0, v6

    .line 174
    :goto_4
    if-eqz v0, :cond_a

    .line 175
    .line 176
    :cond_9
    move v0, v5

    .line 177
    goto :goto_5

    .line 178
    :cond_a
    move v0, v6

    .line 179
    :goto_5
    if-eqz v0, :cond_c

    .line 180
    .line 181
    :cond_b
    move-object p2, v1

    .line 182
    goto :goto_9

    .line 183
    :cond_c
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->h:Ljava/util/List;

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_10

    .line 196
    .line 197
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    move-object v8, v7

    .line 202
    check-cast v8, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 203
    .line 204
    iget-object v9, v8, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 205
    .line 206
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 207
    .line 208
    .line 209
    move-result-wide v9

    .line 210
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-static {p2, v9}, Lcom/tencent/timi/game/utils/b;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Long;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    if-nez v9, :cond_f

    .line 219
    .line 220
    iget-object v8, v8, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 223
    .line 224
    .line 225
    move-result-wide v8

    .line 226
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-static {p2, v8}, Lcom/tencent/timi/game/utils/b;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Long;)Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-eqz v8, :cond_e

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_e
    move v8, v6

    .line 238
    goto :goto_7

    .line 239
    :cond_f
    :goto_6
    move v8, v5

    .line 240
    :goto_7
    if-eqz v8, :cond_d

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_10
    move-object v7, v2

    .line 244
    :goto_8
    check-cast v7, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 245
    .line 246
    if-eqz v7, :cond_11

    .line 247
    .line 248
    iget-object p2, v7, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->oldmvpscore:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 249
    .line 250
    if-eqz p2, :cond_11

    .line 251
    .line 252
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 253
    .line 254
    .line 255
    move-result p2

    .line 256
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    goto :goto_9

    .line 261
    :cond_11
    move-object p2, v2

    .line 262
    :goto_9
    check-cast p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 263
    .line 264
    iget-boolean v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->d:Z

    .line 265
    .line 266
    if-eqz v0, :cond_17

    .line 267
    .line 268
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->e:Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView;

    .line 269
    .line 270
    invoke-virtual {v0}, Lcom/tencent/timi/game/component/chat/message/BaseMessageView;->w()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget-object v7, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 275
    .line 276
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 277
    .line 278
    .line 279
    move-result-wide v7

    .line 280
    cmp-long v7, v7, v3

    .line 281
    .line 282
    if-eqz v7, :cond_13

    .line 283
    .line 284
    if-eqz v0, :cond_12

    .line 285
    .line 286
    iget-object v7, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 287
    .line 288
    if-eqz v7, :cond_12

    .line 289
    .line 290
    iget-object v8, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 291
    .line 292
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 293
    .line 294
    .line 295
    move-result-wide v8

    .line 296
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 297
    .line 298
    .line 299
    move-result-wide v10

    .line 300
    cmp-long v7, v8, v10

    .line 301
    .line 302
    if-nez v7, :cond_12

    .line 303
    .line 304
    move v7, v5

    .line 305
    goto :goto_a

    .line 306
    :cond_12
    move v7, v6

    .line 307
    :goto_a
    if-nez v7, :cond_15

    .line 308
    .line 309
    :cond_13
    iget-object v7, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 312
    .line 313
    .line 314
    move-result-wide v7

    .line 315
    cmp-long v7, v7, v3

    .line 316
    .line 317
    if-eqz v7, :cond_16

    .line 318
    .line 319
    if-eqz v0, :cond_14

    .line 320
    .line 321
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 322
    .line 323
    if-eqz v0, :cond_14

    .line 324
    .line 325
    iget-object v7, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 326
    .line 327
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 332
    .line 333
    .line 334
    move-result-wide v9

    .line 335
    cmp-long v0, v7, v9

    .line 336
    .line 337
    if-nez v0, :cond_14

    .line 338
    .line 339
    move v0, v5

    .line 340
    goto :goto_b

    .line 341
    :cond_14
    move v0, v6

    .line 342
    :goto_b
    if-eqz v0, :cond_16

    .line 343
    .line 344
    :cond_15
    move v0, v5

    .line 345
    goto :goto_c

    .line 346
    :cond_16
    move v0, v6

    .line 347
    :goto_c
    if-nez v0, :cond_23

    .line 348
    .line 349
    :cond_17
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->f:Lcom/tencent/timi/game/tim/api/message/a;

    .line 350
    .line 351
    invoke-interface {v0}, Lcom/tencent/timi/game/tim/api/message/a;->a()Ltrpc/yes/common/CommonOuterClass$QQUserId;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v7, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 356
    .line 357
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    cmp-long v7, v7, v3

    .line 362
    .line 363
    if-eqz v7, :cond_19

    .line 364
    .line 365
    if-eqz v0, :cond_18

    .line 366
    .line 367
    iget-object v7, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 368
    .line 369
    if-eqz v7, :cond_18

    .line 370
    .line 371
    iget-object v8, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 372
    .line 373
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 374
    .line 375
    .line 376
    move-result-wide v8

    .line 377
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 378
    .line 379
    .line 380
    move-result-wide v10

    .line 381
    cmp-long v7, v8, v10

    .line 382
    .line 383
    if-nez v7, :cond_18

    .line 384
    .line 385
    move v7, v5

    .line 386
    goto :goto_d

    .line 387
    :cond_18
    move v7, v6

    .line 388
    :goto_d
    if-nez v7, :cond_1b

    .line 389
    .line 390
    :cond_19
    iget-object v7, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 391
    .line 392
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 393
    .line 394
    .line 395
    move-result-wide v7

    .line 396
    cmp-long v3, v7, v3

    .line 397
    .line 398
    if-eqz v3, :cond_1c

    .line 399
    .line 400
    if-eqz v0, :cond_1a

    .line 401
    .line 402
    iget-object v0, v0, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 403
    .line 404
    if-eqz v0, :cond_1a

    .line 405
    .line 406
    iget-object v3, p1, Ltrpc/yes/common/CommonOuterClass$QQUserId;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 407
    .line 408
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 409
    .line 410
    .line 411
    move-result-wide v3

    .line 412
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 413
    .line 414
    .line 415
    move-result-wide v7

    .line 416
    cmp-long v0, v3, v7

    .line 417
    .line 418
    if-nez v0, :cond_1a

    .line 419
    .line 420
    move v0, v5

    .line 421
    goto :goto_e

    .line 422
    :cond_1a
    move v0, v6

    .line 423
    :goto_e
    if-eqz v0, :cond_1c

    .line 424
    .line 425
    :cond_1b
    move v0, v5

    .line 426
    goto :goto_f

    .line 427
    :cond_1c
    move v0, v6

    .line 428
    :goto_f
    if-eqz v0, :cond_1d

    .line 429
    .line 430
    goto :goto_13

    .line 431
    :cond_1d
    iget-object v0, p0, Lcom/tencent/timi/game/component/chat/message/SmobaCapInfoItemView$b;->h:Ljava/util/List;

    .line 432
    .line 433
    check-cast v0, Ljava/lang/Iterable;

    .line 434
    .line 435
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :cond_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_21

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    move-object v3, v1

    .line 450
    check-cast v3, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 451
    .line 452
    iget-object v4, v3, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 453
    .line 454
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 455
    .line 456
    .line 457
    move-result-wide v7

    .line 458
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-static {p1, v4}, Lcom/tencent/timi/game/utils/b;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Long;)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-nez v4, :cond_20

    .line 467
    .line 468
    iget-object v3, v3, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->yes_uid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 469
    .line 470
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {p1, v3}, Lcom/tencent/timi/game/utils/b;->d(Ltrpc/yes/common/CommonOuterClass$QQUserId;Ljava/lang/Long;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_1f

    .line 483
    .line 484
    goto :goto_10

    .line 485
    :cond_1f
    move v3, v6

    .line 486
    goto :goto_11

    .line 487
    :cond_20
    :goto_10
    move v3, v5

    .line 488
    :goto_11
    if-eqz v3, :cond_1e

    .line 489
    .line 490
    goto :goto_12

    .line 491
    :cond_21
    move-object v1, v2

    .line 492
    :goto_12
    check-cast v1, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;

    .line 493
    .line 494
    if-eqz v1, :cond_22

    .line 495
    .line 496
    iget-object p1, v1, Ltrpc/yes/common/SmobaDataOuterClass$PlayerSettleInfo;->oldmvpscore:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 497
    .line 498
    if-eqz p1, :cond_22

    .line 499
    .line 500
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_13

    .line 509
    :cond_22
    move-object v1, v2

    .line 510
    :cond_23
    :goto_13
    invoke-static {p2, v1}, Lkotlin/comparisons/ComparisonsKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 511
    .line 512
    .line 513
    move-result p1

    .line 514
    return p1
.end method
