.class public Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "BigEmotionUpdateAdapter"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 4

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v2, 0x9

    .line 16
    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object p0, v2, v3

    .line 21
    .line 22
    aput-object p1, v2, v1

    .line 23
    .line 24
    const/4 p1, 0x2

    .line 25
    aput-object p2, v2, p1

    .line 26
    .line 27
    const/4 p1, 0x3

    .line 28
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    aput-object p2, v2, p1

    .line 40
    .line 41
    const/4 p1, 0x5

    .line 42
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    aput-object p2, v2, p1

    .line 47
    .line 48
    const/4 p1, 0x6

    .line 49
    aput-object p6, v2, p1

    .line 50
    .line 51
    const/4 p1, 0x7

    .line 52
    aput-object p7, v2, p1

    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    aput-object p2, v2, p1

    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iput-object p7, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public getEmotionView(Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v2, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    const/4 v6, 0x5

    .line 19
    new-array v6, v6, [Ljava/lang/Object;

    .line 20
    .line 21
    aput-object v0, v6, v5

    .line 22
    .line 23
    aput-object p1, v6, v3

    .line 24
    .line 25
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    aput-object v1, v6, v4

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    aput-object p3, v6, v1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    aput-object p4, v6, v1

    .line 36
    .line 37
    invoke-interface {v2, v4, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/view/View;

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_0
    move-object/from16 v2, p1

    .line 45
    .line 46
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->holder:Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->getItemViewType(I)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    const-string/jumbo v7, ";view from inflater"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ";view from cache"

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, -0x1

    .line 62
    const-string/jumbo v11, ";itemtype = "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "getEmotionView position = "

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "BigEmotionUpdateAdapter"

    .line 69
    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    if-nez p3, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v14, 0x7

    .line 80
    invoke-virtual {v3, v14}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    new-instance v15, Landroid/widget/AbsListView$LayoutParams;

    .line 85
    .line 86
    const/4 v14, -0x2

    .line 87
    invoke-direct {v15, v10, v14}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    if-nez v3, :cond_2

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v13, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 126
    .line 127
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const v3, 0x7f0d1886

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    new-instance v7, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v13, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    move-object v1, v3

    .line 173
    :goto_0
    invoke-virtual {v1, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    .line 175
    .line 176
    const/high16 v3, 0x41200000    # 10.0f

    .line 177
    .line 178
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 179
    .line 180
    mul-float/2addr v4, v3

    .line 181
    float-to-int v3, v4

    .line 182
    invoke-virtual {v1, v5, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 183
    .line 184
    .line 185
    const/4 v3, 0x7

    .line 186
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 187
    .line 188
    .line 189
    const v3, 0x7f0a124b

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lcom/tencent/image/URLImageView;

    .line 197
    .line 198
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->cover:Lcom/tencent/image/URLImageView;

    .line 199
    .line 200
    const v3, 0x7f0a1303

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    check-cast v3, Landroid/widget/TextView;

    .line 208
    .line 209
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->name:Landroid/widget/TextView;

    .line 210
    .line 211
    const v3, 0x7f0a1302

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 219
    .line 220
    iput-object v3, v2, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;->downloadBtn:Lcom/tencent/mobileqq/widget/ProgressButton;

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_4
    move-object/from16 v1, p3

    .line 227
    .line 228
    :goto_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->updateDownloadUI(Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter$EmotionDownloadOrUpdateViewHolder;)V

    .line 229
    .line 230
    .line 231
    goto/16 :goto_8

    .line 232
    .line 233
    :cond_5
    if-nez p3, :cond_c

    .line 234
    .line 235
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 236
    .line 237
    .line 238
    move-result-object v15

    .line 239
    const/4 v14, 0x6

    .line 240
    invoke-virtual {v15, v14}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v15

    .line 244
    if-nez v15, :cond_9

    .line 245
    .line 246
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-eqz v8, :cond_6

    .line 251
    .line 252
    new-instance v8, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v13, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :cond_6
    new-instance v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 280
    .line 281
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 282
    .line 283
    new-instance v7, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 284
    .line 285
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 286
    .line 287
    invoke-direct {v7, v8, v9}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 288
    .line 289
    .line 290
    invoke-direct {v4, v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;)V

    .line 291
    .line 292
    .line 293
    new-instance v6, Landroid/widget/AbsListView$LayoutParams;

    .line 294
    .line 295
    invoke-direct {v6, v10, v10}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 302
    .line 303
    .line 304
    if-ne v1, v3, :cond_7

    .line 305
    .line 306
    const/high16 v6, 0x41800000    # 16.0f

    .line 307
    .line 308
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 309
    .line 310
    mul-float/2addr v7, v6

    .line 311
    float-to-int v6, v7

    .line 312
    invoke-virtual {v4, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_7
    const/high16 v6, 0x41600000    # 14.0f

    .line 317
    .line 318
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 319
    .line 320
    mul-float/2addr v7, v6

    .line 321
    float-to-int v6, v7

    .line 322
    invoke-virtual {v4, v5, v6, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 323
    .line 324
    .line 325
    :goto_2
    move v6, v5

    .line 326
    :goto_3
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 327
    .line 328
    if-ge v6, v7, :cond_8

    .line 329
    .line 330
    invoke-super/range {p0 .. p0}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;->getBigEmotionContentViewLayout()Landroid/widget/RelativeLayout;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const/16 v8, 0x8

    .line 335
    .line 336
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 340
    .line 341
    .line 342
    add-int/lit8 v6, v6, 0x1

    .line 343
    .line 344
    goto :goto_3

    .line 345
    :cond_8
    move-object v15, v4

    .line 346
    goto :goto_4

    .line 347
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_a

    .line 352
    .line 353
    new-instance v7, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    invoke-static {v13, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    :goto_4
    move-object v4, v15

    .line 381
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 382
    .line 383
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 384
    .line 385
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v14, v15}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 389
    .line 390
    .line 391
    move-object v4, v15

    .line 392
    check-cast v4, Landroid/view/ViewGroup;

    .line 393
    .line 394
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 395
    .line 396
    new-array v6, v6, [Landroid/widget/RelativeLayout;

    .line 397
    .line 398
    iput-object v6, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 399
    .line 400
    move v6, v5

    .line 401
    :goto_5
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 402
    .line 403
    if-ge v6, v7, :cond_b

    .line 404
    .line 405
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 406
    .line 407
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 408
    .line 409
    .line 410
    move-result-object v8

    .line 411
    check-cast v8, Landroid/widget/RelativeLayout;

    .line 412
    .line 413
    aput-object v8, v7, v6

    .line 414
    .line 415
    add-int/lit8 v6, v6, 0x1

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_b
    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_c
    move-object/from16 v15, p3

    .line 423
    .line 424
    :goto_6
    iget v4, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 425
    .line 426
    if-ge v5, v4, :cond_e

    .line 427
    .line 428
    mul-int/2addr v4, v1

    .line 429
    add-int/2addr v4, v5

    .line 430
    iget-object v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 431
    .line 432
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 433
    .line 434
    .line 435
    move-result v6

    .line 436
    sub-int/2addr v6, v3

    .line 437
    if-le v4, v6, :cond_d

    .line 438
    .line 439
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 440
    .line 441
    aget-object v4, v4, v5

    .line 442
    .line 443
    invoke-virtual {v4, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v4, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 447
    .line 448
    aget-object v4, v4, v5

    .line 449
    .line 450
    const/16 v6, 0x8

    .line 451
    .line 452
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_d
    const/16 v6, 0x8

    .line 457
    .line 458
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;->contentViews:[Landroid/widget/RelativeLayout;

    .line 459
    .line 460
    aget-object v7, v7, v5

    .line 461
    .line 462
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    check-cast v4, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 469
    .line 470
    invoke-super {v0, v7, v4}, Lcom/tencent/mobileqq/emoticonview/AbsBigEmotionUpdateAdapter;->updateBigEmotionContentViewData(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;)V

    .line 471
    .line 472
    .line 473
    :goto_7
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_e
    move-object v1, v15

    .line 477
    :goto_8
    return-object v1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/BigEmotionUpdateAdapter$BigEmotionUpdateViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
