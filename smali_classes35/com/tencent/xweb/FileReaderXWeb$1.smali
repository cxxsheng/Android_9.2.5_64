.class Lcom/tencent/xweb/FileReaderXWeb$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/xwalk/plugin/XWalkPluginUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/xweb/FileReaderXWeb;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/ref/WeakReference;

.field public final synthetic e:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

.field public final synthetic k:Ljava/util/HashMap;

.field public final synthetic l:Lcom/tencent/xweb/XFileSdk$ViewType;

.field public final synthetic m:Lcom/tencent/xweb/XFileSdk$ActionCallback;

.field public final synthetic n:Landroid/webkit/ValueCallback;

.field public final synthetic o:Landroid/app/Activity;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/ref/WeakReference;Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;ILjava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;Landroid/app/Activity;Z)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    .line 1
    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->a:Ljava/lang/ref/WeakReference;

    move-object v1, p2

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->b:Ljava/lang/ref/WeakReference;

    move-object v1, p3

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->d:Ljava/lang/ref/WeakReference;

    move-object v1, p5

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->e:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    move v1, p6

    iput v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->f:I

    move-object v1, p7

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->g:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->h:Ljava/lang/String;

    move v1, p9

    iput-boolean v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->i:Z

    move-object v1, p10

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->j:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    move-object v1, p11

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->k:Ljava/util/HashMap;

    move-object v1, p12

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->l:Lcom/tencent/xweb/XFileSdk$ViewType;

    move-object v1, p13

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->m:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->n:Landroid/webkit/ValueCallback;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->o:Landroid/app/Activity;

    move/from16 v1, p16

    iput-boolean v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->p:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onXWalkPluginUpdateCompleted(I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "onXWalkPluginUpdateCompleted errorCode = "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string/jumbo v3, "FileReaderXWeb"

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-static {v2}, Lcom/tencent/xweb/FileReaderXWeb;->a(Lcom/tencent/luggage/wxa/zq/u$b;)Lcom/tencent/luggage/wxa/zq/u$b;

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v2, v1}, Lcom/tencent/xweb/FileReaderHelper;->reportDownloadErrorCode(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->a:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v12, v2

    .line 45
    check-cast v12, Landroid/app/Activity;

    .line 46
    .line 47
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->d:Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    move-object v13, v2

    .line 54
    check-cast v13, Landroid/view/ViewGroup;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->b:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/widget/TextView;

    .line 63
    .line 64
    const/16 v4, -0xb

    .line 65
    .line 66
    const/4 v5, -0x2

    .line 67
    if-nez v1, :cond_0

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    const/4 v6, -0x1

    .line 72
    if-ne v1, v6, :cond_1

    .line 73
    .line 74
    const/16 v1, -0xf

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    if-ne v1, v5, :cond_2

    .line 78
    .line 79
    const/16 v1, -0x13

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v6, -0x3

    .line 83
    if-ne v1, v6, :cond_3

    .line 84
    .line 85
    const/16 v1, -0x14

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    const/4 v6, -0x4

    .line 89
    if-ne v1, v6, :cond_4

    .line 90
    .line 91
    const/16 v1, -0x15

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v6, -0x5

    .line 95
    if-ne v1, v6, :cond_5

    .line 96
    .line 97
    const/16 v1, -0x16

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_5
    const/4 v6, -0x6

    .line 101
    if-ne v1, v6, :cond_6

    .line 102
    .line 103
    const/16 v1, -0x17

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    const/4 v6, -0x7

    .line 107
    if-ne v1, v6, :cond_7

    .line 108
    .line 109
    const/16 v1, -0x18

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const/4 v6, -0x8

    .line 113
    if-ne v1, v6, :cond_8

    .line 114
    .line 115
    const/16 v1, -0x19

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_8
    const/16 v6, -0x9

    .line 119
    .line 120
    if-ne v1, v6, :cond_9

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_9
    const/16 v6, -0xa

    .line 124
    .line 125
    if-ne v1, v6, :cond_a

    .line 126
    .line 127
    const/16 v1, -0x1b

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_a
    if-ne v1, v4, :cond_b

    .line 131
    .line 132
    const/16 v1, -0x1c

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_b
    :goto_0
    const/16 v1, -0x1a

    .line 136
    .line 137
    :goto_1
    iget-object v6, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->e:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 138
    .line 139
    const/4 v7, 0x1

    .line 140
    invoke-virtual {v6, v7}, Lcom/tencent/xweb/xwalk/plugin/XWalkPlugin;->getAvailableVersion(Z)I

    .line 141
    .line 142
    .line 143
    move-result v15

    .line 144
    iget v6, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->f:I

    .line 145
    .line 146
    if-lt v15, v6, :cond_d

    .line 147
    .line 148
    if-eqz v12, :cond_c

    .line 149
    .line 150
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_c

    .line 155
    .line 156
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_c

    .line 161
    .line 162
    if-eqz v13, :cond_c

    .line 163
    .line 164
    if-eqz v2, :cond_c

    .line 165
    .line 166
    const-string/jumbo v1, "onXWalkPluginUpdateCompleted, update success, start read file"

    .line 167
    .line 168
    .line 169
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v1, 0x8

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v4, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->e:Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;

    .line 178
    .line 179
    iget-object v5, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->g:Ljava/lang/String;

    .line 180
    .line 181
    iget-object v6, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->c:Ljava/lang/String;

    .line 182
    .line 183
    iget-object v7, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->h:Ljava/lang/String;

    .line 184
    .line 185
    iget-boolean v8, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->i:Z

    .line 186
    .line 187
    iget-object v9, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->j:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 188
    .line 189
    iget-object v10, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->k:Ljava/util/HashMap;

    .line 190
    .line 191
    iget-object v11, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->l:Lcom/tencent/xweb/XFileSdk$ViewType;

    .line 192
    .line 193
    iget-object v14, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->m:Lcom/tencent/xweb/XFileSdk$ActionCallback;

    .line 194
    .line 195
    iget-object v15, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->n:Landroid/webkit/ValueCallback;

    .line 196
    .line 197
    invoke-static/range {v4 .. v15}, Lcom/tencent/xweb/FileReaderXWeb;->a(Lcom/tencent/xweb/xwalk/plugin/XWalkReaderBasePlugin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/xweb/FileReaderHelper$OpenFileReportData;Ljava/util/HashMap;Lcom/tencent/xweb/XFileSdk$ViewType;Landroid/app/Activity;Landroid/view/ViewGroup;Lcom/tencent/xweb/XFileSdk$ActionCallback;Landroid/webkit/ValueCallback;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_4

    .line 201
    .line 202
    :cond_c
    const-string/jumbo v1, "onXWalkPluginUpdateCompleted, update success, view destroyed, return"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v14, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->c:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->n:Landroid/webkit/ValueCallback;

    .line 211
    .line 212
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->o:Landroid/app/Activity;

    .line 213
    .line 214
    iget-object v3, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->j:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 215
    .line 216
    const/16 v17, -0xe

    .line 217
    .line 218
    move-object/from16 v16, v1

    .line 219
    .line 220
    move-object/from16 v18, v2

    .line 221
    .line 222
    move-object/from16 v19, v3

    .line 223
    .line 224
    invoke-static/range {v14 .. v19}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :cond_d
    new-instance v6, Ljava/lang/StringBuilder;

    .line 230
    .line 231
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v7, "onXWalkPluginUpdateCompleted, update failed or cancel, version "

    .line 235
    .line 236
    .line 237
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string/jumbo v7, " < minVersion "

    .line 244
    .line 245
    .line 246
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    iget v7, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->f:I

    .line 250
    .line 251
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v3, v6}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    if-eqz v12, :cond_f

    .line 262
    .line 263
    invoke-virtual {v12}, Landroid/app/Activity;->isFinishing()Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    if-nez v6, :cond_f

    .line 268
    .line 269
    invoke-virtual {v12}, Landroid/app/Activity;->isDestroyed()Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-nez v6, :cond_f

    .line 274
    .line 275
    if-eqz v13, :cond_f

    .line 276
    .line 277
    if-eqz v2, :cond_f

    .line 278
    .line 279
    iget-boolean v6, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->p:Z

    .line 280
    .line 281
    if-eqz v6, :cond_e

    .line 282
    .line 283
    const v6, 0x7f127ba8

    .line 284
    .line 285
    .line 286
    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_e
    const v6, 0x7f127ba6

    .line 295
    .line 296
    .line 297
    invoke-virtual {v12, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_f
    :goto_2
    if-nez v1, :cond_11

    .line 305
    .line 306
    const-string/jumbo v1, "onXWalkPluginUpdateCompleted update is success, but version invalid, change ret"

    .line 307
    .line 308
    .line 309
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    if-lez v15, :cond_10

    .line 313
    .line 314
    move/from16 v17, v4

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_10
    move/from16 v17, v5

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_11
    move/from16 v17, v1

    .line 321
    .line 322
    :goto_3
    iget-object v14, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->c:Ljava/lang/String;

    .line 323
    .line 324
    iget-object v1, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->n:Landroid/webkit/ValueCallback;

    .line 325
    .line 326
    iget-object v2, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->o:Landroid/app/Activity;

    .line 327
    .line 328
    iget-object v3, v0, Lcom/tencent/xweb/FileReaderXWeb$1;->j:Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;

    .line 329
    .line 330
    move-object/from16 v16, v1

    .line 331
    .line 332
    move-object/from16 v18, v2

    .line 333
    .line 334
    move-object/from16 v19, v3

    .line 335
    .line 336
    invoke-static/range {v14 .. v19}, Lcom/tencent/xweb/FileReaderXWeb;->a(Ljava/lang/String;ILandroid/webkit/ValueCallback;ILandroid/content/Context;Lcom/tencent/xweb/FileReaderHelper$OpenFileReportData;)V

    .line 337
    .line 338
    .line 339
    :goto_4
    return-void
.end method

.method public onXWalkPluginUpdateProgress(I)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onXWalkPluginUpdateProgress "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "FileReaderXWeb"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/FileReaderXWeb$1;->a:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/app/Activity;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/xweb/FileReaderXWeb$1;->b:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const v3, 0x7f127ba7

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p1, "%"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    :goto_0
    return-void
.end method

.method public onXWalkPluginUpdateStarted()V
    .locals 2

    .line 1
    const-string/jumbo v0, "FileReaderXWeb"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onXWalkPluginUpdateStarted"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
