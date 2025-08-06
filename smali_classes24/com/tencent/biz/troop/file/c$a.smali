.class Lcom/tencent/biz/troop/file/c$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/troop/file/c;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/biz/troop/file/c;


# direct methods
.method constructor <init>(Lcom/tencent/biz/troop/file/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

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
    .locals 17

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
    check-cast v2, Lcom/tencent/biz/troop/file/c$b;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 19
    .line 20
    iget-boolean v3, v3, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->a:Z

    .line 21
    .line 22
    const-string/jumbo v4, ""

    .line 23
    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Landroid/content/Intent;

    .line 28
    .line 29
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 30
    .line 31
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 32
    .line 33
    const-class v6, Lcom/tencent/mobileqq/filemanager/activity/TroopFileZipPreviewActivity;

    .line 34
    .line 35
    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 36
    .line 37
    .line 38
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 39
    .line 40
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->f:Ljava/lang/String;

    .line 41
    .line 42
    const-string/jumbo v6, "str_download_dns"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 49
    .line 50
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->h:Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v6, "int32_server_port"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 59
    .line 60
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->i:Ljava/lang/String;

    .line 61
    .line 62
    const-string/jumbo v6, "string_download_url"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 69
    .line 70
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->m:Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v6, "str_cookie_val"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    iget-object v6, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 84
    .line 85
    iget-object v6, v6, Lcom/tencent/biz/troop/file/c;->C:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v6, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 91
    .line 92
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string/jumbo v6, "filepath"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    new-instance v5, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget-object v2, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 116
    .line 117
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 118
    .line 119
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string/jumbo v4, "filename"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 133
    .line 134
    iget-wide v4, v2, Lcom/tencent/biz/troop/file/c;->E:J

    .line 135
    .line 136
    const-string/jumbo v2, "nSessionId"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 143
    .line 144
    invoke-static {v2}, Lcom/tencent/biz/troop/file/c;->c(Lcom/tencent/biz/troop/file/c;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    const-string/jumbo v4, "isHttps"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 152
    .line 153
    .line 154
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 155
    .line 156
    invoke-static {v2}, Lcom/tencent/biz/troop/file/c;->a(Lcom/tencent/biz/troop/file/c;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_0

    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 167
    .line 168
    invoke-static {v2}, Lcom/tencent/biz/troop/file/c;->a(Lcom/tencent/biz/troop/file/c;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const-string/jumbo v4, "httpsDomain"

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    .line 177
    .line 178
    :cond_0
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 179
    .line 180
    invoke-static {v2}, Lcom/tencent/biz/troop/file/c;->b(Lcom/tencent/biz/troop/file/c;)S

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const-string/jumbo v4, "httpsPort"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;S)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 191
    .line 192
    iget-wide v4, v2, Lcom/tencent/biz/troop/file/c;->D:J

    .line 193
    .line 194
    const-string/jumbo v2, "troop_uin"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 201
    .line 202
    iget-object v2, v2, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 203
    .line 204
    const/16 v4, 0x2773

    .line 205
    .line 206
    invoke-virtual {v2, v3, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;

    .line 212
    .line 213
    invoke-direct {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v5, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 217
    .line 218
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 219
    .line 220
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 224
    .line 225
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->A(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 231
    .line 232
    iget-wide v5, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 233
    .line 234
    invoke-virtual {v3, v5, v6}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->B(J)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->d0(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    sget-object v4, Lcom/tencent/common/app/BaseApplicationImpl;->sApplication:Lcom/tencent/common/app/BaseApplicationImpl;

    .line 241
    .line 242
    invoke-virtual {v4}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 247
    .line 248
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 249
    .line 250
    iget-wide v5, v5, Lcom/tencent/biz/troop/file/c;->D:J

    .line 251
    .line 252
    const-wide/16 v7, 0x0

    .line 253
    .line 254
    cmp-long v5, v5, v7

    .line 255
    .line 256
    const-class v6, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 257
    .line 258
    const-string/jumbo v10, "is_in_zip"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v12, "last_time"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v13, "fileinfo"

    .line 265
    .line 266
    .line 267
    const/4 v14, 0x2

    .line 268
    const/4 v15, 0x1

    .line 269
    if-nez v5, :cond_b

    .line 270
    .line 271
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v11, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 276
    .line 277
    move-object/from16 v16, v10

    .line 278
    .line 279
    iget-wide v9, v11, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 280
    .line 281
    invoke-virtual {v5, v9, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    iget-object v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 290
    .line 291
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-nez v9, :cond_2

    .line 296
    .line 297
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 298
    .line 299
    .line 300
    move-result-object v9

    .line 301
    iget-object v10, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v10, Ljava/lang/String;

    .line 304
    .line 305
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 306
    .line 307
    invoke-virtual {v9, v10, v5}, Lcom/tencent/mobileqq/filemanager/core/n;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    :cond_2
    if-eqz v9, :cond_3

    .line 312
    .line 313
    iget-object v5, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 314
    .line 315
    iget-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 316
    .line 317
    iput-wide v10, v5, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 318
    .line 319
    iput-boolean v15, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 320
    .line 321
    :cond_3
    iget-object v2, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 322
    .line 323
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 324
    .line 325
    invoke-virtual {v3, v10, v11}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->G(J)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->h()J

    .line 329
    .line 330
    .line 331
    move-result-wide v10

    .line 332
    cmp-long v2, v10, v7

    .line 333
    .line 334
    if-nez v2, :cond_4

    .line 335
    .line 336
    const v2, 0x7f12672a

    .line 337
    .line 338
    .line 339
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/c;->f(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :cond_4
    if-eqz v9, :cond_5

    .line 349
    .line 350
    iget v2, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 351
    .line 352
    if-eqz v2, :cond_5

    .line 353
    .line 354
    if-eq v2, v14, :cond_5

    .line 355
    .line 356
    new-instance v2, Lim1/d;

    .line 357
    .line 358
    invoke-direct {v2, v4, v9}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 359
    .line 360
    .line 361
    new-instance v3, Lim1/c;

    .line 362
    .line 363
    invoke-direct {v3}, Lim1/c;-><init>()V

    .line 364
    .line 365
    .line 366
    const/4 v4, 0x7

    .line 367
    invoke-virtual {v3, v4}, Lim1/c;->d(I)Lim1/c;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    check-cast v4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 376
    .line 377
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 378
    .line 379
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 380
    .line 381
    invoke-interface {v4, v5, v2, v3}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_2

    .line 385
    .line 386
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 389
    .line 390
    .line 391
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 392
    .line 393
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

    .line 394
    .line 395
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    :cond_6
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-eqz v6, :cond_a

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    check-cast v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 410
    .line 411
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 412
    .line 413
    invoke-static {v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 414
    .line 415
    .line 416
    move-result v9

    .line 417
    if-nez v9, :cond_6

    .line 418
    .line 419
    iget-wide v9, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->b:J

    .line 420
    .line 421
    cmp-long v9, v9, v7

    .line 422
    .line 423
    if-nez v9, :cond_7

    .line 424
    .line 425
    goto :goto_0

    .line 426
    :cond_7
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    iget-wide v10, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 431
    .line 432
    invoke-virtual {v9, v10, v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->j0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    iget-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v10, v11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->x(Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    if-nez v10, :cond_8

    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 449
    .line 450
    .line 451
    move-result-object v10

    .line 452
    iget-object v11, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v11, Ljava/lang/String;

    .line 455
    .line 456
    iget-object v14, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 457
    .line 458
    invoke-virtual {v10, v11, v14}, Lcom/tencent/mobileqq/filemanager/core/n;->d(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 459
    .line 460
    .line 461
    move-result-object v10

    .line 462
    :cond_8
    if-eqz v10, :cond_9

    .line 463
    .line 464
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 465
    .line 466
    iput-object v9, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->mContext:Ljava/lang/Object;

    .line 467
    .line 468
    iget-wide v9, v10, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 469
    .line 470
    iput-wide v9, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 471
    .line 472
    :cond_9
    iget-wide v9, v6, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 473
    .line 474
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_0

    .line 482
    :cond_a
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->H(Ljava/util/ArrayList;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v15}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 486
    .line 487
    .line 488
    const/16 v2, 0x2711

    .line 489
    .line 490
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 491
    .line 492
    .line 493
    new-instance v2, Landroid/content/Intent;

    .line 494
    .line 495
    iget-object v4, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 496
    .line 497
    iget-object v4, v4, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 498
    .line 499
    const-class v5, Lcom/tencent/mobileqq/filemanager/fileviewer/FileBrowserActivity;

    .line 500
    .line 501
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 505
    .line 506
    .line 507
    const/4 v3, 0x0

    .line 508
    invoke-virtual {v2, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 509
    .line 510
    .line 511
    move-object/from16 v5, v16

    .line 512
    .line 513
    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 514
    .line 515
    .line 516
    iget-object v3, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 517
    .line 518
    iget-object v3, v3, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 519
    .line 520
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_2

    .line 524
    .line 525
    :cond_b
    move-object v5, v10

    .line 526
    new-instance v7, Ljava/util/ArrayList;

    .line 527
    .line 528
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 529
    .line 530
    .line 531
    iget-object v8, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 532
    .line 533
    iget-object v8, v8, Lcom/tencent/biz/troop/file/c;->e:Ljava/util/List;

    .line 534
    .line 535
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    :cond_c
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 540
    .line 541
    .line 542
    move-result v9

    .line 543
    if-eqz v9, :cond_d

    .line 544
    .line 545
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v9

    .line 549
    check-cast v9, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 550
    .line 551
    iget-object v10, v9, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-static {v10}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 554
    .line 555
    .line 556
    move-result v10

    .line 557
    if-nez v10, :cond_c

    .line 558
    .line 559
    iget-wide v9, v9, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 560
    .line 561
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    goto :goto_1

    .line 569
    :cond_d
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->H(Ljava/util/ArrayList;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    iget-object v2, v2, Lcom/tencent/biz/troop/file/c$b;->e:Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;

    .line 577
    .line 578
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/fileviewer/presenter/ZipFilePresenter$f;->d:J

    .line 579
    .line 580
    invoke-virtual {v7, v8, v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->a0(J)Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    if-eqz v2, :cond_e

    .line 585
    .line 586
    iget v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 587
    .line 588
    if-eqz v7, :cond_e

    .line 589
    .line 590
    if-eq v7, v14, :cond_e

    .line 591
    .line 592
    new-instance v3, Lim1/d;

    .line 593
    .line 594
    invoke-direct {v3, v4, v2, v14}, Lim1/d;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;I)V

    .line 595
    .line 596
    .line 597
    new-instance v2, Lim1/c;

    .line 598
    .line 599
    invoke-direct {v2}, Lim1/c;-><init>()V

    .line 600
    .line 601
    .line 602
    const/4 v4, 0x7

    .line 603
    invoke-virtual {v2, v4}, Lim1/c;->d(I)Lim1/c;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v6}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    check-cast v4, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;

    .line 612
    .line 613
    iget-object v5, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 614
    .line 615
    iget-object v5, v5, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 616
    .line 617
    invoke-interface {v4, v5, v3, v2}, Lcom/tencent/mobileqq/filebrowser/IFileBrowserService;->browserFile(Landroid/content/Context;Lcom/tencent/mobileqq/filebrowser/h;Lcom/tencent/mobileqq/filebrowser/i;)V

    .line 618
    .line 619
    .line 620
    goto :goto_2

    .line 621
    :cond_e
    const/4 v2, 0x4

    .line 622
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->y(I)V

    .line 623
    .line 624
    .line 625
    const/16 v2, 0x2710

    .line 626
    .line 627
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/filemanager/data/ForwardFileInfo;->b0(I)V

    .line 628
    .line 629
    .line 630
    new-instance v2, Landroid/content/Intent;

    .line 631
    .line 632
    iget-object v4, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 633
    .line 634
    iget-object v4, v4, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 635
    .line 636
    const-class v6, Lcom/tencent/mobileqq/filemanager/fileviewer/TroopFileDetailBrowserActivity;

    .line 637
    .line 638
    invoke-direct {v2, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v2, v13, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v3, "forward_from_troop_file"

    .line 645
    .line 646
    .line 647
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 648
    .line 649
    .line 650
    const-string/jumbo v3, "not_forward"

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2, v3, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 654
    .line 655
    .line 656
    const/4 v3, 0x0

    .line 657
    invoke-virtual {v2, v12, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v5, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    iget-object v3, v0, Lcom/tencent/biz/troop/file/c$a;->d:Lcom/tencent/biz/troop/file/c;

    .line 664
    .line 665
    iget-object v3, v3, Lcom/tencent/biz/troop/file/c;->d:Landroid/app/Activity;

    .line 666
    .line 667
    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 668
    .line 669
    .line 670
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    invoke-virtual {v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 675
    .line 676
    .line 677
    return-void
.end method
