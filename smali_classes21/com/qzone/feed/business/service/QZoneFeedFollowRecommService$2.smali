.class Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Landroid/os/Handler;

.field final synthetic this$0:Lcom/qzone/feed/business/service/b;


# virtual methods
.method public run()V
    .locals 15

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string/jumbo v2, "ranking_feed_time"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Ln5/b;->I(Ljava/lang/String;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-string/jumbo v2, "QZoneFeedFollowRecommService"

    .line 16
    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const-string/jumbo v0, "currentTime < nextReqTime ,return"

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    const-wide/16 v3, 0x0

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v0, :cond_a

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isForwardFeed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_5

    .line 40
    .line 41
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-wide v7, v3

    .line 75
    :goto_0
    iget v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 76
    .line 77
    if-eq v0, v5, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_2

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 97
    .line 98
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 107
    .line 108
    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v0, v6

    .line 113
    :goto_1
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 114
    .line 115
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    if-eqz v9, :cond_8

    .line 124
    .line 125
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 126
    .line 127
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_3
    move-wide v7, v3

    .line 139
    :cond_4
    move-object v0, v6

    .line 140
    move-object v9, v0

    .line 141
    goto :goto_4

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v7, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    move-wide v7, v3

    .line 160
    :goto_2
    iget v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 161
    .line 162
    if-eq v0, v5, :cond_4

    .line 163
    .line 164
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_7

    .line 171
    .line 172
    new-instance v0, Ljava/util/HashMap;

    .line 173
    .line 174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 175
    .line 176
    .line 177
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 178
    .line 179
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->busiParam:Ljava/util/Map;

    .line 184
    .line 185
    invoke-interface {v0, v9}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_7
    move-object v0, v6

    .line 190
    :goto_3
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 191
    .line 192
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    if-eqz v9, :cond_8

    .line 197
    .line 198
    iget-object v9, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 199
    .line 200
    invoke-virtual {v9}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    iget-object v9, v9, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_8
    move-object v9, v6

    .line 208
    :goto_4
    iget v10, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 209
    .line 210
    if-eq v10, v5, :cond_9

    .line 211
    .line 212
    iget-object v10, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 213
    .line 214
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-eqz v10, :cond_9

    .line 219
    .line 220
    iget-object v10, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 221
    .line 222
    invoke-virtual {v10}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    iget-object v10, v10, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->summary:Ljava/lang/String;

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_9
    move-object v10, v6

    .line 230
    :goto_5
    move-wide v13, v7

    .line 231
    move-object v7, v9

    .line 232
    move-wide v8, v13

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    move-wide v8, v3

    .line 235
    move-object v0, v6

    .line 236
    move-object v7, v0

    .line 237
    move-object v10, v7

    .line 238
    :goto_6
    cmp-long v3, v8, v3

    .line 239
    .line 240
    if-lez v3, :cond_d

    .line 241
    .line 242
    new-instance v3, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    const-string/jumbo v4, "followUin > 0 request , uin :"

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v2, v1, v3}, Lcom/qzone/proxy/feedcomponent/util/j;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 261
    .line 262
    .line 263
    iget v1, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 264
    .line 265
    if-eq v1, v5, :cond_c

    .line 266
    .line 267
    new-instance v1, LNS_MOBILE_FEEDS/opera_infomation;

    .line 268
    .line 269
    invoke-direct {v1}, LNS_MOBILE_FEEDS/opera_infomation;-><init>()V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, LNS_MOBILE_FEEDS/opera_infomation;->busi_param:Ljava/util/Map;

    .line 273
    .line 274
    iput-object v7, v1, LNS_MOBILE_FEEDS/opera_infomation;->strFeedsKey:Ljava/lang/String;

    .line 275
    .line 276
    iget-object v0, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->f:Ljava/lang/String;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    iput-object v0, v1, LNS_MOBILE_FEEDS/opera_infomation;->strOperaData:Ljava/lang/String;

    .line 281
    .line 282
    :cond_b
    iput-object v10, v1, LNS_MOBILE_FEEDS/opera_infomation;->strSummary:Ljava/lang/String;

    .line 283
    .line 284
    new-instance v12, Ljava/util/HashMap;

    .line 285
    .line 286
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v1}, Lcom/qq/taf/jce/JceStruct;->toByteArray()[B

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v12, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    new-instance v0, Lcom/qzone/feed/business/protocol/QZoneGetFollowRecommFeedRequest;

    .line 301
    .line 302
    iget v10, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 303
    .line 304
    const/4 v11, 0x0

    .line 305
    move-object v7, v0

    .line 306
    invoke-direct/range {v7 .. v12}, Lcom/qzone/feed/business/protocol/QZoneGetFollowRecommFeedRequest;-><init>(JILjava/util/Map;Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_c
    new-instance v0, Lcom/qzone/feed/business/protocol/QZoneGetFollowRecommFeedRequest;

    .line 311
    .line 312
    iget v10, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->e:I

    .line 313
    .line 314
    const/4 v11, 0x0

    .line 315
    const/4 v12, 0x0

    .line 316
    move-object v7, v0

    .line 317
    invoke-direct/range {v7 .. v12}, Lcom/qzone/feed/business/protocol/QZoneGetFollowRecommFeedRequest;-><init>(JILjava/util/Map;Ljava/util/Map;)V

    .line 318
    .line 319
    .line 320
    :goto_7
    new-instance v1, Lcom/qzone/common/business/task/QZoneTask;

    .line 321
    .line 322
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->h:Landroid/os/Handler;

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-direct {v1, v0, v2, v6, v3}, Lcom/qzone/common/business/task/QZoneTask;-><init>(Lcom/qzone/common/protocol/request/QZoneRequest;Landroid/os/Handler;Lcom/qzone/common/business/IQZoneServiceListener;I)V

    .line 326
    .line 327
    .line 328
    const-string/jumbo v0, "follow_feed"

    .line 329
    .line 330
    .line 331
    iget-object v2, p0, Lcom/qzone/feed/business/service/QZoneFeedFollowRecommService$2;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v2}, Lcom/qzone/common/business/task/QZoneTask;->addParameter(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Lcom/qzone/common/business/QZoneBusinessLooper;->getInstance()Lcom/qzone/common/business/QZoneBusinessLooper;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0, v1}, Lcom/qzone/common/business/QZoneBusinessLooper;->runTask(Lcom/qzone/common/business/task/QZoneTask;)V

    .line 341
    .line 342
    .line 343
    :cond_d
    return-void
.end method
