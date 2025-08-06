.class Lcom/tencent/open/downloadnew/MyAppApi$d;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/downloadnew/MyAppApi;->B(Landroid/app/Activity;Landroid/os/Bundle;Landroid/content/DialogInterface$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Z

.field final synthetic F:Z

.field final synthetic G:I

.field final synthetic H:Lcom/tencent/open/downloadnew/MyAppApi;

.field final synthetic d:Z

.field final synthetic e:Landroid/content/DialogInterface$OnClickListener;

.field final synthetic f:Landroid/os/Bundle;

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lcom/tencent/open/downloadnew/MyAppApi;ZLandroid/content/DialogInterface$OnClickListener;Landroid/os/Bundle;IZLandroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ZZI)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->d:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->h:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->i:Z

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->m:Landroid/app/Activity;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-boolean p10, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->E:Z

    .line 20
    .line 21
    iput-boolean p11, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->F:Z

    .line 22
    .line 23
    iput p12, p0, Lcom/tencent/open/downloadnew/MyAppApi$d;->G:I

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "MyAppApi"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "---onConfirm--onClick"

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/open/base/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/open/downloadnew/MyAppApi;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 21
    .line 22
    new-instance v4, Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 23
    .line 24
    invoke-direct {v4, v1}, Lcom/tencent/open/downloadnew/MyAppApi$h;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;)V

    .line 25
    .line 26
    .line 27
    iput-object v4, v1, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 28
    .line 29
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 32
    .line 33
    iget-boolean v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->d:Z

    .line 34
    .line 35
    iput-boolean v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->b:Z

    .line 36
    .line 37
    iput-boolean v3, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->c:Z

    .line 38
    .line 39
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 40
    .line 41
    iput-object v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 42
    .line 43
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 44
    .line 45
    iput-object v4, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->a:Landroid/os/Bundle;

    .line 46
    .line 47
    iget v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->h:I

    .line 48
    .line 49
    iput v5, v1, Lcom/tencent/open/downloadnew/MyAppApi$h;->e:I

    .line 50
    .line 51
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->i:Z

    .line 52
    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    sget-object v1, Lcom/tencent/open/downloadnew/e;->q:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 62
    .line 63
    iget-object v6, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->m:Landroid/app/Activity;

    .line 64
    .line 65
    iget-object v7, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    iget-object v9, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->D:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/open/downloadnew/MyAppApi;->p(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 74
    .line 75
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 76
    .line 77
    if-eqz v1, :cond_6

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_6

    .line 84
    .line 85
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 86
    .line 87
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 88
    .line 89
    invoke-virtual {v1, v2, v3}, Lcom/tencent/open/downloadnew/MyAppDialog;->c0(II)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_0
    new-instance v1, Lcom/tencent/open/downloadnew/MyAppApi$g;

    .line 94
    .line 95
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 96
    .line 97
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->m:Landroid/app/Activity;

    .line 98
    .line 99
    iget-object v6, v4, Lcom/tencent/open/downloadnew/MyAppApi;->i:Lcom/tencent/open/downloadnew/MyAppApi$h;

    .line 100
    .line 101
    invoke-direct {v1, v4, v5, v6}, Lcom/tencent/open/downloadnew/MyAppApi$g;-><init>(Lcom/tencent/open/downloadnew/MyAppApi;Landroid/app/Activity;Lcom/tencent/open/downloadnew/MyAppApi$h;)V

    .line 102
    .line 103
    .line 104
    new-array v2, v2, [Ljava/lang/Void;

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_1
    invoke-static {}, Lcom/tencent/open/downloadnew/d;->i()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_3

    .line 115
    .line 116
    iget-boolean v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->E:Z

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->e:Landroid/content/DialogInterface$OnClickListener;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    invoke-interface {v1, v4, v2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_3
    :goto_0
    iget v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->h:I

    .line 131
    .line 132
    if-nez v1, :cond_4

    .line 133
    .line 134
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 135
    .line 136
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->m:Landroid/app/Activity;

    .line 137
    .line 138
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 139
    .line 140
    iget-boolean v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->d:Z

    .line 141
    .line 142
    iget-boolean v6, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->F:Z

    .line 143
    .line 144
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/tencent/open/downloadnew/MyAppApi;->f0(Landroid/content/Context;Landroid/os/Bundle;ZZ)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->m:Landroid/app/Activity;

    .line 151
    .line 152
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 153
    .line 154
    iget-boolean v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->d:Z

    .line 155
    .line 156
    iget-boolean v6, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->F:Z

    .line 157
    .line 158
    invoke-virtual {v1, v2, v4, v5, v6}, Lcom/tencent/open/downloadnew/MyAppApi;->j0(Landroid/content/Context;Landroid/os/Bundle;ZZ)V

    .line 159
    .line 160
    .line 161
    :cond_5
    :goto_1
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 162
    .line 163
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 164
    .line 165
    if-eqz v1, :cond_6

    .line 166
    .line 167
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    iget-object v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 174
    .line 175
    iget-object v1, v1, Lcom/tencent/open/downloadnew/MyAppApi;->j:Lcom/tencent/open/downloadnew/MyAppDialog;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/tencent/open/downloadnew/MyAppDialog;->dismiss()V

    .line 178
    .line 179
    .line 180
    :cond_6
    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 186
    .line 187
    sget-object v4, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "_"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 203
    .line 204
    sget-object v5, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 217
    .line 218
    sget-object v5, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->H:Lcom/tencent/open/downloadnew/MyAppApi;

    .line 232
    .line 233
    iput-boolean v3, v4, Lcom/tencent/open/downloadnew/MyAppApi;->k:Z

    .line 234
    .line 235
    iget-object v4, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 236
    .line 237
    const-string/jumbo v5, "NEWYYB"

    .line 238
    .line 239
    .line 240
    invoke-static {v4, v5}, Lcom/tencent/open/business/base/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    const-string/jumbo v5, "201"

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->D:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v5, v4, v6}, Lcom/tencent/open/business/base/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v5

    .line 261
    const-wide/16 v7, 0x3e8

    .line 262
    .line 263
    div-long/2addr v5, v7

    .line 264
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo v5, "|"

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v6, 0x64

    .line 274
    .line 275
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {}, Luq3/a;->g()Luq3/a;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const/16 v5, 0x19

    .line 293
    .line 294
    invoke-virtual {v4, v5, v1}, Luq3/a;->j(ILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v6, 0x0

    .line 298
    const-string/jumbo v7, "dc00898"

    .line 299
    .line 300
    .line 301
    const-string/jumbo v8, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v9, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v10, "0X8008F7D"

    .line 308
    .line 309
    .line 310
    const-string/jumbo v11, "0X8008F7D"

    .line 311
    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    const/4 v13, 0x0

    .line 315
    const-string/jumbo v14, ""

    .line 316
    .line 317
    .line 318
    const-string/jumbo v15, ""

    .line 319
    .line 320
    .line 321
    const-string/jumbo v16, ""

    .line 322
    .line 323
    .line 324
    const-string/jumbo v17, ""

    .line 325
    .line 326
    .line 327
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget v1, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->G:I

    .line 331
    .line 332
    if-ne v1, v3, :cond_7

    .line 333
    .line 334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 340
    .line 341
    const-string/jumbo v4, "pageId"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 355
    .line 356
    const-string/jumbo v4, "moduleId"

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 370
    .line 371
    sget-object v4, Lcom/tencent/open/downloadnew/e;->f:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 384
    .line 385
    sget-object v4, Lcom/tencent/open/downloadnew/e;->c:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->f:Landroid/os/Bundle;

    .line 398
    .line 399
    sget-object v3, Lcom/tencent/open/downloadnew/e;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    const-string/jumbo v2, "0"

    .line 413
    .line 414
    .line 415
    iget-object v3, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 416
    .line 417
    const-string/jumbo v4, "6006"

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, "1"

    .line 421
    .line 422
    .line 423
    invoke-static {v4, v5, v2, v3, v1}, Lcom/tencent/open/appstore/report/AppCenterReporter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_7
    const-string/jumbo v1, "ANDROID.QQ.YYBXZGAMECENTER"

    .line 427
    .line 428
    .line 429
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_8

    .line 436
    .line 437
    const-string/jumbo v1, "ANDROID.QQ.NEWYYBXZGAMECENTER"

    .line 438
    .line 439
    .line 440
    iget-object v2, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->C:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-eqz v1, :cond_9

    .line 447
    .line 448
    :cond_8
    const/4 v2, 0x0

    .line 449
    const-string/jumbo v3, "765"

    .line 450
    .line 451
    .line 452
    const-string/jumbo v4, "205010"

    .line 453
    .line 454
    .line 455
    iget-object v5, v0, Lcom/tencent/open/downloadnew/MyAppApi$d;->D:Ljava/lang/String;

    .line 456
    .line 457
    const-string/jumbo v6, "76501"

    .line 458
    .line 459
    .line 460
    const-string/jumbo v7, "1"

    .line 461
    .line 462
    .line 463
    const-string/jumbo v8, "156"

    .line 464
    .line 465
    .line 466
    invoke-static/range {v2 .. v8}, Lbe0/a;->b(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_9
    return-void
.end method
