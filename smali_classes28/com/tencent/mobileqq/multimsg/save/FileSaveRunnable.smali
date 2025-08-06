.class public Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Ljava/io/File;

.field private e:Ljava/io/File;

.field private f:Landroid/os/Handler;

.field private h:Lcom/tencent/mobileqq/multimsg/save/d;

.field private i:Z


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Landroid/os/Handler;Lcom/tencent/mobileqq/multimsg/save/d;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x6

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    aput-object p3, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x4

    .line 30
    aput-object p4, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->d:Ljava/io/File;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 48
    .line 49
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 50
    .line 51
    iput-boolean p5, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->i:Z

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->d:Ljava/io/File;

    .line 17
    .line 18
    const-string/jumbo v2, "PictureSaveRunnable"

    .line 19
    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->i:Z

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const-string/jumbo v0, "desFile exist"

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 58
    .line 59
    const/4 v1, 0x3

    .line 60
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 65
    .line 66
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    const/4 v0, 0x0

    .line 76
    const/4 v3, 0x1

    .line 77
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 78
    .line 79
    if-eqz v4, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string/jumbo v5, "FileSaveRunnable run savePhotoToSysAlbum...destFile="

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 123
    .line 124
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_5

    .line 137
    .line 138
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v6, "FileSaveRunnable run savePhotoToSysAlbum...destFile.getParentFile() not exist mkdir="

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 160
    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    new-instance v4, Lcom/tencent/mm/vfs/VFSFile;

    .line 164
    .line 165
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->d:Ljava/io/File;

    .line 166
    .line 167
    invoke-direct {v4, v5}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/io/File;)V

    .line 168
    .line 169
    .line 170
    new-instance v5, Lcom/tencent/mm/vfs/VFSFile;

    .line 171
    .line 172
    iget-object v6, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 173
    .line 174
    invoke-direct {v5, v6}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/io/File;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v4, v5, v3}, Ln0/a;->b(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_7

    .line 182
    .line 183
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_6

    .line 188
    .line 189
    const-string/jumbo v4, "savePhotoToSysAlbum..."

    .line 190
    .line 191
    .line 192
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 200
    .line 201
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePic2SystemMedia(Landroid/content/Context;Ljava/io/File;)V

    .line 202
    .line 203
    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->e:Ljava/io/File;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move v2, v3

    .line 218
    goto :goto_1

    .line 219
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    if-eqz v4, :cond_8

    .line 224
    .line 225
    const-string/jumbo v4, "copyFile error"

    .line 226
    .line 227
    .line 228
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 232
    .line 233
    const/16 v5, 0x2714

    .line 234
    .line 235
    iput v5, v4, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 236
    .line 237
    invoke-static {v5}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-object v5, v4, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    .line 243
    goto :goto_0

    .line 244
    :catch_0
    move-exception v4

    .line 245
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-eqz v5, :cond_9

    .line 250
    .line 251
    new-instance v5, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v6, "save exception = "

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    :cond_9
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 277
    .line 278
    const/16 v4, 0x2715

    .line 279
    .line 280
    iput v4, v2, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 281
    .line 282
    invoke-static {v4}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    iput-object v4, v2, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 287
    .line 288
    :goto_0
    move v2, v0

    .line 289
    :goto_1
    if-eqz v2, :cond_a

    .line 290
    .line 291
    move v1, v3

    .line 292
    :cond_a
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 293
    .line 294
    if-eqz v2, :cond_b

    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_b
    const/4 v0, -0x1

    .line 298
    :goto_2
    iput v0, v3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 299
    .line 300
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 307
    .line 308
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 311
    .line 312
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 313
    .line 314
    .line 315
    :goto_3
    return-void

    .line 316
    :cond_c
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_d

    .line 321
    .line 322
    const-string/jumbo v0, "save file fail"

    .line 323
    .line 324
    .line 325
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 326
    .line 327
    .line 328
    :cond_d
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 335
    .line 336
    const/16 v2, 0x2713

    .line 337
    .line 338
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 339
    .line 340
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 345
    .line 346
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 347
    .line 348
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 349
    .line 350
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/FileSaveRunnable;->f:Landroid/os/Handler;

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 353
    .line 354
    .line 355
    return-void
.end method
