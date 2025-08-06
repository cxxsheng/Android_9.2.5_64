.class public final Lgl/a;
.super Lgl/e;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\u001c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016J\u001c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00042\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "Lgl/a;",
        "Lgl/e;",
        "",
        "getLogTag",
        "",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        "feedList",
        "R1",
        "Lal/a;",
        "C1",
        "<init>",
        "()V",
        "qzone_df_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lgl/e;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public C1(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lal/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "feedList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 35
    .line 36
    new-instance v2, Lal/f;

    .line 37
    .line 38
    invoke-direct {v2}, Lal/f;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v1}, Lal/f;->q(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lal/a;

    .line 45
    .line 46
    const/4 v3, 0x2

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v1, v2, v4, v3, v4}, Lal/a;-><init>(Lal/f;Lcom/qzone/reborn/albumx/common/convert/bean/CommonStCommonExt;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method

.method public R1(Ljava/util/List;)Ljava/util/List;
    .locals 16
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "feedList"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 v2, 0xa

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_14

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static {v2, v3}, Lcom/qzone/module/feedcomponent/ui/DataPreCalculateTool;->preCalculate(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;->a:Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;

    .line 43
    .line 44
    invoke-virtual {v4, v2}, Lcom/qzone/reborn/message/data/QZonePassiveMessageFeedPreprocessor;->b(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setLeftThumb(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    if-eqz v4, :cond_1

    .line 56
    .line 57
    const-string/jumbo v5, "cellSummaryV2"

    .line 58
    .line 59
    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 64
    .line 65
    if-nez v5, :cond_0

    .line 66
    .line 67
    const-string/jumbo v5, ""

    .line 68
    .line 69
    .line 70
    :cond_0
    iput-object v5, v4, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 71
    .line 72
    :cond_1
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v4, v5

    .line 83
    :goto_1
    const/4 v6, 0x1

    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v4, v3

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    move v4, v6

    .line 96
    :goto_3
    if-eqz v4, :cond_9

    .line 97
    .line 98
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_5

    .line 109
    .line 110
    iget-object v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->commments:Ljava/util/ArrayList;

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object v4, v5

    .line 114
    :goto_4
    if-eqz v4, :cond_7

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_6
    move v4, v3

    .line 124
    goto :goto_6

    .line 125
    :cond_7
    :goto_5
    move v4, v6

    .line 126
    :goto_6
    if-nez v4, :cond_9

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_8

    .line 133
    .line 134
    invoke-virtual {v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    move-object v4, v5

    .line 140
    :goto_7
    invoke-virtual {v2, v4}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->setCellCommentInfo(Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const-string/jumbo v7, "&from_uin="

    .line 148
    .line 149
    .line 150
    const-string/jumbo v8, "?uin="

    .line 151
    .line 152
    .line 153
    const/4 v9, 0x6

    .line 154
    const-string/jumbo v10, "mqzone://arouse/homepage"

    .line 155
    .line 156
    .line 157
    const/4 v11, 0x2

    .line 158
    if-eqz v4, :cond_e

    .line 159
    .line 160
    const-string/jumbo v12, "feedCommInfoV2"

    .line 161
    .line 162
    .line 163
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget v12, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 167
    .line 168
    if-ne v12, v11, :cond_a

    .line 169
    .line 170
    move v12, v6

    .line 171
    goto :goto_8

    .line 172
    :cond_a
    move v12, v3

    .line 173
    :goto_8
    if-eqz v12, :cond_b

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_b
    move-object v4, v5

    .line 177
    :goto_9
    if-eqz v4, :cond_e

    .line 178
    .line 179
    iget-object v12, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 180
    .line 181
    const-string/jumbo v13, "it.actionurl"

    .line 182
    .line 183
    .line 184
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_c

    .line 192
    .line 193
    move v12, v6

    .line 194
    goto :goto_a

    .line 195
    :cond_c
    move v12, v3

    .line 196
    :goto_a
    if-eqz v12, :cond_d

    .line 197
    .line 198
    iput v9, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actiontype:I

    .line 199
    .line 200
    :cond_d
    iget-object v12, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v12

    .line 206
    if-eqz v12, :cond_e

    .line 207
    .line 208
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    iget-wide v12, v12, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 213
    .line 214
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    iget-object v15, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 223
    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    iput-object v3, v4, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->actionurl:Ljava/lang/String;

    .line 249
    .line 250
    :cond_e
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-eqz v3, :cond_13

    .line 255
    .line 256
    const-string/jumbo v4, "leftThumb"

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionType()I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-ne v4, v11, :cond_f

    .line 267
    .line 268
    move v4, v6

    .line 269
    goto :goto_b

    .line 270
    :cond_f
    const/4 v4, 0x0

    .line 271
    :goto_b
    if-eqz v4, :cond_10

    .line 272
    .line 273
    move-object v5, v3

    .line 274
    :cond_10
    if-eqz v5, :cond_13

    .line 275
    .line 276
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string/jumbo v4, "it.actionUrl"

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_11

    .line 291
    .line 292
    move v3, v6

    .line 293
    goto :goto_c

    .line 294
    :cond_11
    const/4 v3, 0x0

    .line 295
    :goto_c
    if-eqz v3, :cond_12

    .line 296
    .line 297
    invoke-virtual {v5, v9}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setActionType(I)V

    .line 298
    .line 299
    .line 300
    :cond_12
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-eqz v3, :cond_13

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    iget-wide v3, v3, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 315
    .line 316
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v6}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v5}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    new-instance v10, Ljava/lang/StringBuilder;

    .line 329
    .line 330
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v5, v3}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->setActionUrl(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    goto/16 :goto_0

    .line 359
    .line 360
    :cond_14
    return-object v1
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "QZOldStylePassiveMessageViewModel"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method
