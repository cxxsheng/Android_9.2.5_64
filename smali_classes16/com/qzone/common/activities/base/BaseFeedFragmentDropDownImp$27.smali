.class Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qzone/widget/f$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->F()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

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
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 157
    .line 158
    invoke-static {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->l(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/ac;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iget-object v5, v1, LNS_MOBILE_FEEDS/s_droplist_option;->jumpurl:Ljava/lang/String;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-interface {v3, v5, v6, v2}, Lw4/ac;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 166
    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_5
    move-object/from16 v4, p2

    .line 170
    .line 171
    :goto_3
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 172
    .line 173
    const/16 v3, 0x28

    .line 174
    .line 175
    const/16 v5, 0x26

    .line 176
    .line 177
    const-string/jumbo v6, "WriteOperation"

    .line 178
    .line 179
    .line 180
    if-ne v2, v3, :cond_7

    .line 181
    .line 182
    iget-object v2, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 183
    .line 184
    invoke-static {v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->m(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/ae;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 189
    .line 190
    invoke-static {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->e(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentContainerImp;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFragmentContainerImp;->getResources()Landroid/content/res/Resources;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const v7, 0x7f120ec2

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-interface {v2, v3}, Lw4/ae;->a(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_6

    .line 219
    .line 220
    iget-boolean v3, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 221
    .line 222
    if-eqz v3, :cond_6

    .line 223
    .line 224
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 225
    .line 226
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 231
    .line 232
    :cond_6
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 233
    .line 234
    invoke-static {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-virtual {v3, v4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 243
    .line 244
    .line 245
    iget-object v3, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 246
    .line 247
    invoke-static {v3}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    const/4 v7, 0x1

    .line 252
    new-array v8, v7, [Ljava/lang/Object;

    .line 253
    .line 254
    aput-object v2, v8, v19

    .line 255
    .line 256
    invoke-interface {v3, v6, v5, v8}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_7
    const/4 v7, 0x1

    .line 261
    :goto_4
    iget v2, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 262
    .line 263
    const/16 v3, 0x29

    .line 264
    .line 265
    if-ne v2, v3, :cond_8

    .line 266
    .line 267
    const-string/jumbo v2, "BackGround_HandlerThread"

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    new-instance v3, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;

    .line 275
    .line 276
    invoke-direct {v3, v0, v4}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27$1;-><init>(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 277
    .line 278
    .line 279
    const-wide/16 v8, 0x7d0

    .line 280
    .line 281
    invoke-virtual {v2, v3, v8, v9}, Lcooperation/qzone/thread/QzoneBaseThread;->postDelayed(Ljava/lang/Runnable;J)V

    .line 282
    .line 283
    .line 284
    :cond_8
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-eqz v2, :cond_a

    .line 289
    .line 290
    iget-object v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellNegativeFeedback:Lcom/qzone/proxy/feedcomponent/model/CellNegativeFeedback;

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    iget v1, v1, LNS_MOBILE_FEEDS/s_droplist_option;->actiontype:I

    .line 295
    .line 296
    const/16 v2, 0x38

    .line 297
    .line 298
    if-ne v1, v2, :cond_a

    .line 299
    .line 300
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual/range {p2 .. p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_9

    .line 311
    .line 312
    iget-boolean v2, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSubFeed:Z

    .line 313
    .line 314
    if-eqz v2, :cond_9

    .line 315
    .line 316
    iget-object v1, v4, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->parentFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 317
    .line 318
    invoke-virtual {v1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 323
    .line 324
    :cond_9
    iget-object v2, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->h(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lw4/i;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    new-array v3, v7, [Ljava/lang/Object;

    .line 331
    .line 332
    aput-object v1, v3, v19

    .line 333
    .line 334
    invoke-interface {v2, v6, v5, v3}, Lw4/i;->b(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, v0, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp$27;->a:Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;

    .line 338
    .line 339
    invoke-static {v1}, Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;->f(Lcom/qzone/common/activities/base/BaseFeedFragmentDropDownImp;)Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Lcom/qzone/common/activities/base/BaseFeedFragmentFeedPresenterImp;->f()Lcom/qzone/common/logic/presenter/BaseFeedPresenter;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v1, v4}, Lcom/qzone/common/logic/presenter/BaseFeedPresenter;->K0(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 348
    .line 349
    .line 350
    :cond_a
    return-void
.end method
