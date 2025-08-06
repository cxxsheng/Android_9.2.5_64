.class public Lcom/tencent/mobileqq/structmsg/view/w;
.super Lcom/tencent/mobileqq/structmsg/a;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/structmsg/a;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method protected x()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x3

    .line 24
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "Layout3"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public z(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v4, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/structmsg/view/w;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x6

    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x6

    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v4, p2

    .line 26
    .line 27
    move-object/from16 v5, p3

    .line 28
    .line 29
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Landroid/view/View;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v7, 0x0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_2

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    check-cast v8, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 58
    .line 59
    instance-of v8, v8, Lcom/tencent/mobileqq/structmsg/view/StructMsgItemButton;

    .line 60
    .line 61
    if-eqz v8, :cond_1

    .line 62
    .line 63
    add-int/lit8 v7, v7, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    const-string/jumbo v1, "Layout3ButtonCount"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "Layout3ButtonIndex"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v7, "button"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v8, "video"

    .line 79
    .line 80
    .line 81
    const-string/jumbo v10, "picture"

    .line 82
    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    instance-of v13, v4, Landroid/widget/LinearLayout;

    .line 87
    .line 88
    if-eqz v13, :cond_8

    .line 89
    .line 90
    check-cast v4, Landroid/widget/LinearLayout;

    .line 91
    .line 92
    iget-object v13, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    :goto_1
    if-ge v14, v13, :cond_7

    .line 101
    .line 102
    iget-object v2, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 109
    .line 110
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    iput-object v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 113
    .line 114
    iget-object v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v16

    .line 120
    if-nez v16, :cond_5

    .line 121
    .line 122
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v16

    .line 126
    if-eqz v16, :cond_3

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_3
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    invoke-virtual {v5, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 139
    .line 140
    iput-object v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 141
    .line 142
    mul-int/lit8 v9, v14, 0x2

    .line 143
    .line 144
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v2, v3, v9, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    if-nez v15, :cond_4

    .line 153
    .line 154
    const/4 v15, 0x1

    .line 155
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2, v9}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_5
    :goto_2
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 166
    .line 167
    iput-object v9, v2, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 168
    .line 169
    invoke-virtual {v4, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v2, v3, v9, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    instance-of v9, v2, Lcom/tencent/mobileqq/widget/PAHighLightImageView;

    .line 178
    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    check-cast v2, Lcom/tencent/mobileqq/widget/PAHighLightImageView;

    .line 182
    .line 183
    :cond_6
    :goto_3
    add-int/lit8 v14, v14, 0x1

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const/4 v10, 0x0

    .line 187
    goto/16 :goto_d

    .line 188
    .line 189
    :cond_8
    new-instance v4, Landroid/widget/LinearLayout;

    .line 190
    .line 191
    invoke-direct {v4, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    new-instance v2, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    iget-object v9, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    const/4 v13, 0x0

    .line 206
    const/4 v14, 0x0

    .line 207
    const/4 v15, 0x0

    .line 208
    :goto_4
    if-ge v13, v9, :cond_15

    .line 209
    .line 210
    iget-object v12, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    check-cast v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;

    .line 217
    .line 218
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    iput-object v11, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 221
    .line 222
    iget-object v11, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->e:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v17

    .line 228
    const v18, 0x7f0a662f

    .line 229
    .line 230
    .line 231
    const v19, 0x7f0a662e

    .line 232
    .line 233
    .line 234
    const v20, 0x7f0a662d

    .line 235
    .line 236
    .line 237
    if-nez v17, :cond_f

    .line 238
    .line 239
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v17

    .line 243
    if-eqz v17, :cond_9

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :cond_9
    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v11

    .line 250
    if-eqz v11, :cond_e

    .line 251
    .line 252
    invoke-virtual {v5, v1, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 253
    .line 254
    .line 255
    iget-object v11, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 256
    .line 257
    iput-object v11, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    invoke-virtual {v12, v3, v11, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    if-nez v13, :cond_a

    .line 265
    .line 266
    move-object/from16 v17, v1

    .line 267
    .line 268
    move/from16 v1, v20

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    move-object/from16 v17, v1

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    if-ne v13, v1, :cond_b

    .line 275
    .line 276
    move/from16 v1, v19

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_b
    const/4 v1, 0x2

    .line 280
    if-ne v13, v1, :cond_c

    .line 281
    .line 282
    move/from16 v1, v18

    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_c
    const/4 v1, 0x0

    .line 286
    :goto_5
    invoke-virtual {v11, v1}, Landroid/view/View;->setId(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    add-int/lit8 v14, v14, 0x1

    .line 293
    .line 294
    if-nez v15, :cond_d

    .line 295
    .line 296
    const/4 v15, 0x1

    .line 297
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_14

    .line 302
    .line 303
    invoke-virtual {v12, v11}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->b(Landroid/view/View;)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_e
    move-object/from16 v17, v1

    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_f
    :goto_6
    move-object/from16 v17, v1

    .line 311
    .line 312
    const/4 v1, 0x3

    .line 313
    if-lt v14, v1, :cond_10

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_10
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 317
    .line 318
    iput-object v1, v12, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->O0:Ljava/lang/ref/WeakReference;

    .line 319
    .line 320
    const/4 v1, 0x0

    .line 321
    invoke-virtual {v12, v3, v1, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->c(Landroid/content/Context;Landroid/view/View;Landroid/os/Bundle;)Landroid/view/View;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    if-nez v13, :cond_11

    .line 326
    .line 327
    move/from16 v11, v20

    .line 328
    .line 329
    goto :goto_7

    .line 330
    :cond_11
    const/4 v11, 0x1

    .line 331
    if-ne v13, v11, :cond_12

    .line 332
    .line 333
    move/from16 v11, v19

    .line 334
    .line 335
    goto :goto_7

    .line 336
    :cond_12
    const/4 v11, 0x2

    .line 337
    if-ne v13, v11, :cond_13

    .line 338
    .line 339
    move/from16 v11, v18

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_13
    const/4 v11, 0x0

    .line 343
    :goto_7
    invoke-virtual {v1, v11}, Landroid/view/View;->setId(I)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    add-int/lit8 v14, v14, 0x1

    .line 350
    .line 351
    :cond_14
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 352
    .line 353
    move-object/from16 v1, v17

    .line 354
    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_15
    :goto_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_17

    .line 362
    .line 363
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-eqz v0, :cond_16

    .line 368
    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    const-string/jumbo v1, "generate 3 item failed,item is:"

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    iget-object v1, v6, Lcom/tencent/mobileqq/structmsg/a;->U0:Ljava/util/ArrayList;

    .line 381
    .line 382
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    const-string/jumbo v1, "StructMsg"

    .line 390
    .line 391
    .line 392
    const/4 v5, 0x2

    .line 393
    invoke-static {v1, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_16
    const/4 v0, 0x0

    .line 397
    return-object v0

    .line 398
    :cond_17
    const/high16 v1, 0x41200000    # 10.0f

    .line 399
    .line 400
    const/4 v5, 0x2

    .line 401
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    sget v8, Lcom/tencent/mobileqq/activity/aio/BaseChatItemLayout;->N:I

    .line 410
    .line 411
    sub-int/2addr v8, v7

    .line 412
    sub-int/2addr v8, v7

    .line 413
    sub-int/2addr v8, v5

    .line 414
    int-to-float v5, v8

    .line 415
    const/high16 v7, 0x40400000    # 3.0f

    .line 416
    .line 417
    div-float/2addr v5, v7

    .line 418
    float-to-int v5, v5

    .line 419
    const/4 v7, 0x0

    .line 420
    :goto_a
    if-ge v7, v1, :cond_7

    .line 421
    .line 422
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    check-cast v8, Landroid/view/View;

    .line 427
    .line 428
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 429
    .line 430
    const/4 v10, -0x1

    .line 431
    const/4 v11, -0x2

    .line 432
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 433
    .line 434
    .line 435
    const/high16 v10, 0x3f800000    # 1.0f

    .line 436
    .line 437
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 438
    .line 439
    const/4 v10, 0x0

    .line 440
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 441
    .line 442
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 443
    .line 444
    instance-of v11, v8, Landroid/widget/TextView;

    .line 445
    .line 446
    if-eqz v11, :cond_19

    .line 447
    .line 448
    const/high16 v5, 0x42340000    # 45.0f

    .line 449
    .line 450
    invoke-static {v5, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iput v5, v9, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 455
    .line 456
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 457
    .line 458
    .line 459
    add-int/lit8 v8, v1, -0x1

    .line 460
    .line 461
    if-eq v7, v8, :cond_1b

    .line 462
    .line 463
    new-instance v8, Landroid/widget/ImageView;

    .line 464
    .line 465
    invoke-direct {v8, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 466
    .line 467
    .line 468
    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    .line 469
    .line 470
    add-int/lit8 v11, v5, -0x2

    .line 471
    .line 472
    const/4 v12, 0x1

    .line 473
    invoke-direct {v9, v12, v11}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/structmsg/a;->v()Z

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    if-eqz v9, :cond_18

    .line 484
    .line 485
    const v9, -0xe5e5e6

    .line 486
    .line 487
    .line 488
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 489
    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_18
    const v9, -0x212020

    .line 493
    .line 494
    .line 495
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundColor(I)V

    .line 496
    .line 497
    .line 498
    :goto_b
    invoke-virtual {v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 499
    .line 500
    .line 501
    goto :goto_c

    .line 502
    :cond_19
    if-lez v7, :cond_1a

    .line 503
    .line 504
    const/4 v11, 0x1

    .line 505
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 506
    .line 507
    :cond_1a
    invoke-virtual {v4, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 508
    .line 509
    .line 510
    :cond_1b
    :goto_c
    add-int/lit8 v7, v7, 0x1

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :goto_d
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/structmsg/a;->C(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/structmsg/a;->E(Landroid/view/View;)V

    .line 517
    .line 518
    .line 519
    if-nez v15, :cond_1e

    .line 520
    .line 521
    const/high16 v1, 0x41200000    # 10.0f

    .line 522
    .line 523
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    const/4 v1, 0x1

    .line 528
    invoke-virtual {v6, v1}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 529
    .line 530
    .line 531
    move-result v1

    .line 532
    const/high16 v3, 0x40a00000    # 5.0f

    .line 533
    .line 534
    if-eqz v1, :cond_1c

    .line 535
    .line 536
    move v1, v2

    .line 537
    goto :goto_e

    .line 538
    :cond_1c
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    :goto_e
    const/4 v5, 0x2

    .line 543
    invoke-virtual {v6, v5}, Lcom/tencent/mobileqq/structmsg/AbsStructMsgElement;->h(I)Z

    .line 544
    .line 545
    .line 546
    move-result v5

    .line 547
    if-eqz v5, :cond_1d

    .line 548
    .line 549
    move v0, v2

    .line 550
    move v10, v0

    .line 551
    goto :goto_f

    .line 552
    :cond_1d
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    move v10, v2

    .line 557
    goto :goto_f

    .line 558
    :cond_1e
    move v0, v10

    .line 559
    move v1, v0

    .line 560
    move v2, v1

    .line 561
    :goto_f
    invoke-virtual {v4, v2, v1, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 562
    .line 563
    .line 564
    return-object v4
.end method
