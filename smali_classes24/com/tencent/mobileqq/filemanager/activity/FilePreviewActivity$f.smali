.class Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/filemanager/core/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p7

    .line 8
    .line 9
    move-object/from16 v4, p9

    .line 10
    .line 11
    move-object/from16 v5, p10

    .line 12
    .line 13
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 14
    .line 15
    iget-boolean v7, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->K0:Z

    .line 16
    .line 17
    if-eqz v7, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v7

    .line 28
    iput-wide v7, v6, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 29
    .line 30
    :cond_1
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    iput-boolean v7, v6, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->K0:Z

    .line 34
    .line 35
    const-string/jumbo v6, "]"

    .line 36
    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x2

    .line 40
    const-string/jumbo v10, "<FileAssistant>FilePreviewActivity"

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    if-nez p1, :cond_5

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 55
    .line 56
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 63
    .line 64
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 65
    .line 66
    const v3, 0x7f124b97

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->A0:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 91
    .line 92
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->w0:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v1, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 98
    .line 99
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->x0:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {v1, v11}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 105
    .line 106
    iput-boolean v7, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->P0:Z

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/IphoneTitleBarActivity;->stopTitleProgress()Z

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 112
    .line 113
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    iput-boolean v11, v1, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 118
    .line 119
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 120
    .line 121
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 122
    .line 123
    sub-long/2addr v7, v11

    .line 124
    iput-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 125
    .line 126
    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/j;->e:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 133
    .line 134
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 135
    .line 136
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 137
    .line 138
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/data/j;->d:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 145
    .line 146
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 147
    .line 148
    iget-wide v7, v5, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 149
    .line 150
    sub-long/2addr v3, v7

    .line 151
    iput-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 152
    .line 153
    invoke-virtual {v5}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 154
    .line 155
    .line 156
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-eqz v1, :cond_4

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    const-string/jumbo v3, "OnCSReplay[false],retMsg["

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void

    .line 187
    :cond_5
    const-string/jumbo v2, ""

    .line 188
    .line 189
    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    const-string/jumbo v12, "ishttps"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v12, v11}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    if-eqz v12, :cond_6

    .line 200
    .line 201
    const-string/jumbo v13, "httpsdomain"

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v13, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 209
    .line 210
    new-instance v14, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v15, "httpsport"

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v15, v11}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    iput-object v5, v13, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_6
    move-object/from16 v8, p2

    .line 236
    .line 237
    :goto_1
    move v11, v12

    .line 238
    goto :goto_2

    .line 239
    :cond_7
    move-object/from16 v8, p2

    .line 240
    .line 241
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 242
    .line 243
    iput-object v8, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->p0:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v1, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->q0:Ljava/lang/String;

    .line 246
    .line 247
    iput-boolean v11, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->r0:Z

    .line 248
    .line 249
    iput-object v3, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->m0:Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v12, p8

    .line 252
    .line 253
    iput-object v12, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->n0:Ljava/lang/String;

    .line 254
    .line 255
    const-string/jumbo v12, "/ftn_doc_previewer/"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v13, ":"

    .line 259
    .line 260
    .line 261
    if-eqz v11, :cond_8

    .line 262
    .line 263
    new-instance v11, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v14, "https://"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->t0:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_8
    new-instance v11, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v14, "http://"

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 324
    .line 325
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->t0:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    iput-object v1, v5, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 335
    .line 336
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 337
    .line 338
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->E0:Ljava/lang/String;

    .line 339
    .line 340
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 341
    .line 342
    if-eqz v1, :cond_9

    .line 343
    .line 344
    iput-boolean v7, v1, Lcom/tencent/mobileqq/filemanager/data/j;->q:Z

    .line 345
    .line 346
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/j;->h:Ljava/lang/String;

    .line 347
    .line 348
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/j;->k:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v2

    .line 354
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 355
    .line 356
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 357
    .line 358
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 359
    .line 360
    iget-wide v11, v2, Lcom/tencent/mobileqq/filemanager/data/j;->t:J

    .line 361
    .line 362
    iget-wide v13, v2, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 363
    .line 364
    sub-long/2addr v11, v13

    .line 365
    iput-wide v11, v2, Lcom/tencent/mobileqq/filemanager/data/j;->o:J

    .line 366
    .line 367
    iput-object v8, v2, Lcom/tencent/mobileqq/filemanager/data/j;->c:Ljava/lang/String;

    .line 368
    .line 369
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 370
    .line 371
    iput-object v1, v2, Lcom/tencent/mobileqq/filemanager/data/j;->g:Ljava/lang/String;

    .line 372
    .line 373
    iput-object v4, v2, Lcom/tencent/mobileqq/filemanager/data/j;->d:Ljava/lang/String;

    .line 374
    .line 375
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 376
    .line 377
    .line 378
    move-result-wide v3

    .line 379
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 380
    .line 381
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 382
    .line 383
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/j;->b:J

    .line 384
    .line 385
    sub-long/2addr v3, v7

    .line 386
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/j;->p:J

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/j;->b()V

    .line 389
    .line 390
    .line 391
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 392
    .line 393
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 394
    .line 395
    if-nez v2, :cond_b

    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 398
    .line 399
    .line 400
    move-result v1

    .line 401
    if-eqz v1, :cond_a

    .line 402
    .line 403
    new-instance v1, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    const-string/jumbo v2, "mPreviewUrl is null ,threadid["

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 419
    .line 420
    .line 421
    move-result-wide v2

    .line 422
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string/jumbo v2, "], mainId["

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    .line 440
    .line 441
    .line 442
    move-result-wide v2

    .line 443
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    :cond_a
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 457
    .line 458
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 459
    .line 460
    .line 461
    return-void

    .line 462
    :cond_b
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->d0:Lcom/tencent/mobileqq/filemanager/widget/FileWebView;

    .line 463
    .line 464
    invoke-virtual {v1, v2}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-eqz v1, :cond_c

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string/jumbo v2, "time["

    .line 479
    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string/jumbo v2, "]OnCSReplay mWebView.loadUrl("

    .line 492
    .line 493
    .line 494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 498
    .line 499
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->e0:Ljava/lang/String;

    .line 500
    .line 501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    const-string/jumbo v2, ")"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-static {v10, v9, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    :cond_c
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 518
    .line 519
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 520
    .line 521
    if-eqz v1, :cond_d

    .line 522
    .line 523
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 524
    .line 525
    .line 526
    move-result-wide v2

    .line 527
    iput-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/j;->s:J

    .line 528
    .line 529
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity$f;->a:Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;

    .line 530
    .line 531
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/activity/FilePreviewActivity;->C0:Lcom/tencent/mobileqq/filemanager/data/j;

    .line 532
    .line 533
    const-string/jumbo v2, "2"

    .line 534
    .line 535
    .line 536
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/j;->n:Ljava/lang/String;

    .line 537
    .line 538
    :cond_d
    return-void
.end method
