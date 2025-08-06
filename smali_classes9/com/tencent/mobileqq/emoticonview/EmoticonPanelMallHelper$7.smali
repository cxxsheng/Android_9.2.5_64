.class Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    move-object/from16 v3, p1

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    move/from16 v5, p3

    .line 16
    .line 17
    move-wide/from16 v6, p4

    .line 18
    .line 19
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClickBefore(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_0

    .line 35
    .line 36
    const/4 v6, 0x5

    .line 37
    new-array v6, v6, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v1, v6, v3

    .line 40
    .line 41
    aput-object p1, v6, v5

    .line 42
    .line 43
    aput-object v8, v6, v4

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    aput-object v5, v6, v3

    .line 51
    .line 52
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v6, v2

    .line 57
    .line 58
    invoke-interface {v0, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->app:Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;

    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    const/4 v10, 0x0

    .line 76
    const-string/jumbo v11, "AIO_EmoticonPanel_TabClick"

    .line 77
    .line 78
    .line 79
    invoke-static {v10, v11}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object v12, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 83
    .line 84
    iget-object v12, v12, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 85
    .line 86
    check-cast v12, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getPanelDataList()Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    if-nez v12, :cond_1

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_1
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 97
    .line 98
    .line 99
    move-result v13

    .line 100
    if-lt v9, v13, :cond_2

    .line 101
    .line 102
    goto/16 :goto_2

    .line 103
    .line 104
    :cond_2
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 105
    .line 106
    iget-object v13, v13, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 107
    .line 108
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 109
    .line 110
    const/4 v14, 0x7

    .line 111
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelper(I)Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;

    .line 112
    .line 113
    .line 114
    move-result-object v13

    .line 115
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;

    .line 116
    .line 117
    invoke-virtual {v13, v9}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelTabSortHelper;->setSelection(I)Z

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    if-eqz v13, :cond_3

    .line 122
    .line 123
    goto/16 :goto_2

    .line 124
    .line 125
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const-string/jumbo v14, "EmoticonPanelMallHelper"

    .line 130
    .line 131
    .line 132
    if-eqz v13, :cond_4

    .line 133
    .line 134
    new-instance v13, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    .line 138
    .line 139
    const-string/jumbo v15, "mOnItemClicked position: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v13

    .line 152
    invoke-static {v14, v4, v13}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 156
    .line 157
    invoke-static {v13, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->c(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;Z)V

    .line 158
    .line 159
    .line 160
    iget-object v13, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 161
    .line 162
    invoke-static {v13, v5}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->b(Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;I)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    sget v15, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->sRecommendEmoticonViewPoSition:I

    .line 170
    .line 171
    const/16 v4, 0x8

    .line 172
    .line 173
    if-le v13, v15, :cond_5

    .line 174
    .line 175
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v13

    .line 179
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 180
    .line 181
    iget v13, v13, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 182
    .line 183
    if-ne v13, v4, :cond_5

    .line 184
    .line 185
    move v13, v5

    .line 186
    goto :goto_0

    .line 187
    :cond_5
    move v13, v3

    .line 188
    :goto_0
    sput-boolean v13, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sIsRecommendExist:Z

    .line 189
    .line 190
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    check-cast v13, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 195
    .line 196
    iget-object v15, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 197
    .line 198
    invoke-virtual {v15, v8, v0, v13}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->getTalkBackWordingAndReportEvent(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    iget v13, v13, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 202
    .line 203
    if-ne v13, v2, :cond_6

    .line 204
    .line 205
    if-eqz v8, :cond_6

    .line 206
    .line 207
    const v2, 0x7f0a5b7d

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    if-eqz v2, :cond_6

    .line 215
    .line 216
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 217
    .line 218
    .line 219
    :cond_6
    sget v2, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 220
    .line 221
    const/16 v4, 0x12

    .line 222
    .line 223
    if-ne v2, v9, :cond_7

    .line 224
    .line 225
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;

    .line 230
    .line 231
    iget v2, v2, Lcom/tencent/mobileqq/emoticonview/EmotionPanelInfo;->type:I

    .line 232
    .line 233
    if-eq v2, v4, :cond_7

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :cond_7
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 238
    .line 239
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 240
    .line 241
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 242
    .line 243
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getHelperProvider()Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const/16 v12, 0xd

    .line 248
    .line 249
    invoke-virtual {v2, v12, v9, v3}, Lcom/tencent/mobileqq/emoticonview/EmoticonHelperProvider;->dispatchLifeCycle(IIZ)V

    .line 250
    .line 251
    .line 252
    :try_start_0
    iget-object v2, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 253
    .line 254
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 255
    .line 256
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getEmoticonTabAdapter()Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter;->getItem(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 267
    .line 268
    if-eqz v3, :cond_8

    .line 269
    .line 270
    move-object v3, v2

    .line 271
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 272
    .line 273
    iget v3, v3, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->type:I

    .line 274
    .line 275
    const/4 v12, 0x6

    .line 276
    if-ne v3, v12, :cond_8

    .line 277
    .line 278
    new-instance v3, Lorg/json/JSONObject;

    .line 279
    .line 280
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string/jumbo v12, "touin"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/ipc/QQEmoticonMainPanelApp;->getCurrentUin()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v3, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v0, "emoji_id"

    .line 294
    .line 295
    .line 296
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;

    .line 297
    .line 298
    iget-object v2, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonTabAdapter$EmoticonTabItem;->epId:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 304
    .line 305
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    move-object/from16 v16, v0

    .line 310
    .line 311
    check-cast v16, Lcom/tencent/mobileqq/vas/api/IVas04586Report;

    .line 312
    .line 313
    const-string/jumbo v17, "DressVip"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v18, "pg_aio"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v19, "entrance"

    .line 320
    .line 321
    .line 322
    const-string/jumbo v20, ""

    .line 323
    .line 324
    .line 325
    const-string/jumbo v21, "icon"

    .line 326
    .line 327
    .line 328
    const-string/jumbo v22, ""

    .line 329
    .line 330
    .line 331
    const-string/jumbo v23, "4"

    .line 332
    .line 333
    .line 334
    const/16 v24, 0x66

    .line 335
    .line 336
    const/16 v25, 0x0

    .line 337
    .line 338
    const/16 v26, 0x0

    .line 339
    .line 340
    const-string/jumbo v27, ""

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v28

    .line 347
    const-string/jumbo v29, ""

    .line 348
    .line 349
    .line 350
    invoke-interface/range {v16 .. v29}, Lcom/tencent/mobileqq/vas/api/IVas04586Report;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :catch_0
    move-exception v0

    .line 355
    new-instance v2, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v3, "report exception: "

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-static {v14, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_8
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 381
    .line 382
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 383
    .line 384
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 385
    .line 386
    invoke-virtual {v0, v9, v4}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->shouldShowPanelAndSetSelection(II)Z

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    if-eqz v0, :cond_9

    .line 391
    .line 392
    sput v9, Lcom/tencent/mobileqq/emoticonview/BasePanelModel;->sLastSelectedSecondTabIndex:I

    .line 393
    .line 394
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 397
    .line 398
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->getBasePanelView()Lcom/tencent/mobileqq/emoticonview/BasePanelView;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/BasePanelView;->mEmoticonTabs:Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;

    .line 405
    .line 406
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/emoticonview/HorizontalListViewEx;->setSelection(I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 410
    .line 411
    iget-object v0, v0, Lcom/tencent/mobileqq/emoticonview/AbstractEmoticonPanelHelper;->mPanelController:Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelController;

    .line 412
    .line 413
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;

    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelController;->showPanelByTabIndex(I)V

    .line 416
    .line 417
    .line 418
    :cond_9
    invoke-static {v11, v10}, Lcom/tencent/mobileqq/utils/ei;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    iget-object v0, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper$7;->this$0:Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;

    .line 422
    .line 423
    iput-boolean v5, v0, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelMallHelper;->isClickNoChangeTab:Z

    .line 424
    .line 425
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_a

    .line 430
    .line 431
    new-instance v0, Ljava/lang/StringBuilder;

    .line 432
    .line 433
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "[Performance] TabsChanged duration:"

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    sub-long/2addr v2, v6

    .line 447
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const/4 v2, 0x2

    .line 455
    invoke-static {v14, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    :cond_a
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    move-object/from16 v3, p1

    .line 463
    .line 464
    move-object/from16 v4, p2

    .line 465
    .line 466
    move/from16 v5, p3

    .line 467
    .line 468
    move-wide/from16 v6, p4

    .line 469
    .line 470
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V

    .line 471
    .line 472
    .line 473
    return-void
.end method
