.class Lcom/tencent/mobileqq/activity/EmosmActivity$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/EmosmActivity;->doOnCreate(Landroid/os/Bundle;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/activity/EmosmActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/activity/EmosmActivity;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onClick(Landroid/view/View;)V
    .locals 31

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
    sget-object v2, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v3, v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 29
    .line 30
    iget-boolean v4, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 31
    .line 32
    const/16 v5, 0x8

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    if-nez v4, :cond_4

    .line 37
    .line 38
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 39
    .line 40
    const v3, 0x7f120e4a

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 47
    .line 48
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 49
    .line 50
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 54
    .line 55
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 56
    .line 57
    invoke-virtual {v2, v6}, Lcom/tencent/mobileqq/emosm/c;->o(Z)V

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 61
    .line 62
    iput-boolean v6, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 63
    .line 64
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 65
    .line 66
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 70
    .line 71
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .line 75
    .line 76
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 77
    .line 78
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->V2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 86
    .line 87
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->X2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 95
    .line 96
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mShowingCommonTabEmojiInfoList:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_1

    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 105
    .line 106
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 107
    .line 108
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 113
    .line 114
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->findHeaderViewPosition(Landroid/view/View;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_2

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 125
    .line 126
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    .line 131
    .line 132
    .line 133
    :cond_2
    :goto_0
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 136
    .line 137
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 141
    .line 142
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const v4, 0x7f120e49

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-array v4, v6, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    aput-object v5, v4, v7

    .line 160
    .line 161
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 166
    .line 167
    .line 168
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 169
    .line 170
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 171
    .line 172
    const/high16 v3, 0x42300000    # 44.0f

    .line 173
    .line 174
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-virtual {v2, v7, v7, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 182
    .line 183
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 184
    .line 185
    const-string/jumbo v8, "CliOper"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, ""

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, ""

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, "EmosSetting"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, "EpsEdit"

    .line 198
    .line 199
    .line 200
    const/4 v13, 0x0

    .line 201
    const/4 v14, 0x0

    .line 202
    const-string/jumbo v15, ""

    .line 203
    .line 204
    .line 205
    const-string/jumbo v16, ""

    .line 206
    .line 207
    .line 208
    const-string/jumbo v17, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v18, ""

    .line 212
    .line 213
    .line 214
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 218
    .line 219
    iget v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchMode:I

    .line 220
    .line 221
    if-ne v3, v6, :cond_3

    .line 222
    .line 223
    iget-object v7, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 224
    .line 225
    const-string/jumbo v8, "dc00898"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v9, ""

    .line 229
    .line 230
    .line 231
    const-string/jumbo v10, ""

    .line 232
    .line 233
    .line 234
    const-string/jumbo v11, "0X800AB0F"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v12, "0X800AB0F"

    .line 238
    .line 239
    .line 240
    const/4 v13, 0x0

    .line 241
    const/4 v14, 0x0

    .line 242
    const-string/jumbo v15, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v16, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v17, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v18, ""

    .line 252
    .line 253
    .line 254
    invoke-static/range {v7 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_3
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->app:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 259
    .line 260
    const-string/jumbo v20, "dc00898"

    .line 261
    .line 262
    .line 263
    const-string/jumbo v21, ""

    .line 264
    .line 265
    .line 266
    const-string/jumbo v22, ""

    .line 267
    .line 268
    .line 269
    const-string/jumbo v23, "0X800AB16"

    .line 270
    .line 271
    .line 272
    const-string/jumbo v24, "0X800AB16"

    .line 273
    .line 274
    .line 275
    const/16 v25, 0x0

    .line 276
    .line 277
    const/16 v26, 0x0

    .line 278
    .line 279
    const-string/jumbo v27, ""

    .line 280
    .line 281
    .line 282
    const-string/jumbo v28, ""

    .line 283
    .line 284
    .line 285
    const-string/jumbo v29, ""

    .line 286
    .line 287
    .line 288
    const-string/jumbo v30, ""

    .line 289
    .line 290
    .line 291
    move-object/from16 v19, v2

    .line 292
    .line 293
    invoke-static/range {v19 .. v30}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    :goto_1
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 297
    .line 298
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->W2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_7

    .line 303
    .line 304
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 305
    .line 306
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->W2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emoticonview/report/EmotionManagePageReportUtil;->reportManageEmotionClick()V

    .line 311
    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_4
    iget v4, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mLaunchSource:I

    .line 315
    .line 316
    if-eq v4, v3, :cond_5

    .line 317
    .line 318
    if-ne v4, v6, :cond_7

    .line 319
    .line 320
    :cond_5
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mTitleRight:Landroid/widget/TextView;

    .line 321
    .line 322
    const v3, 0x7f120d4b

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 326
    .line 327
    .line 328
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 329
    .line 330
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 331
    .line 332
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/emosm/view/DragSortListView;->setDragEnabled(Z)V

    .line 333
    .line 334
    .line 335
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 336
    .line 337
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 338
    .line 339
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/emosm/c;->o(Z)V

    .line 340
    .line 341
    .line 342
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 343
    .line 344
    invoke-virtual {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->saveChangeToDB()V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 348
    .line 349
    iput-boolean v7, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mIsEdited:Z

    .line 350
    .line 351
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->notifyDataSetChanged()V

    .line 354
    .line 355
    .line 356
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 357
    .line 358
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mAdapter:Lcom/tencent/mobileqq/emosm/c;

    .line 359
    .line 360
    invoke-virtual {v2}, Lcom/tencent/mobileqq/emosm/view/b;->a()V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 364
    .line 365
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mDeleteButton:Landroid/widget/Button;

    .line 366
    .line 367
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 371
    .line 372
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->V2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Lcom/tencent/qui/quiblurview/QQBlurView;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 380
    .line 381
    invoke-static {v2}, Lcom/tencent/mobileqq/activity/EmosmActivity;->X2(Lcom/tencent/mobileqq/activity/EmosmActivity;)Landroid/view/View;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 389
    .line 390
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 391
    .line 392
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 393
    .line 394
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->findHeaderViewPosition(Landroid/view/View;)I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/4 v3, -0x1

    .line 399
    if-ne v2, v3, :cond_6

    .line 400
    .line 401
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 402
    .line 403
    iget-object v3, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 404
    .line 405
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 406
    .line 407
    invoke-virtual {v3, v2}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 411
    .line 412
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->headerView:Landroid/view/View;

    .line 413
    .line 414
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 415
    .line 416
    .line 417
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 418
    .line 419
    const v3, 0x7f120e52

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setTitle(I)V

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/EmosmActivity$d;->d:Lcom/tencent/mobileqq/activity/EmosmActivity;

    .line 426
    .line 427
    iget-object v2, v2, Lcom/tencent/mobileqq/activity/EmosmActivity;->mListView:Lcom/tencent/mobileqq/emosm/view/DragSortListView;

    .line 428
    .line 429
    invoke-virtual {v2, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 430
    .line 431
    .line 432
    :cond_7
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 437
    .line 438
    .line 439
    return-void
.end method
