.class Lcom/qzone/widget/EmoEditPanel$j;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qzone/widget/EmoEditPanel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/widget/EmoEditPanel;


# direct methods
.method constructor <init>(Lcom/qzone/widget/EmoEditPanel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    instance-of v2, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 17
    .line 18
    if-eqz v2, :cond_4

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/qzone/widget/RapidCommentExpressionInfo;

    .line 25
    .line 26
    iget-object v3, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-wide v4, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->e:J

    .line 29
    .line 30
    new-instance v6, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "_"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 56
    .line 57
    .line 58
    move-result-wide v8

    .line 59
    const-string/jumbo v10, ""

    .line 60
    .line 61
    .line 62
    const-string/jumbo v11, ""

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, ""

    .line 66
    .line 67
    .line 68
    const/4 v13, 0x1

    .line 69
    const/4 v7, 0x7

    .line 70
    new-array v14, v7, [Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v7, "359"

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    aput-object v7, v14, v15

    .line 77
    .line 78
    const-string/jumbo v7, "2"

    .line 79
    .line 80
    .line 81
    const/4 v15, 0x1

    .line 82
    aput-object v7, v14, v15

    .line 83
    .line 84
    const/4 v7, 0x2

    .line 85
    aput-object v6, v14, v7

    .line 86
    .line 87
    const/4 v6, 0x3

    .line 88
    const-string/jumbo v7, ""

    .line 89
    .line 90
    .line 91
    aput-object v7, v14, v6

    .line 92
    .line 93
    const/4 v6, 0x4

    .line 94
    aput-object v7, v14, v6

    .line 95
    .line 96
    const/4 v6, 0x5

    .line 97
    aput-object v3, v14, v6

    .line 98
    .line 99
    const/4 v3, 0x6

    .line 100
    invoke-static {v4, v5}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    aput-object v4, v14, v3

    .line 105
    .line 106
    invoke-static/range {v8 .. v14}, Lcom/qzone/misc/network/report/ClickReport;->j(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcommon/config/service/QzoneConfig;->getInstance()Lcommon/config/service/QzoneConfig;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string/jumbo v4, "QZoneCommentSetting"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v5, "UseQQEmoticonComment"

    .line 117
    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-virtual {v3, v4, v5, v8}, Lcommon/config/service/QzoneConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;I)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_0

    .line 125
    .line 126
    move v3, v15

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    const/4 v3, 0x0

    .line 129
    :goto_0
    if-eqz v3, :cond_1

    .line 130
    .line 131
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 132
    .line 133
    invoke-static {v3, v2}, Lcom/qzone/widget/EmoEditPanel;->W(Lcom/qzone/widget/EmoEditPanel;Lcom/qzone/widget/RapidCommentExpressionInfo;)V

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 138
    .line 139
    invoke-static {v3}, Lcom/qzone/widget/EmoEditPanel;->m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    if-nez v3, :cond_2

    .line 148
    .line 149
    new-instance v3, Landroid/content/Intent;

    .line 150
    .line 151
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 152
    .line 153
    .line 154
    :cond_2
    const-string/jumbo v4, "contentIntentKey"

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v4, "rapidCommentCommitInfo"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, "extraCacheKey"

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    const-string/jumbo v4, "isRapidComment"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    iget-object v4, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 179
    .line 180
    invoke-virtual {v4}, Lcom/qzone/widget/EmoEditPanel;->y1()Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    const-string/jumbo v5, "extraPrivateComment"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-virtual {v4, v5, v15}, Lcom/qzone/widget/EmoEditPanel;->Y0(ZZ)V

    .line 194
    .line 195
    .line 196
    iget-object v4, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 197
    .line 198
    invoke-static {v4}, Lcom/qzone/widget/EmoEditPanel;->m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const/4 v5, -0x1

    .line 203
    invoke-virtual {v4, v5, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 204
    .line 205
    .line 206
    iget-object v3, v0, Lcom/qzone/widget/EmoEditPanel$j;->d:Lcom/qzone/widget/EmoEditPanel;

    .line 207
    .line 208
    invoke-static {v3}, Lcom/qzone/widget/EmoEditPanel;->m(Lcom/qzone/widget/EmoEditPanel;)Landroid/app/Activity;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 213
    .line 214
    .line 215
    :goto_1
    const-string/jumbo v3, "fav_tab_id"

    .line 216
    .line 217
    .line 218
    iget-object v4, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/16 v4, 0xc

    .line 225
    .line 226
    const/16 v5, 0x1af

    .line 227
    .line 228
    if-eqz v3, :cond_3

    .line 229
    .line 230
    new-instance v2, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 231
    .line 232
    const/4 v3, 0x2

    .line 233
    invoke-direct {v2, v5, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 234
    .line 235
    .line 236
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    const/4 v4, 0x0

    .line 241
    invoke-virtual {v3, v2, v4, v15}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 242
    .line 243
    .line 244
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const/4 v4, 0x0

    .line 253
    const/4 v5, 0x0

    .line 254
    const/4 v6, 0x0

    .line 255
    const/4 v7, 0x0

    .line 256
    const-wide/16 v8, 0x0

    .line 257
    .line 258
    const-string/jumbo v10, "ep_mall"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v11, "send_collection"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v12, "0"

    .line 265
    .line 266
    .line 267
    const/4 v13, 0x0

    .line 268
    const/4 v14, 0x0

    .line 269
    const/4 v15, 0x1

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const-string/jumbo v17, ""

    .line 273
    .line 274
    .line 275
    const-string/jumbo v18, "1"

    .line 276
    .line 277
    .line 278
    const/16 v19, 0x0

    .line 279
    .line 280
    const/16 v20, 0x0

    .line 281
    .line 282
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/webview/util/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_2

    .line 286
    :cond_3
    new-instance v3, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 287
    .line 288
    invoke-direct {v3, v5, v4, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 289
    .line 290
    .line 291
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    const/4 v5, 0x0

    .line 296
    invoke-virtual {v4, v3, v5, v15}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    invoke-virtual {v3}, Lcom/qzone/common/account/LoginData;->getUinString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    const/4 v5, 0x0

    .line 308
    const/4 v6, 0x0

    .line 309
    const/4 v7, 0x0

    .line 310
    const/4 v8, 0x0

    .line 311
    const-wide/16 v9, 0x0

    .line 312
    .line 313
    const-string/jumbo v11, "ep_mall"

    .line 314
    .line 315
    .line 316
    const-string/jumbo v12, "send_emoticon"

    .line 317
    .line 318
    .line 319
    const-string/jumbo v13, "0"

    .line 320
    .line 321
    .line 322
    const/4 v14, 0x0

    .line 323
    const/4 v15, 0x0

    .line 324
    const/16 v16, 0x1

    .line 325
    .line 326
    const/16 v17, 0x0

    .line 327
    .line 328
    iget-object v2, v2, Lcom/qzone/widget/RapidCommentExpressionInfo;->d:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v18, v2

    .line 331
    .line 332
    const-string/jumbo v19, "1"

    .line 333
    .line 334
    .line 335
    const/16 v20, 0x0

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    invoke-static/range {v4 .. v21}, Lcom/tencent/mobileqq/webview/util/y;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    :cond_4
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method
