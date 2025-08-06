.class public final Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;",
        "",
        "",
        "feedInfos",
        "stage",
        "",
        "a",
        "<init>",
        "()V",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;->a:Lcom/tencent/mobileqq/guild/feed/gallery/utils/k;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "feedInfos"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "stage"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/google/gson/Gson;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k$b;

    .line 22
    .line 23
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k$b;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string/jumbo v1, "Gson().fromJson(feedInfo\u2026ExposeData?>?>() {}.type)"

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p1, Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    const/4 v3, 0x2

    .line 58
    const-string/jumbo v4, "GuildFeedsExposeHelper"

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/tencent/mobileqq/guild/feed/gallery/utils/ExposeData;

    .line 68
    .line 69
    new-instance v5, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;

    .line 70
    .line 71
    invoke-direct {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/ExposeData;->getFeedId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->d(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/ExposeData;->getBusiReport()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-static {v2, v6}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    new-instance v7, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;

    .line 91
    .line 92
    invoke-direct {v7}, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;-><init>()V

    .line 93
    .line 94
    .line 95
    new-array v8, v6, [B

    .line 96
    .line 97
    :try_start_0
    invoke-virtual {v7, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 98
    .line 99
    .line 100
    iget-object v9, v7, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;->stat_data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 101
    .line 102
    invoke-virtual {v9}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-nez v9, :cond_0

    .line 107
    .line 108
    move-object v9, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    const-string/jumbo v10, "itemCbData.stat_data.get() ?: \"\""

    .line 111
    .line 112
    .line 113
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_1

    .line 114
    .line 115
    .line 116
    :goto_1
    :try_start_1
    iget-object v7, v7, Lcom/tencent/mobileqq/guild/feed/gallery/pb/GuildFeedRecommendParam$ItemCbData;->cb_ext_data:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBBytesField;->get()Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    if-eqz v7, :cond_1

    .line 123
    .line 124
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->toByteArray()[B

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_2

    .line 129
    :cond_1
    const/4 v7, 0x0

    .line 130
    :goto_2
    if-nez v7, :cond_2

    .line 131
    .line 132
    new-array v2, v6, [B

    .line 133
    .line 134
    move-object v8, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_2
    const-string/jumbo v6, "itemCbData.cb_ext_data.g\u2026teArray() ?: ByteArray(0)"

    .line 137
    .line 138
    .line 139
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_1 .. :try_end_1} :catch_0

    .line 140
    .line 141
    .line 142
    move-object v8, v7

    .line 143
    goto :goto_4

    .line 144
    :catch_0
    move-exception v6

    .line 145
    goto :goto_3

    .line 146
    :catch_1
    move-exception v6

    .line 147
    move-object v9, v0

    .line 148
    :goto_3
    sget-object v7, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 149
    .line 150
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_3

    .line 155
    .line 156
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    new-instance v10, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    const-string/jumbo v11, "[tryToDoExpose] mergeFrom with Exception: "

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v6, ", busReport = "

    .line 175
    .line 176
    .line 177
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-interface {v7, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_3
    :goto_4
    new-instance v2, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;

    .line 191
    .line 192
    invoke-direct {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->c(Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/ay;->a()Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/du;->c([B)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_6

    .line 222
    .line 223
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 224
    .line 225
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_5

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    const-string/jumbo p2, "[exposeInternal] exposeList is empty "

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v4, v3, p2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void

    .line 242
    :cond_6
    new-instance p1, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;

    .line 243
    .line 244
    invoke-direct {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;-><init>()V

    .line 245
    .line 246
    .line 247
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 248
    .line 249
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    new-instance v5, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "[exposeInternal] size:"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v0, v4, v3, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->e(Ljava/util/ArrayList;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;->f(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-class p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 291
    .line 292
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    check-cast p2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 297
    .line 298
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k$a;

    .line 299
    .line 300
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/gallery/utils/k$a;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-interface {p2, p1, v0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->exposeRecommends(Lcom/tencent/mobileqq/qqguildsdk/data/genc/az;Laq2/fb;)V

    .line 304
    .line 305
    .line 306
    return-void
.end method
