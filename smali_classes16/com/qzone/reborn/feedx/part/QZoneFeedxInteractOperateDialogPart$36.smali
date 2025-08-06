.class Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/reborn/share/c$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->W9()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;


# direct methods
.method constructor <init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;LNS_MOBILE_FEEDS/s_droplist_option;IZ)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    if-nez v5, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v1, v5, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/16 v19, 0x0

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getRecommAction()Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellRecommAction;->reportUrl:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget v1, v5, LNS_MOBILE_FEEDS/s_droplist_option;->reporttype:I

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/qzone/feed/utils/AdsFeedbackReporter;->report(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v1, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    if-gez p4, :cond_3

    .line 60
    .line 61
    const/16 v1, 0x20

    .line 62
    .line 63
    move/from16 v18, v1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move/from16 v18, p4

    .line 67
    .line 68
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->cookie:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v1, 0xb

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v4, v5, LNS_MOBILE_FEEDS/s_droplist_option;->reportattach:Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget v1, v5, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 86
    .line 87
    const/16 v4, 0x27

    .line 88
    .line 89
    if-ne v1, v4, :cond_4

    .line 90
    .line 91
    if-eqz p5, :cond_4

    .line 92
    .line 93
    move/from16 v20, v3

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    move/from16 v20, v19

    .line 97
    .line 98
    :goto_1
    invoke-static {}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->v0()Lcom/qzone/common/business/service/QZoneWriteOperationService;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const/4 v4, 0x0

    .line 103
    iget v6, v5, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 104
    .line 105
    const/4 v8, 0x1

    .line 106
    const/4 v9, 0x0

    .line 107
    const/4 v10, 0x0

    .line 108
    const/4 v11, 0x0

    .line 109
    const-wide/16 v12, 0x0

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    const/4 v15, 0x0

    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    const/16 v17, 0x0

    .line 116
    .line 117
    move/from16 v3, v18

    .line 118
    .line 119
    move/from16 v5, p1

    .line 120
    .line 121
    move/from16 v7, v20

    .line 122
    .line 123
    move-object/from16 v18, p2

    .line 124
    .line 125
    invoke-virtual/range {v1 .. v18}, Lcom/qzone/common/business/service/QZoneWriteOperationService;->L(Ljava/util/Map;IIIIIZZLjava/lang/String;Ljava/lang/String;JZZLjava/lang/String;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 126
    .line 127
    .line 128
    move-object/from16 v1, p3

    .line 129
    .line 130
    :goto_2
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 131
    .line 132
    const/4 v3, 0x2

    .line 133
    if-ne v2, v3, :cond_5

    .line 134
    .line 135
    iget-object v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-nez v2, :cond_5

    .line 142
    .line 143
    new-instance v2, Ljava/util/HashMap;

    .line 144
    .line 145
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v3, "businessFeedData"

    .line 149
    .line 150
    .line 151
    move-object/from16 v4, p2

    .line 152
    .line 153
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    new-instance v3, Lwo/g;

    .line 157
    .line 158
    iget-object v5, v1, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 159
    .line 160
    const/4 v6, 0x0

    .line 161
    invoke-direct {v3, v5, v6}, Lwo/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iput-object v2, v3, Lwo/g;->g:Ljava/util/Map;

    .line 165
    .line 166
    iget-object v2, v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 167
    .line 168
    invoke-virtual {v2}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2, v3}, Lwo/d;->b(Landroid/content/Context;Lwo/g;)I

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    move-object/from16 v4, p2

    .line 177
    .line 178
    :goto_3
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 179
    .line 180
    const/16 v3, 0x28

    .line 181
    .line 182
    const/16 v5, 0x26

    .line 183
    .line 184
    const-string/jumbo v6, "WriteOperation"

    .line 185
    .line 186
    .line 187
    if-ne v2, v3, :cond_9

    .line 188
    .line 189
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isRewardAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    sget-object v3, Lih/f;->a:Lih/f;

    .line 202
    .line 203
    invoke-virtual {v3, v4}, Lih/f;->g(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    invoke-static/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->isTianshuAd(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    sget-object v3, Lih/f;->a:Lih/f;

    .line 214
    .line 215
    invoke-static/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdFeedDataExtKt;->getTianshuData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    const/4 v8, 0x4

    .line 220
    invoke-virtual {v3, v7, v8}, Lih/f;->i(Lcom/qzone/proxy/feedcomponent/model/gdt/QZoneAdTianshuFeedData;I)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_7
    const v3, 0x7f120ec2

    .line 225
    .line 226
    .line 227
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-static {v3}, Lcom/qzone/util/ToastUtil;->r(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_8

    .line 239
    .line 240
    iget-boolean v3, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 241
    .line 242
    if-eqz v3, :cond_8

    .line 243
    .line 244
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 245
    .line 246
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 251
    .line 252
    :cond_8
    iget-object v3, v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 253
    .line 254
    invoke-virtual {v3, v4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->O9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 255
    .line 256
    .line 257
    :goto_4
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const/4 v7, 0x1

    .line 262
    new-array v8, v7, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v2, v8, v19

    .line 265
    .line 266
    invoke-virtual {v3, v6, v5, v8}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_9
    const/4 v7, 0x1

    .line 271
    :goto_5
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 272
    .line 273
    const/16 v3, 0x29

    .line 274
    .line 275
    if-ne v2, v3, :cond_a

    .line 276
    .line 277
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    new-instance v3, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36$1;

    .line 285
    .line 286
    invoke-direct {v3, v0, v4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36$1;-><init>(Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 287
    .line 288
    .line 289
    const-wide/16 v8, 0x7d0

    .line 290
    .line 291
    invoke-virtual {v2, v3, v8, v9}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_c

    .line 299
    .line 300
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 301
    .line 302
    if-eqz v2, :cond_c

    .line 303
    .line 304
    iget v1, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 305
    .line 306
    const/16 v2, 0x38

    .line 307
    .line 308
    if-ne v1, v2, :cond_c

    .line 309
    .line 310
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_b

    .line 321
    .line 322
    iget-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 323
    .line 324
    if-eqz v2, :cond_b

    .line 325
    .line 326
    iget-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 327
    .line 328
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 333
    .line 334
    :cond_b
    invoke-static {}, Lcom/qzone/common/event/EventCenter;->getInstance()Lcom/qzone/common/event/EventCenter;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-array v3, v7, [Ljava/lang/Object;

    .line 339
    .line 340
    aput-object v1, v3, v19

    .line 341
    .line 342
    invoke-virtual {v2, v6, v5, v3}, Lcom/qzone/common/event/EventCenter;->post(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, v0, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart$36;->a:Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;

    .line 346
    .line 347
    invoke-virtual {v1, v4}, Lcom/qzone/reborn/feedx/part/QZoneFeedxInteractOperateDialogPart;->O9(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 348
    .line 349
    .line 350
    :cond_c
    return-void
.end method
