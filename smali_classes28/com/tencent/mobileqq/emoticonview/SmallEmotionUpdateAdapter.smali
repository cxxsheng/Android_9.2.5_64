.class public Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;
.super Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final TAG:Ljava/lang/String; = "SmallEmotionUpdateAdapter"


# instance fields
.field protected emojiWidth:I


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V
    .locals 6

    .line 1
    invoke-direct/range {p0 .. p8}, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;-><init>(Lcom/tencent/mobileqq/emoticonview/IEmoticonMainPanelApp;Landroid/content/Context;IIILcom/tencent/mobileqq/data/EmoticonPackage;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const/16 v4, 0x9

    .line 19
    .line 20
    new-array v4, v4, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    aput-object p0, v4, v5

    .line 24
    .line 25
    aput-object p1, v4, v3

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v4, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v4, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    aput-object p2, v4, p1

    .line 43
    .line 44
    const/4 p1, 0x5

    .line 45
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    aput-object p2, v4, p1

    .line 50
    .line 51
    const/4 p1, 0x6

    .line 52
    aput-object p6, v4, p1

    .line 53
    .line 54
    aput-object p7, v4, v1

    .line 55
    .line 56
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    aput-object p1, v4, v2

    .line 61
    .line 62
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    iget p1, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->widthPixels:I

    .line 67
    .line 68
    const/high16 p2, 0x41900000    # 18.0f

    .line 69
    .line 70
    iget p3, p0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 71
    .line 72
    mul-float/2addr p3, p2

    .line 73
    float-to-int p2, p3

    .line 74
    mul-int/2addr p2, v2

    .line 75
    sub-int/2addr p1, p2

    .line 76
    div-int/2addr p1, v1

    .line 77
    iput p1, p0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;->emojiWidth:I

    .line 78
    .line 79
    iput-boolean v3, p0, Lcom/tencent/mobileqq/emoticonview/EmotionDownloadOrUpdateAdapter;->isUpdatePanel:Z

    .line 80
    .line 81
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
    sget-object v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;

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
    const-string/jumbo v7, ";view from infalter"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v8, ";view from cache"

    .line 58
    .line 59
    .line 60
    const/4 v9, -0x1

    .line 61
    const/4 v10, 0x0

    .line 62
    const-string/jumbo v11, ";itemType = "

    .line 63
    .line 64
    .line 65
    const-string/jumbo v12, "getEmotionView position = "

    .line 66
    .line 67
    .line 68
    const-string/jumbo v13, "SmallEmotionUpdateAdapter"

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
    invoke-direct {v15, v9, v14}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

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
    invoke-virtual {v1, v3, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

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
    goto/16 :goto_9

    .line 232
    .line 233
    :cond_5
    const/16 v14, 0x8

    .line 234
    .line 235
    if-nez p3, :cond_b

    .line 236
    .line 237
    invoke-static {}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getInstance()Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    invoke-virtual {v15, v4}, Lcom/tencent/mobileqq/emoticonview/EmotionPanelViewPool;->getView(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    if-nez v15, :cond_8

    .line 246
    .line 247
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    new-instance v8, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v13, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_6
    new-instance v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 281
    .line 282
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 283
    .line 284
    new-instance v8, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;

    .line 285
    .line 286
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 287
    .line 288
    invoke-direct {v8, v11, v10}, Lcom/tencent/mobileqq/emoticonview/QQEmoticonPanelLinearLayoutHelper;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/AIODepend/IPanelInteractionListener;)V

    .line 289
    .line 290
    .line 291
    invoke-direct {v6, v7, v8}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/IEmoticonPanelLinearLayoutHelper;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Landroid/widget/AbsListView$LayoutParams;

    .line 295
    .line 296
    invoke-direct {v7, v9, v9}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 303
    .line 304
    .line 305
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 306
    .line 307
    const/high16 v8, 0x41900000    # 18.0f

    .line 308
    .line 309
    mul-float/2addr v7, v8

    .line 310
    float-to-int v7, v7

    .line 311
    invoke-virtual {v6, v5, v7, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 312
    .line 313
    .line 314
    move v7, v5

    .line 315
    :goto_2
    iget v9, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 316
    .line 317
    if-ge v7, v9, :cond_7

    .line 318
    .line 319
    new-instance v9, Lcom/tencent/image/URLImageView;

    .line 320
    .line 321
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 322
    .line 323
    invoke-direct {v9, v11}, Lcom/tencent/image/URLImageView;-><init>(Landroid/content/Context;)V

    .line 324
    .line 325
    .line 326
    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    .line 327
    .line 328
    iget v12, v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;->emojiWidth:I

    .line 329
    .line 330
    invoke-direct {v11, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 331
    .line 332
    .line 333
    iget v12, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 334
    .line 335
    mul-float/2addr v12, v8

    .line 336
    float-to-int v12, v12

    .line 337
    iput v12, v11, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 338
    .line 339
    invoke-virtual {v9, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v14}, Landroid/view/View;->setVisibility(I)V

    .line 343
    .line 344
    .line 345
    sget-object v11, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 346
    .line 347
    invoke-virtual {v9, v11}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v9, v5}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 354
    .line 355
    .line 356
    add-int/lit8 v7, v7, 0x1

    .line 357
    .line 358
    goto :goto_2

    .line 359
    :cond_7
    move-object v15, v6

    .line 360
    goto :goto_3

    .line 361
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    if-eqz v7, :cond_9

    .line 366
    .line 367
    new-instance v7, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    invoke-static {v13, v4, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    :cond_9
    :goto_3
    move-object v6, v15

    .line 395
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;

    .line 396
    .line 397
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->callback:Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/emoticonview/EmoticonPanelLinearLayout;->setCallBack(Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v4, v15}, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->recycleView(ILandroid/view/View;)V

    .line 403
    .line 404
    .line 405
    move-object v4, v15

    .line 406
    check-cast v4, Landroid/view/ViewGroup;

    .line 407
    .line 408
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 409
    .line 410
    new-array v6, v6, [Lcom/tencent/image/URLImageView;

    .line 411
    .line 412
    iput-object v6, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 413
    .line 414
    move v6, v5

    .line 415
    :goto_4
    iget v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 416
    .line 417
    if-ge v6, v7, :cond_a

    .line 418
    .line 419
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 420
    .line 421
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    check-cast v8, Lcom/tencent/image/URLImageView;

    .line 426
    .line 427
    aput-object v8, v7, v6

    .line 428
    .line 429
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_4

    .line 432
    :cond_a
    invoke-virtual {v15, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_b
    move-object/from16 v15, p3

    .line 437
    .line 438
    :goto_5
    move v4, v5

    .line 439
    :goto_6
    iget v6, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->columnNum:I

    .line 440
    .line 441
    if-ge v4, v6, :cond_f

    .line 442
    .line 443
    mul-int/2addr v6, v1

    .line 444
    add-int/2addr v6, v4

    .line 445
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    sub-int/2addr v7, v3

    .line 452
    if-le v6, v7, :cond_c

    .line 453
    .line 454
    iget-object v6, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 455
    .line 456
    aget-object v6, v6, v4

    .line 457
    .line 458
    invoke-virtual {v6, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    iget-object v6, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 462
    .line 463
    aget-object v6, v6, v4

    .line 464
    .line 465
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    .line 466
    .line 467
    .line 468
    goto :goto_8

    .line 469
    :cond_c
    iget-object v7, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 470
    .line 471
    aget-object v7, v7, v4

    .line 472
    .line 473
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->data:Ljava/util/List;

    .line 474
    .line 475
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmotionPanelData;

    .line 480
    .line 481
    instance-of v8, v6, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 482
    .line 483
    if-eqz v8, :cond_d

    .line 484
    .line 485
    check-cast v6, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :cond_d
    move-object v6, v10

    .line 489
    :goto_7
    if-nez v6, :cond_e

    .line 490
    .line 491
    goto :goto_8

    .line 492
    :cond_e
    iget-object v8, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 493
    .line 494
    aget-object v8, v8, v4

    .line 495
    .line 496
    invoke-virtual {v8, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    iget-object v8, v2, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;->contentViews:[Lcom/tencent/image/URLImageView;

    .line 500
    .line 501
    aget-object v8, v8, v4

    .line 502
    .line 503
    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 504
    .line 505
    .line 506
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->mContext:Landroid/content/Context;

    .line 507
    .line 508
    iget v9, v0, Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter;->density:F

    .line 509
    .line 510
    invoke-virtual {v6, v8, v9}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    invoke-virtual {v7, v6}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    .line 518
    .line 519
    .line 520
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_f
    move-object v1, v15

    .line 524
    :goto_9
    return-object v1
.end method

.method public newHolder()Lcom/tencent/mobileqq/emoticonview/BaseEmotionAdapter$ViewHolder;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/mobileqq/emoticonview/SmallEmotionUpdateAdapter$SmallEmotionUpdateViewHolder;-><init>()V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
