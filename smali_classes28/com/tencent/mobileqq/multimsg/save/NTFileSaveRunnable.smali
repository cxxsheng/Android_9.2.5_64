.class public Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;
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

.field private m:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Landroid/os/Handler;Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->d:Ljava/io/File;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 46
    .line 47
    iput-object p3, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance p1, Lcom/tencent/mobileqq/multimsg/save/d;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/tencent/mobileqq/multimsg/save/d;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 55
    .line 56
    iput-boolean p5, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->i:Z

    .line 57
    .line 58
    iput-object p4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->m:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->d:Ljava/io/File;

    .line 22
    .line 23
    const-string/jumbo v2, "PictureSaveRunnable"

    .line 24
    .line 25
    .line 26
    if-eqz v0, :cond_d

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto/16 :goto_4

    .line 35
    .line 36
    :cond_2
    iget-boolean v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->i:Z

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string/jumbo v0, "desFile exist"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->m:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrCode()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    long-to-int v2, v2

    .line 78
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 79
    .line 80
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->m:Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/FileTransNotifyInfo;->getFileErrMsg()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 91
    .line 92
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 95
    .line 96
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 97
    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_4
    const/4 v0, 0x0

    .line 102
    const/4 v3, 0x1

    .line 103
    :try_start_0
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 104
    .line 105
    if-eqz v4, :cond_6

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-eqz v4, :cond_5

    .line 112
    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo v5, "FileSaveRunnable run savePhotoToSysAlbum...destFile="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-nez v4, :cond_6

    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_6

    .line 163
    .line 164
    new-instance v5, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo v6, "FileSaveRunnable run savePhotoToSysAlbum...destFile.getParentFile() not exist mkdir="

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 186
    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    new-instance v4, Lcom/tencent/mm/vfs/VFSFile;

    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->d:Ljava/io/File;

    .line 192
    .line 193
    invoke-direct {v4, v5}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/io/File;)V

    .line 194
    .line 195
    .line 196
    new-instance v5, Lcom/tencent/mm/vfs/VFSFile;

    .line 197
    .line 198
    iget-object v6, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 199
    .line 200
    invoke-direct {v5, v6}, Lcom/tencent/mm/vfs/VFSFile;-><init>(Ljava/io/File;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v4, v5, v3}, Ln0/a;->b(Lcom/tencent/mm/vfs/VFSFile;Lcom/tencent/mm/vfs/VFSFile;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-eqz v4, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_7

    .line 214
    .line 215
    const-string/jumbo v4, "savePhotoToSysAlbum..."

    .line 216
    .line 217
    .line 218
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 226
    .line 227
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePic2SystemMedia(Landroid/content/Context;Ljava/io/File;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    iget-object v5, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->e:Ljava/io/File;

    .line 235
    .line 236
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->savePhotoToSysAlbum(Landroid/content/Context;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    move v2, v3

    .line 244
    goto :goto_1

    .line 245
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_9

    .line 250
    .line 251
    const-string/jumbo v4, "copyFile error"

    .line 252
    .line 253
    .line 254
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_9
    iget-object v4, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 258
    .line 259
    const/16 v5, 0x2714

    .line 260
    .line 261
    iput v5, v4, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 262
    .line 263
    invoke-static {v5}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iput-object v5, v4, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    goto :goto_0

    .line 270
    :catch_0
    move-exception v4

    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_a

    .line 276
    .line 277
    new-instance v5, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v6, "save exception = "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    iget-object v2, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 303
    .line 304
    const/16 v4, 0x2715

    .line 305
    .line 306
    iput v4, v2, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 307
    .line 308
    invoke-static {v4}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iput-object v4, v2, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 313
    .line 314
    :goto_0
    move v2, v0

    .line 315
    :goto_1
    if-eqz v2, :cond_b

    .line 316
    .line 317
    move v1, v3

    .line 318
    :cond_b
    iget-object v3, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 319
    .line 320
    if-eqz v2, :cond_c

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_c
    const/4 v0, -0x1

    .line 324
    :goto_2
    iput v0, v3, Lcom/tencent/mobileqq/multimsg/save/d;->b:I

    .line 325
    .line 326
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 333
    .line 334
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 337
    .line 338
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 339
    .line 340
    .line 341
    :goto_3
    return-void

    .line 342
    :cond_d
    :goto_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_e

    .line 347
    .line 348
    const-string/jumbo v0, "save file fail"

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    iget-object v0, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 355
    .line 356
    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 361
    .line 362
    const/16 v2, 0x2713

    .line 363
    .line 364
    iput v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->c:I

    .line 365
    .line 366
    invoke-static {v2}, Lcom/tencent/mobileqq/multimsg/save/b;->a(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iput-object v2, v1, Lcom/tencent/mobileqq/multimsg/save/d;->d:Ljava/lang/String;

    .line 371
    .line 372
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->h:Lcom/tencent/mobileqq/multimsg/save/d;

    .line 373
    .line 374
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 375
    .line 376
    iget-object v1, p0, Lcom/tencent/mobileqq/multimsg/save/NTFileSaveRunnable;->f:Landroid/os/Handler;

    .line 377
    .line 378
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 379
    .line 380
    .line 381
    return-void
.end method
