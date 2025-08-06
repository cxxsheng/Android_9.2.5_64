.class public Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/emoticonview/api/IPanelDependListener;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

.field private mPopupEmo:Landroid/widget/FrameLayout;

.field private mPopupEmoImage:Landroid/widget/ImageView;

.field private mWindowContent:Landroid/widget/FrameLayout;

.field private player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

.field private showing:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->showing:Z

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public hidePopupWindow(Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->showing:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo v0, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroid/view/WindowManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mWindowContent:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 48
    .line 49
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onHidePopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    const/4 p1, 0x0

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->showing:Z

    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public showPopupEmo(Landroid/view/View;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/Rect;Landroid/content/Context;Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    sget-object v6, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    const/4 v8, 0x6

    .line 17
    const/4 v9, 0x1

    .line 18
    const/4 v10, 0x2

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-interface {v6, v10}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    if-eqz v11, :cond_0

    .line 26
    .line 27
    new-array v8, v8, [Ljava/lang/Object;

    .line 28
    .line 29
    aput-object v0, v8, v7

    .line 30
    .line 31
    aput-object v1, v8, v9

    .line 32
    .line 33
    aput-object v2, v8, v10

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    aput-object v3, v8, v1

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    aput-object v4, v8, v1

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    aput-object v5, v8, v1

    .line 43
    .line 44
    invoke-interface {v6, v10, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    .line 57
    .line 58
    invoke-virtual {v2, v4, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->getBigDrawable(Landroid/content/Context;F)Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_1

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 66
    .line 67
    .line 68
    iget v1, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 69
    .line 70
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mWindowContent:Landroid/widget/FrameLayout;

    .line 71
    .line 72
    if-nez v11, :cond_2

    .line 73
    .line 74
    new-instance v11, Landroid/widget/FrameLayout;

    .line 75
    .line 76
    invoke-direct {v11, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 77
    .line 78
    .line 79
    iput-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mWindowContent:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    new-instance v11, Landroid/widget/FrameLayout;

    .line 82
    .line 83
    invoke-direct {v11, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    iput-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    new-instance v11, Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-direct {v11, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 91
    .line 92
    .line 93
    iput-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmoImage:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v11, v7}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmoImage:Landroid/widget/ImageView;

    .line 99
    .line 100
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 101
    .line 102
    invoke-virtual {v11, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 103
    .line 104
    .line 105
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mWindowContent:Landroid/widget/FrameLayout;

    .line 106
    .line 107
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iget-object v12, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmoImage:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v11, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmoImage:Landroid/widget/ImageView;

    .line 120
    .line 121
    invoke-virtual {v11, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual/range {p4 .. p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 133
    .line 134
    const/high16 v12, 0x40a00000    # 5.0f

    .line 135
    .line 136
    mul-float/2addr v12, v11

    .line 137
    float-to-int v12, v12

    .line 138
    iget-object v13, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmoImage:Landroid/widget/ImageView;

    .line 139
    .line 140
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    const/16 v14, 0x11

    .line 147
    .line 148
    if-eq v1, v9, :cond_4

    .line 149
    .line 150
    if-eq v1, v10, :cond_4

    .line 151
    .line 152
    const/4 v15, 0x7

    .line 153
    if-eq v1, v15, :cond_4

    .line 154
    .line 155
    const/16 v15, 0xa

    .line 156
    .line 157
    if-ne v1, v15, :cond_3

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_3
    const/high16 v1, 0x42dc0000    # 110.0f

    .line 161
    .line 162
    mul-float/2addr v1, v11

    .line 163
    float-to-int v1, v1

    .line 164
    iget-object v15, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 165
    .line 166
    const v8, 0x7f084c89

    .line 167
    .line 168
    .line 169
    invoke-virtual {v15, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 173
    .line 174
    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    iput v7, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 178
    .line 179
    const/high16 v7, 0x42c80000    # 100.0f

    .line 180
    .line 181
    mul-float/2addr v7, v11

    .line 182
    float-to-int v7, v7

    .line 183
    iput v7, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 184
    .line 185
    iput v7, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 186
    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const-string/jumbo v18, "CliOper"

    .line 190
    .line 191
    .line 192
    const-string/jumbo v19, ""

    .line 193
    .line 194
    .line 195
    const-string/jumbo v20, ""

    .line 196
    .line 197
    .line 198
    const-string/jumbo v21, "ep_mall"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v22, "ep_preview"

    .line 202
    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const-string/jumbo v25, ""

    .line 209
    .line 210
    .line 211
    const-string/jumbo v26, ""

    .line 212
    .line 213
    .line 214
    const-string/jumbo v27, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v28, ""

    .line 218
    .line 219
    .line 220
    invoke-static/range {v17 .. v28}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    move v7, v1

    .line 224
    goto :goto_1

    .line 225
    :cond_4
    :goto_0
    const/high16 v1, 0x42800000    # 64.0f

    .line 226
    .line 227
    mul-float/2addr v1, v11

    .line 228
    float-to-int v1, v1

    .line 229
    const/high16 v7, 0x428e0000    # 71.0f

    .line 230
    .line 231
    mul-float/2addr v7, v11

    .line 232
    float-to-int v7, v7

    .line 233
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 234
    .line 235
    const v15, 0x7f084c8a

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackgroundResource(I)V

    .line 239
    .line 240
    .line 241
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 242
    .line 243
    invoke-virtual {v8, v12, v12, v12, v12}, Landroid/view/View;->setPadding(IIII)V

    .line 244
    .line 245
    .line 246
    const/high16 v8, 0x41e00000    # 28.0f

    .line 247
    .line 248
    mul-float/2addr v8, v11

    .line 249
    float-to-int v8, v8

    .line 250
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 251
    .line 252
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 253
    .line 254
    const/high16 v8, 0x40c00000    # 6.0f

    .line 255
    .line 256
    mul-float/2addr v8, v11

    .line 257
    float-to-int v8, v8

    .line 258
    iput v8, v13, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 259
    .line 260
    iput v14, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 261
    .line 262
    :goto_1
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 263
    .line 264
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 269
    .line 270
    const/16 v12, 0x33

    .line 271
    .line 272
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 273
    .line 274
    iget v12, v3, Landroid/graphics/Rect;->left:I

    .line 275
    .line 276
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Rect;->width()I

    .line 277
    .line 278
    .line 279
    move-result v13

    .line 280
    sub-int v13, v1, v13

    .line 281
    .line 282
    div-int/2addr v13, v10

    .line 283
    sub-int/2addr v12, v13

    .line 284
    iput v12, v8, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 285
    .line 286
    iget v3, v3, Landroid/graphics/Rect;->top:I

    .line 287
    .line 288
    sub-int/2addr v3, v7

    .line 289
    const/high16 v12, 0x41700000    # 15.0f

    .line 290
    .line 291
    mul-float/2addr v11, v12

    .line 292
    float-to-int v11, v11

    .line 293
    sub-int/2addr v3, v11

    .line 294
    iput v3, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 295
    .line 296
    iput v1, v8, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 297
    .line 298
    iput v7, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 299
    .line 300
    iget-boolean v1, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->showing:Z

    .line 301
    .line 302
    if-eqz v1, :cond_5

    .line 303
    .line 304
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPopupEmo:Landroid/widget/FrameLayout;

    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_5
    const-string/jumbo v1, "window"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Landroid/view/WindowManager;

    .line 318
    .line 319
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-ne v3, v9, :cond_6

    .line 324
    .line 325
    const v3, 0x4000018

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_6
    const/16 v3, 0x18

    .line 330
    .line 331
    :goto_2
    move/from16 v21, v3

    .line 332
    .line 333
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 334
    .line 335
    const/16 v18, -0x1

    .line 336
    .line 337
    const/16 v19, -0x1

    .line 338
    .line 339
    const/16 v20, 0x2

    .line 340
    .line 341
    const/16 v22, -0x3

    .line 342
    .line 343
    move-object/from16 v17, v3

    .line 344
    .line 345
    invoke-direct/range {v17 .. v22}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    .line 346
    .line 347
    .line 348
    iget-object v7, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mWindowContent:Landroid/widget/FrameLayout;

    .line 349
    .line 350
    invoke-interface {v1, v7, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 351
    .line 352
    .line 353
    iput-boolean v9, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->showing:Z

    .line 354
    .line 355
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 356
    .line 357
    iput-object v2, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->mPointInfo:Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;

    .line 358
    .line 359
    if-eqz v1, :cond_7

    .line 360
    .line 361
    iget v3, v1, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 362
    .line 363
    const/4 v7, 0x6

    .line 364
    if-ne v3, v7, :cond_7

    .line 365
    .line 366
    instance-of v3, v1, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 367
    .line 368
    if-eqz v3, :cond_7

    .line 369
    .line 370
    iget-object v3, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 371
    .line 372
    if-eqz v3, :cond_7

    .line 373
    .line 374
    invoke-virtual {v3}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->stop()V

    .line 375
    .line 376
    .line 377
    :cond_7
    iget v3, v2, Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;->type:I

    .line 378
    .line 379
    const/4 v7, 0x6

    .line 380
    if-ne v3, v7, :cond_a

    .line 381
    .line 382
    instance-of v3, v2, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 383
    .line 384
    if-eqz v3, :cond_a

    .line 385
    .line 386
    instance-of v3, v6, Lcom/tencent/image/URLDrawable;

    .line 387
    .line 388
    if-eqz v3, :cond_a

    .line 389
    .line 390
    move-object v3, v2

    .line 391
    check-cast v3, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->isSound()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_9

    .line 398
    .line 399
    sget-object v7, Lcom/tencent/mobileqq/emoticon/data/MarketFaceConstants;->emoticonSoundPath:Ljava/lang/String;

    .line 400
    .line 401
    iget-object v8, v3, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 402
    .line 403
    iget-object v8, v8, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 404
    .line 405
    const-string/jumbo v9, "[epId]"

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    iget-object v8, v3, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 413
    .line 414
    iget-object v8, v8, Lcom/tencent/mobileqq/data/Emoticon;->eId:Ljava/lang/String;

    .line 415
    .line 416
    const-string/jumbo v9, "[eId]"

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v9, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 424
    .line 425
    if-nez v8, :cond_8

    .line 426
    .line 427
    new-instance v8, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 428
    .line 429
    const/4 v9, 0x0

    .line 430
    invoke-direct {v8, v4, v9}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase$b;)V

    .line 431
    .line 432
    .line 433
    iput-object v8, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 434
    .line 435
    :cond_8
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 436
    .line 437
    invoke-virtual {v4, v14}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->C(I)V

    .line 438
    .line 439
    .line 440
    iget-object v4, v0, Lcom/tencent/mobileqq/emoticonview/api/impl/EmotionPanelDependListener;->player:Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayer;

    .line 441
    .line 442
    invoke-virtual {v4, v7}, Lcom/tencent/mobileqq/qqaudio/audioplayer/AudioPlayerBase;->u(Ljava/lang/String;)Z

    .line 443
    .line 444
    .line 445
    move-object v4, v6

    .line 446
    check-cast v4, Lcom/tencent/image/URLDrawable;

    .line 447
    .line 448
    invoke-static {v4}, Lcom/tencent/mobileqq/emoticonview/EmotionUtils;->startSoundDrawablePlay(Lcom/tencent/image/URLDrawable;)V

    .line 449
    .line 450
    .line 451
    :cond_9
    iget-object v3, v3, Lcom/tencent/mobileqq/emoticonview/PicEmoticonInfo;->emoticon:Lcom/tencent/mobileqq/data/Emoticon;

    .line 452
    .line 453
    iget v4, v3, Lcom/tencent/mobileqq/data/Emoticon;->jobType:I

    .line 454
    .line 455
    if-ne v10, v4, :cond_a

    .line 456
    .line 457
    const/4 v11, 0x0

    .line 458
    const-string/jumbo v12, "CliOper"

    .line 459
    .line 460
    .line 461
    const-string/jumbo v13, ""

    .line 462
    .line 463
    .line 464
    const-string/jumbo v14, ""

    .line 465
    .line 466
    .line 467
    const-string/jumbo v15, "MbYulan"

    .line 468
    .line 469
    .line 470
    const-string/jumbo v16, "MbChangan"

    .line 471
    .line 472
    .line 473
    const/16 v17, 0x0

    .line 474
    .line 475
    const/16 v18, 0x0

    .line 476
    .line 477
    iget-object v3, v3, Lcom/tencent/mobileqq/data/Emoticon;->epId:Ljava/lang/String;

    .line 478
    .line 479
    const-string/jumbo v20, ""

    .line 480
    .line 481
    .line 482
    const-string/jumbo v21, ""

    .line 483
    .line 484
    .line 485
    const-string/jumbo v22, ""

    .line 486
    .line 487
    .line 488
    move-object/from16 v19, v3

    .line 489
    .line 490
    invoke-static/range {v11 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    :cond_a
    if-eqz v5, :cond_b

    .line 494
    .line 495
    invoke-interface {v5, v1, v2, v6}, Lcom/tencent/mobileqq/emoticonview/EmoticonCallback;->onShowPopup(Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Lcom/tencent/mobileqq/emoticonview/EmoticonInfo;Landroid/graphics/drawable/Drawable;)V

    .line 496
    .line 497
    .line 498
    :cond_b
    return-void
.end method
