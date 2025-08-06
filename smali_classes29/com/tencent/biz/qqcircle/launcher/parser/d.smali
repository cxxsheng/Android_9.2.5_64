.class public final Lcom/tencent/biz/qqcircle/launcher/parser/d;
.super Lcom/tencent/biz/qqcircle/launcher/parser/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/launcher/parser/d$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u00112\u00020\u0001:\u0001\u0012B\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J$\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u0004H\u0002J\u001a\u0010\r\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0003\u001a\u00020\u0002H\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/biz/qqcircle/launcher/parser/d;",
        "Lcom/tencent/biz/qqcircle/launcher/parser/a;",
        "Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;",
        "initBean",
        "",
        "",
        "attrs",
        "",
        "o",
        "Landroid/content/Context;",
        "ctx",
        "Lcooperation/qqcircle/beans/QCircleSchemeBean;",
        "schemeBean",
        "f",
        "b",
        "<init>",
        "()V",
        "c",
        "a",
        "qcircle-plugin-module_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final c:Lcom/tencent/biz/qqcircle/launcher/parser/d$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/biz/qqcircle/launcher/parser/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/biz/qqcircle/launcher/parser/d;->c:Lcom/tencent/biz/qqcircle/launcher/parser/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final o(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sourcetype"

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v1

    .line 25
    :goto_0
    const-string/jumbo v2, "issinglefeed"

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string/jumbo v3, "1"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v4, Lfeedcloud/FeedCloudMeta$StFeed;

    .line 40
    .line 41
    invoke-direct {v4}, Lfeedcloud/FeedCloudMeta$StFeed;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v5, "type"

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ljava/lang/String;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    iget-object v6, v4, Lfeedcloud/FeedCloudMeta$StFeed;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 66
    .line 67
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v5, "feedid"

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Ljava/lang/String;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    iget-object v6, v4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 82
    .line 83
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    const-string/jumbo v5, "createtime"

    .line 87
    .line 88
    .line 89
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ljava/lang/String;

    .line 94
    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    invoke-static {v5}, Lkotlin/text/StringsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    if-eqz v5, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    iget-object v7, v4, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 108
    .line 109
    invoke-virtual {v7, v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 110
    .line 111
    .line 112
    :cond_3
    const-string/jumbo v5, "uin"

    .line 113
    .line 114
    .line 115
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Ljava/lang/String;

    .line 120
    .line 121
    const-string/jumbo v6, ""

    .line 122
    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    if-eqz v5, :cond_6

    .line 126
    .line 127
    new-instance v8, Lfeedcloud/FeedCloudMeta$StUser;

    .line 128
    .line 129
    invoke-direct {v8}, Lfeedcloud/FeedCloudMeta$StUser;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v8, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 133
    .line 134
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 138
    .line 139
    const-string/jumbo v9, "nick"

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    check-cast v9, Ljava/lang/String;

    .line 147
    .line 148
    if-nez v9, :cond_4

    .line 149
    .line 150
    move-object v9, v6

    .line 151
    :cond_4
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 155
    .line 156
    invoke-virtual {v5, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 157
    .line 158
    .line 159
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StUser;->icon:Lfeedcloud/FeedCloudMeta$StIconInfo;

    .line 160
    .line 161
    iget-object v5, v5, Lfeedcloud/FeedCloudMeta$StIconInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 162
    .line 163
    const-string/jumbo v9, "avatar_url"

    .line 164
    .line 165
    .line 166
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Ljava/lang/String;

    .line 171
    .line 172
    if-nez v9, :cond_5

    .line 173
    .line 174
    move-object v9, v6

    .line 175
    :cond_5
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 179
    .line 180
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    const-string/jumbo v5, "content"

    .line 184
    .line 185
    .line 186
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v5, :cond_7

    .line 193
    .line 194
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->content:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 195
    .line 196
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    const-string/jumbo v5, "cover_pic_url"

    .line 200
    .line 201
    .line 202
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    new-instance v8, Lfeedcloud/FeedCloudMeta$StImage;

    .line 211
    .line 212
    invoke-direct {v8}, Lfeedcloud/FeedCloudMeta$StImage;-><init>()V

    .line 213
    .line 214
    .line 215
    iget-object v9, v8, Lfeedcloud/FeedCloudMeta$StImage;->picUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StImage;->width:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 221
    .line 222
    const-string/jumbo v9, "cover_width"

    .line 223
    .line 224
    .line 225
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    check-cast v9, Ljava/lang/String;

    .line 230
    .line 231
    if-eqz v9, :cond_8

    .line 232
    .line 233
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    if-eqz v9, :cond_8

    .line 238
    .line 239
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v9

    .line 243
    goto :goto_1

    .line 244
    :cond_8
    move v9, v1

    .line 245
    :goto_1
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 246
    .line 247
    .line 248
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StImage;->height:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 249
    .line 250
    const-string/jumbo v9, "cover_height"

    .line 251
    .line 252
    .line 253
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Ljava/lang/String;

    .line 258
    .line 259
    if-eqz v9, :cond_9

    .line 260
    .line 261
    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v9

    .line 271
    goto :goto_2

    .line 272
    :cond_9
    move v9, v1

    .line 273
    :goto_2
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 274
    .line 275
    .line 276
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StFeed;->cover:Lfeedcloud/FeedCloudMeta$StImage;

    .line 277
    .line 278
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 279
    .line 280
    .line 281
    :cond_a
    const-string/jumbo v5, "recom_reason"

    .line 282
    .line 283
    .line 284
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    check-cast v5, Ljava/lang/String;

    .line 289
    .line 290
    if-eqz v5, :cond_b

    .line 291
    .line 292
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->recomInfo:Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 293
    .line 294
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 295
    .line 296
    .line 297
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->recomInfo:Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 298
    .line 299
    iget-object v8, v8, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReasonV2:Lfeedcloud/FeedCloudMeta$RecomReasonV2;

    .line 300
    .line 301
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 302
    .line 303
    .line 304
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->recomInfo:Lfeedcloud/FeedCloudMeta$StRecomInfo;

    .line 305
    .line 306
    iget-object v8, v8, Lfeedcloud/FeedCloudMeta$StRecomInfo;->recomReasonV2:Lfeedcloud/FeedCloudMeta$RecomReasonV2;

    .line 307
    .line 308
    iget-object v8, v8, Lfeedcloud/FeedCloudMeta$RecomReasonV2;->recomReason:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 309
    .line 310
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :cond_b
    const-string/jumbo v5, "view_num"

    .line 314
    .line 315
    .line 316
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    if-eqz v5, :cond_c

    .line 323
    .line 324
    invoke-static {v5}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    if-eqz v5, :cond_c

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 335
    .line 336
    invoke-virtual {v8, v7}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->setHasFlag(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v8, v4, Lfeedcloud/FeedCloudMeta$StFeed;->visitorInfo:Lfeedcloud/FeedCloudMeta$StVisitor;

    .line 340
    .line 341
    iget-object v8, v8, Lfeedcloud/FeedCloudMeta$StVisitor;->viewCount:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 342
    .line 343
    invoke-virtual {v8, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 344
    .line 345
    .line 346
    :cond_c
    const-string/jumbo v5, "file_id"

    .line 347
    .line 348
    .line 349
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/String;

    .line 354
    .line 355
    if-eqz v5, :cond_10

    .line 356
    .line 357
    new-instance v8, Lfeedcloud/FeedCloudMeta$StVideo;

    .line 358
    .line 359
    invoke-direct {v8}, Lfeedcloud/FeedCloudMeta$StVideo;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v9, v8, Lfeedcloud/FeedCloudMeta$StVideo;->fileId:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 363
    .line 364
    invoke-virtual {v9, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StVideo;->playUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 368
    .line 369
    const-string/jumbo v9, "play_url"

    .line 370
    .line 371
    .line 372
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    check-cast v9, Ljava/lang/String;

    .line 377
    .line 378
    if-nez v9, :cond_d

    .line 379
    .line 380
    goto :goto_3

    .line 381
    :cond_d
    move-object v6, v9

    .line 382
    :goto_3
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StVideo;->duration:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 386
    .line 387
    const-string/jumbo v6, "duration"

    .line 388
    .line 389
    .line 390
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    check-cast v6, Ljava/lang/String;

    .line 395
    .line 396
    if-eqz v6, :cond_e

    .line 397
    .line 398
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    if-eqz v6, :cond_e

    .line 403
    .line 404
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v6

    .line 408
    goto :goto_4

    .line 409
    :cond_e
    move v6, v1

    .line 410
    :goto_4
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 411
    .line 412
    .line 413
    iget-object v5, v8, Lfeedcloud/FeedCloudMeta$StVideo;->isQuic:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 414
    .line 415
    const-string/jumbo v6, "is_quic"

    .line 416
    .line 417
    .line 418
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v6

    .line 422
    check-cast v6, Ljava/lang/String;

    .line 423
    .line 424
    if-eqz v6, :cond_f

    .line 425
    .line 426
    invoke-static {v6}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-ne v6, v7, :cond_f

    .line 431
    .line 432
    move v6, v7

    .line 433
    goto :goto_5

    .line 434
    :cond_f
    move v6, v1

    .line 435
    :goto_5
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 436
    .line 437
    .line 438
    iget-object v5, v4, Lfeedcloud/FeedCloudMeta$StFeed;->video:Lfeedcloud/FeedCloudMeta$StVideo;

    .line 439
    .line 440
    invoke-virtual {v5, v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 441
    .line 442
    .line 443
    :cond_10
    new-instance v5, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;

    .line 444
    .line 445
    invoke-direct {v5}, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;-><init>()V

    .line 446
    .line 447
    .line 448
    iput v0, v5, Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;->sourceType:I

    .line 449
    .line 450
    const-string/jumbo v0, "from_element"

    .line 451
    .line 452
    .line 453
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    check-cast v0, Ljava/lang/String;

    .line 458
    .line 459
    if-eqz v0, :cond_11

    .line 460
    .line 461
    new-instance v6, Lcooperation/qqcircle/report/QCircleReportBean;

    .line 462
    .line 463
    invoke-direct {v6}, Lcooperation/qqcircle/report/QCircleReportBean;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v0}, Lcooperation/qqcircle/report/QCircleReportBean;->setFromElement(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleReportBean;

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :cond_11
    const/4 v6, 0x0

    .line 471
    :goto_6
    invoke-virtual {p1, v5}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setExtraTypeInfo(Lcom/tencent/biz/qqcircle/beans/QCircleExtraTypeInfo;)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 475
    .line 476
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_12

    .line 481
    .line 482
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StFeed;->createTime:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 483
    .line 484
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    if-eqz v0, :cond_12

    .line 489
    .line 490
    iget-object v0, v4, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-eqz v0, :cond_12

    .line 497
    .line 498
    move v1, v7

    .line 499
    :cond_12
    if-eqz v1, :cond_13

    .line 500
    .line 501
    invoke-virtual {p1, v4}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFeed(Lfeedcloud/FeedCloudMeta$StFeed;)V

    .line 502
    .line 503
    .line 504
    :cond_13
    const-string/jumbo v0, "disablefoot"

    .line 505
    .line 506
    .line 507
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object p2

    .line 511
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p2

    .line 515
    invoke-virtual {p1, p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setDisableFoot(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p1, v2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setSingleFeed(Z)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1, v6}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setFromReportBean(Lcooperation/qqcircle/report/QCircleReportBean;)V

    .line 522
    .line 523
    .line 524
    return-void
.end method


# virtual methods
.method protected b(Lcooperation/qqcircle/beans/QCircleSchemeBean;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V
    .locals 4
    .param p1    # Lcooperation/qqcircle/beans/QCircleSchemeBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "schemeBean"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "initBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->b(Lcooperation/qqcircle/beans/QCircleSchemeBean;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->getEnterTime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-gtz p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-virtual {p2, v0, v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;->setEnterTime(J)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public f(Landroid/content/Context;Lcooperation/qqcircle/beans/QCircleSchemeBean;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcooperation/qqcircle/beans/QCircleSchemeBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ctx"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Landroid/app/Activity;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-class v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qcircle/api/IQCircleCommonUtil;->getTopActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    move-object p1, v0

    .line 32
    :cond_0
    if-eqz p2, :cond_1

    .line 33
    .line 34
    invoke-virtual {p2}, Lcooperation/qqcircle/beans/QCircleSchemeBean;->getAttrs()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    if-nez v0, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    const-string/jumbo p2, "schema attrs is null"

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "QCirclePublicAccountStaggerParser"

    .line 47
    .line 48
    .line 49
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    new-instance v1, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p2, v1}, Lcom/tencent/biz/qqcircle/launcher/parser/d;->b(Lcooperation/qqcircle/beans/QCircleSchemeBean;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/a;->i(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/HashMap;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, v1, v0}, Lcom/tencent/biz/qqcircle/launcher/parser/d;->o(Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;Ljava/util/Map;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1, v1}, Lcom/tencent/biz/qqcircle/launcher/c;->q(Landroid/content/Context;Lcom/tencent/biz/qqcircle/beans/QCircleInitBean;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
