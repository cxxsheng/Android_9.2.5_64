.class public Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field private e:Landroid/view/ViewGroup;

.field public f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

.field public h:Landroid/view/ViewGroup;

.field public i:Landroid/view/ViewGroup;

.field private m:Lcom/tencent/qqnt/aio/audiopanel/m;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic d(Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;)Lcom/tencent/mobileqq/app/QQAppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public destroyItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    check-cast p3, Landroid/view/View;

    .line 5
    .line 6
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo p3, "AudioPanelAdapter.destroyItem() is called,position is:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo p2, "AIOAudioPanel"

    .line 36
    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    return v0
.end method

.method public instantiateItem(Landroid/view/View;I)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v0, p2

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    const v2, 0x7f0d1537

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v10, -0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    if-ne v0, v4, :cond_1

    .line 17
    .line 18
    new-instance v0, Landroid/widget/FrameLayout;

    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    const/16 v5, 0x3e9

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const v6, 0x7f0d153b

    .line 41
    .line 42
    .line 43
    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;

    .line 48
    .line 49
    iget-object v12, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    iget-object v14, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 52
    .line 53
    iget-object v15, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 54
    .line 55
    iget-object v6, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 56
    .line 57
    move-object v11, v5

    .line 58
    move-object v13, v0

    .line 59
    move-object/from16 v16, v6

    .line 60
    .line 61
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->F(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 77
    .line 78
    iget-object v12, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 79
    .line 80
    iget-object v14, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 81
    .line 82
    iget-object v15, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 83
    .line 84
    const/16 v16, 0x1

    .line 85
    .line 86
    iget-object v3, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 87
    .line 88
    move-object v11, v2

    .line 89
    move-object/from16 v17, v3

    .line 90
    .line 91
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;ILcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setNeedAudioData(Z)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 106
    .line 107
    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/audiopanel/PressToSpeakPanel;->N()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-nez v1, :cond_0

    .line 129
    .line 130
    move-object v1, v8

    .line 131
    check-cast v1, Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_2

    .line 137
    .line 138
    :cond_0
    if-eq v1, v8, :cond_7

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    move-object v1, v8

    .line 144
    check-cast v1, Landroid/view/ViewGroup;

    .line 145
    .line 146
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    if-nez v0, :cond_5

    .line 152
    .line 153
    new-instance v11, Landroid/widget/FrameLayout;

    .line 154
    .line 155
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-direct {v11, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x3e8

    .line 163
    .line 164
    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    const v1, 0x7f0d153a

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    move-object v12, v0

    .line 183
    check-cast v12, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;

    .line 184
    .line 185
    iget-object v1, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    iget-object v3, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 188
    .line 189
    iget-object v4, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 190
    .line 191
    iget-object v6, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 192
    .line 193
    move-object v0, v12

    .line 194
    move-object v2, v11

    .line 195
    move-object/from16 v5, p0

    .line 196
    .line 197
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->m(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;Lcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    invoke-direct {v0, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 209
    .line 210
    const-string/jumbo v1, "Xiaomi"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_2

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    const-string/jumbo v1, "HM NOTE"

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_2

    .line 235
    .line 236
    goto :goto_0

    .line 237
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getSubThreadHandler()Lmqq/os/MqqHandler;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v1, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter$1;

    .line 242
    .line 243
    invoke-direct {v1, v7, v8}, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter$1;-><init>(Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;Landroid/view/View;)V

    .line 244
    .line 245
    .line 246
    const-wide/16 v2, 0x64

    .line 247
    .line 248
    invoke-virtual {v0, v1, v2, v3}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 249
    .line 250
    .line 251
    :goto_0
    invoke-virtual {v12}, Lcom/tencent/qqnt/aio/audiopanel/PressToChangeVoicePanel;->s()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v12, v9}, Landroid/view/View;->setVisibility(I)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Landroid/view/ViewGroup;

    .line 262
    .line 263
    if-nez v0, :cond_3

    .line 264
    .line 265
    move-object v0, v8

    .line 266
    check-cast v0, Landroid/view/ViewGroup;

    .line 267
    .line 268
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_3
    if-eq v0, v8, :cond_4

    .line 273
    .line 274
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 275
    .line 276
    .line 277
    move-object v0, v8

    .line 278
    check-cast v0, Landroid/view/ViewGroup;

    .line 279
    .line 280
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 281
    .line 282
    .line 283
    :cond_4
    :goto_1
    move-object v0, v11

    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_5
    const/4 v5, 0x2

    .line 287
    if-ne v0, v5, :cond_8

    .line 288
    .line 289
    new-instance v0, Landroid/widget/FrameLayout;

    .line 290
    .line 291
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 296
    .line 297
    .line 298
    const/16 v5, 0x3ea

    .line 299
    .line 300
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    const v6, 0x7f0d153e

    .line 312
    .line 313
    .line 314
    invoke-virtual {v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;

    .line 319
    .line 320
    iget-object v12, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 321
    .line 322
    iget-object v14, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 323
    .line 324
    iget-object v15, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 325
    .line 326
    iget-object v6, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 327
    .line 328
    move-object v11, v5

    .line 329
    move-object v13, v0

    .line 330
    move-object/from16 v16, v6

    .line 331
    .line 332
    invoke-virtual/range {v11 .. v16}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v6, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;

    .line 348
    .line 349
    iget-object v12, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 350
    .line 351
    iget-object v14, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->f:Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;

    .line 352
    .line 353
    iget-object v15, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->e:Landroid/view/ViewGroup;

    .line 354
    .line 355
    const/16 v16, 0x2

    .line 356
    .line 357
    iget-object v3, v7, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->m:Lcom/tencent/qqnt/aio/audiopanel/m;

    .line 358
    .line 359
    move-object v11, v2

    .line 360
    move-object/from16 v17, v3

    .line 361
    .line 362
    invoke-virtual/range {v11 .. v17}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->i(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/view/ViewGroup;Lcom/tencent/qqnt/aio/audiopanel/AudioPanel;Landroid/view/ViewGroup;ILcom/tencent/qqnt/aio/audiopanel/m;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v4}, Lcom/tencent/qqnt/aio/audiopanel/ListenPanel;->setNeedAudioData(Z)V

    .line 366
    .line 367
    .line 368
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 369
    .line 370
    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 374
    .line 375
    .line 376
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 377
    .line 378
    invoke-direct {v3, v10, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v5}, Lcom/tencent/qqnt/aio/audiopanel/RecordSoundPanel;->k()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v9}, Landroid/view/View;->setVisibility(I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    check-cast v1, Landroid/view/ViewGroup;

    .line 398
    .line 399
    if-nez v1, :cond_6

    .line 400
    .line 401
    move-object v1, v8

    .line 402
    check-cast v1, Landroid/view/ViewGroup;

    .line 403
    .line 404
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 405
    .line 406
    .line 407
    goto :goto_2

    .line 408
    :cond_6
    if-eq v1, v8, :cond_7

    .line 409
    .line 410
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 411
    .line 412
    .line 413
    move-object v1, v8

    .line 414
    check-cast v1, Landroid/view/ViewGroup;

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 417
    .line 418
    .line 419
    :cond_7
    :goto_2
    return-object v0

    .line 420
    :cond_8
    return-object v3
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    return p1
.end method

.method public setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/viewpager/widget/PagerAdapter;->setPrimaryItem(Landroid/view/View;ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p3, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    check-cast p3, Landroid/view/ViewGroup;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/tencent/qqnt/aio/audiopanel/AudioPanelAdapter;->h:Landroid/view/ViewGroup;

    .line 11
    .line 12
    :cond_0
    return-void
.end method
