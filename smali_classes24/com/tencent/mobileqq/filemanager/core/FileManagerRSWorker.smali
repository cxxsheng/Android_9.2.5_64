.class public Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;
.implements Lsl1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;
    }
.end annotation


# instance fields
.field A0:J

.field C:I

.field D:Ljava/lang/String;

.field E:Ljava/lang/String;

.field F:Ljava/lang/String;

.field G:Z

.field H:[B

.field I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

.field J:I

.field K:J

.field private L:J

.field private M:Lcom/tencent/mobileqq/filemanager/core/r;

.field N:[I

.field P:J

.field Q:J

.field R:J

.field S:Ljava/lang/String;

.field T:Ljava/io/OutputStream;

.field U:Ljava/io/InputStream;

.field V:Lcom/tencent/wstt/SSCM/a;

.field W:J

.field X:J

.field Y:Ljava/lang/Runnable;

.field Z:Z

.field a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

.field b0:J

.field c0:J

.field d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field d0:[B

.field e:Ljava/lang/String;

.field e0:[B

.field f:Ljava/lang/String;

.field f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

.field g0:I

.field h:Ljava/lang/String;

.field h0:Ljava/lang/String;

.field i:Ljava/lang/String;

.field i0:Ljava/lang/String;

.field j0:Ljava/io/File;

.field k0:Z

.field l0:Ljava/lang/String;

.field m:Ljava/lang/String;

.field final m0:I

.field private n0:Lcom/tencent/mobileqq/filemanager/app/d;

.field o0:J

.field p0:J

.field q0:I

.field private r0:I

.field private s0:I

.field private t0:I

.field private u0:I

.field private v0:Ljava/lang/String;

.field w0:I

.field private x0:I

.field y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

.field z0:J


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->L:J

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v3, v2, [I

    .line 12
    .line 13
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->N:[I

    .line 14
    .line 15
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->S:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 25
    .line 26
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 31
    .line 32
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 33
    .line 34
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 35
    .line 36
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 37
    .line 38
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 39
    .line 40
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0:Ljava/io/File;

    .line 45
    .line 46
    iput-boolean v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 47
    .line 48
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 49
    .line 50
    const/16 v4, 0x3e8

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m0:I

    .line 53
    .line 54
    new-instance v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;

    .line 55
    .line 56
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$f;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 60
    .line 61
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 62
    .line 63
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->p0:J

    .line 64
    .line 65
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->q0:I

    .line 66
    .line 67
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 68
    .line 69
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->s0:I

    .line 70
    .line 71
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->t0:I

    .line 72
    .line 73
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 74
    .line 75
    const-string/jumbo v4, ""

    .line 76
    .line 77
    .line 78
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 79
    .line 80
    iput v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w0:I

    .line 81
    .line 82
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 83
    .line 84
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 85
    .line 86
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->A0:J

    .line 87
    .line 88
    if-eqz p2, :cond_f

    .line 89
    .line 90
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 95
    .line 96
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 97
    .line 98
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 99
    .line 100
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->F:Ljava/lang/String;

    .line 107
    .line 108
    iget-boolean v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 109
    .line 110
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->G:Z

    .line 111
    .line 112
    iget v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nOpType:I

    .line 113
    .line 114
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 115
    .line 116
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 119
    .line 120
    iget-object v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {}, Lkm1/b;->a()Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    .line 130
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 131
    .line 132
    monitor-enter p0

    .line 133
    const/4 v0, 0x1

    .line 134
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 135
    .line 136
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 146
    .line 147
    if-eqz v1, :cond_0

    .line 148
    .line 149
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 150
    .line 151
    if-nez v3, :cond_0

    .line 152
    .line 153
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 154
    .line 155
    iput-object v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 156
    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->B()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 161
    .line 162
    const/16 v3, 0xbb8

    .line 163
    .line 164
    const/4 v4, 0x2

    .line 165
    if-eqz v1, :cond_9

    .line 166
    .line 167
    if-eq v1, v0, :cond_5

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    if-eq v1, v0, :cond_3

    .line 171
    .line 172
    const/4 v0, 0x6

    .line 173
    if-eq v1, v0, :cond_1

    .line 174
    .line 175
    const/16 v0, 0x8

    .line 176
    .line 177
    if-eq v1, v0, :cond_5

    .line 178
    .line 179
    const/16 v0, 0x32

    .line 180
    .line 181
    if-eq v1, v0, :cond_3

    .line 182
    .line 183
    const/16 v0, 0x36

    .line 184
    .line 185
    if-eq v1, v0, :cond_5

    .line 186
    .line 187
    goto/16 :goto_2

    .line 188
    .line 189
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_2

    .line 194
    .line 195
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 196
    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v3, "upload insert nSessionId["

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 210
    .line 211
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v3, "] ,fileId["

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v3, "], fileName["

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string/jumbo v3, "], fileSize["

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 247
    .line 248
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string/jumbo v3, "], modifyTime["

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 262
    .line 263
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    const-string/jumbo v3, "]"

    .line 271
    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_2
    const-string/jumbo v0, "actFileWyUp"

    .line 284
    .line 285
    .line 286
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_4

    .line 295
    .line 296
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string/jumbo v3, "download insert, nSessionId["

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 311
    .line 312
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v3, "] ,fileId["

    .line 320
    .line 321
    .line 322
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v3, "], fileName["

    .line 331
    .line 332
    .line 333
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget-object v3, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string/jumbo v3, "], fileSize["

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 348
    .line 349
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string/jumbo v3, "], modifyTime["

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 363
    .line 364
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v3, "]"

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_4
    const-string/jumbo v0, "actFileWyDown"

    .line 385
    .line 386
    .line 387
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 388
    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :cond_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_6

    .line 396
    .line 397
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 398
    .line 399
    .line 400
    new-instance v1, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    const-string/jumbo v5, "Id["

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 412
    .line 413
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const-string/jumbo v5, "]getTransferFilePath"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 434
    .line 435
    iget-object v1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 436
    .line 437
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 442
    .line 443
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 444
    .line 445
    .line 446
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 447
    .line 448
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 449
    .line 450
    if-nez v1, :cond_7

    .line 451
    .line 452
    const-string/jumbo v1, "actFileDown"

    .line 453
    .line 454
    .line 455
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 456
    .line 457
    const-string/jumbo v1, "actFileDownDetail"

    .line 458
    .line 459
    .line 460
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 461
    .line 462
    goto :goto_0

    .line 463
    :cond_7
    if-ne v1, v3, :cond_8

    .line 464
    .line 465
    const-string/jumbo v1, "actFileDiscDownLoad"

    .line 466
    .line 467
    .line 468
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 469
    .line 470
    const-string/jumbo v1, "actFileDiscDownLoadDetail"

    .line 471
    .line 472
    .line 473
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 474
    .line 475
    :cond_8
    :goto_0
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 476
    .line 477
    if-eqz v0, :cond_d

    .line 478
    .line 479
    const-string/jumbo v0, "actFileUfGenDownload"

    .line 480
    .line 481
    .line 482
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 483
    .line 484
    const-string/jumbo v0, "actFileUfGenDownloadDetail"

    .line 485
    .line 486
    .line 487
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 488
    .line 489
    goto :goto_2

    .line 490
    :cond_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_a

    .line 495
    .line 496
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 497
    .line 498
    .line 499
    new-instance v1, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v5, "Id["

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 511
    .line 512
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string/jumbo v5, "]filepath["

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 522
    .line 523
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string/jumbo v5, "]:size["

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    iget-wide v5, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 533
    .line 534
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v5

    .line 538
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string/jumbo v5, "]"

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 552
    .line 553
    .line 554
    :cond_a
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 558
    .line 559
    iget v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 560
    .line 561
    if-nez v0, :cond_b

    .line 562
    .line 563
    const-string/jumbo v0, "actFileUp"

    .line 564
    .line 565
    .line 566
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 567
    .line 568
    const-string/jumbo v0, "actFileUpDetail"

    .line 569
    .line 570
    .line 571
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_b
    if-ne v0, v3, :cond_c

    .line 575
    .line 576
    const-string/jumbo v0, "actDiscussFileUp"

    .line 577
    .line 578
    .line 579
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 580
    .line 581
    const-string/jumbo v0, "actDiscussFileUpDetail"

    .line 582
    .line 583
    .line 584
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 585
    .line 586
    :cond_c
    :goto_1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    if-eqz v0, :cond_d

    .line 591
    .line 592
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-lez v0, :cond_d

    .line 601
    .line 602
    new-instance v0, Ljava/io/File;

    .line 603
    .line 604
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0:Ljava/io/File;

    .line 612
    .line 613
    :cond_d
    :goto_2
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 614
    .line 615
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 616
    .line 617
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 618
    .line 619
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 620
    .line 621
    iget-wide v0, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 622
    .line 623
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 624
    .line 625
    iput v2, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 626
    .line 627
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 628
    .line 629
    .line 630
    move-result-object p1

    .line 631
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 632
    .line 633
    .line 634
    const/4 p1, 0x0

    .line 635
    iput p1, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 636
    .line 637
    iput v4, p2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 638
    .line 639
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->V:Lcom/tencent/wstt/SSCM/a;

    .line 640
    .line 641
    if-nez p1, :cond_e

    .line 642
    .line 643
    new-instance p1, Lcom/tencent/wstt/SSCM/a;

    .line 644
    .line 645
    invoke-direct {p1}, Lcom/tencent/wstt/SSCM/a;-><init>()V

    .line 646
    .line 647
    .line 648
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->V:Lcom/tencent/wstt/SSCM/a;

    .line 649
    .line 650
    :cond_e
    return-void

    .line 651
    :catchall_0
    move-exception p1

    .line 652
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 653
    throw p1

    .line 654
    :catch_0
    move-exception p1

    .line 655
    goto :goto_3

    .line 656
    :cond_f
    :try_start_3
    new-instance p1, Ljava/lang/NullPointerException;

    .line 657
    .line 658
    const-string/jumbo p2, "entry = null,why?"

    .line 659
    .line 660
    .line 661
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    throw p1
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_0

    .line 665
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 666
    .line 667
    .line 668
    return-void
.end method

.method private A()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 33
    .line 34
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 37
    .line 38
    const/16 v11, 0x24

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0xb

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "net work error"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 71
    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    const-wide/16 v12, 0x232c

    .line 85
    .line 86
    const-string/jumbo v14, ""

    .line 87
    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 94
    .line 95
    move-wide/from16 v19, v12

    .line 96
    .line 97
    const-string/jumbo v21, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v22, ""

    .line 101
    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const-string/jumbo v24, "no network"

    .line 106
    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const-wide/16 v12, 0x232c

    .line 111
    .line 112
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 117
    .line 118
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 119
    .line 120
    sub-long/2addr v5, v7

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-wide/16 v7, 0x400

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    :goto_0
    mul-long/2addr v9, v7

    .line 139
    cmp-long v1, v9, v5

    .line 140
    .line 141
    if-gez v1, :cond_2

    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v7, "Id["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 155
    .line 156
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string/jumbo v7, "]downLoadWeiYunFile local space no enough!! [downsize:"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "sdcardsize:"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v5, "]"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 193
    .line 194
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 212
    .line 213
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 214
    .line 215
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 216
    .line 217
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 218
    .line 219
    const/16 v9, 0x24

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 231
    .line 232
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 239
    .line 240
    move-wide/from16 v17, v2

    .line 241
    .line 242
    const-string/jumbo v19, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v20, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v21, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v22, ""

    .line 252
    .line 253
    .line 254
    const-wide/16 v23, 0x2350

    .line 255
    .line 256
    const-string/jumbo v25, ""

    .line 257
    .line 258
    .line 259
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 260
    .line 261
    move-wide/from16 v26, v2

    .line 262
    .line 263
    move-wide/from16 v28, v2

    .line 264
    .line 265
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 266
    .line 267
    move-wide/from16 v30, v1

    .line 268
    .line 269
    const-string/jumbo v32, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v33, ""

    .line 273
    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const-string/jumbo v35, "sdcard full"

    .line 278
    .line 279
    .line 280
    const/16 v36, 0x0

    .line 281
    .line 282
    invoke-static/range {v13 .. v36}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 287
    .line 288
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 289
    .line 290
    iput-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    new-instance v3, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;

    .line 303
    .line 304
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$a;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 305
    .line 306
    .line 307
    const/4 v4, 0x0

    .line 308
    invoke-virtual {v2, v1, v4, v3}, Lcom/tencent/mobileqq/filemanageraux/core/b;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Object;Lf93/c;)Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    iput-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 313
    .line 314
    if-eqz v2, :cond_3

    .line 315
    .line 316
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/filemanageraux/core/d;->b(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_3
    return-void
.end method

.method private C()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/QFileUtils;->O(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private D(ILandroid/os/Bundle;)I
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4Disc(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "strHttpsDomain"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "httpsPort"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x1bb

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, p2

    .line 51
    :cond_1
    :goto_0
    return p1
.end method

.method private E(SLandroid/os/Bundle;)S
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "strHttpsDomain"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "httpsPort"

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p2, v1, v2}, Landroid/os/Bundle;->getShort(Ljava/lang/String;S)S

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 44
    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const/16 p1, 0x1bb

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move p1, p2

    .line 51
    :cond_1
    :goto_0
    return p1
.end method

.method private F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    if-eqz p2, :cond_4

    .line 4
    .line 5
    new-instance p5, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, ":"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p5, Ljava/util/ArrayList;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-direct {p5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/4 v1, 0x0

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 51
    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-interface {p1, v2, v3}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v2, "[IPv6-File] Discfile download. is config enable IPv6. domain["

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v2, "]"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 90
    .line 91
    invoke-direct {p1, p4, p3}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    iget-object p4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 99
    .line 100
    invoke-interface {p3, p4, p1, v3}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-eqz p1, :cond_1

    .line 105
    .line 106
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_1

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_0

    .line 117
    .line 118
    const-string/jumbo p3, "[IPv6-File] Discfile download.debugIsDisableIPv4OnDoubleStack"

    .line 119
    .line 120
    .line 121
    invoke-static {v2, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {p5}, Ljava/util/List;->clear()V

    .line 125
    .line 126
    .line 127
    :cond_0
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 128
    .line 129
    invoke-static {p1, p5, v1, v1}, Lcom/tencent/mobileqq/filemanager/core/d;->a(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 130
    .line 131
    .line 132
    new-instance p1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo p3, "[IPv6-File] Discfile download. use IPv6. hostlist:"

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    const-string/jumbo p1, "[IPv6-File] Discfile download. use IPv4"

    .line 159
    .line 160
    .line 161
    invoke-static {v2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_2
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/r;

    .line 165
    .line 166
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 167
    .line 168
    invoke-direct {p1, p3, p5, p2}, Lcom/tencent/mobileqq/filemanager/core/r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 172
    .line 173
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 174
    .line 175
    if-eqz p2, :cond_3

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 182
    .line 183
    .line 184
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p5

    .line 190
    :cond_4
    return-object p5
.end method

.method private G(Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLandroid/os/Bundle;Ljava/lang/String;SLjava/util/ArrayList;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "S",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo p3, ":"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-class p3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 28
    .line 29
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 34
    .line 35
    invoke-interface {p3}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->getUserFtnSpeedTest()Z

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_0

    .line 40
    .line 41
    iget-boolean p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 42
    .line 43
    if-nez p3, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo p3, "113.108.29.146:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    :cond_0
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p8, p3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, ""

    .line 68
    .line 69
    .line 70
    if-eqz p5, :cond_1

    .line 71
    .line 72
    const-string/jumbo p4, "IPv6Dns"

    .line 73
    .line 74
    .line 75
    invoke-virtual {p5, p4, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo p4, "ipv6list"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p5, p4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :cond_1
    move-object v3, p1

    .line 87
    move-object v5, v0

    .line 88
    move-object v1, p0

    .line 89
    move-object v2, p8

    .line 90
    move v4, p7

    .line 91
    move v6, p2

    .line 92
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Y(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lcom/tencent/mobileqq/filemanager/core/r;

    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 98
    .line 99
    invoke-direct {p1, p2, p8, p6}, Lcom/tencent/mobileqq/filemanager/core/r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/util/List;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 103
    .line 104
    iget-boolean p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 105
    .line 106
    if-eqz p2, :cond_2

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/filemanager/core/r;->f(Z)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :cond_3
    return-object v0
.end method

.method private static declared-synchronized I()Ljava/lang/String;
    .locals 6

    .line 1
    const-class v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const-wide/16 v1, 0x1

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :catch_0
    move-exception v1

    .line 13
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 21
    .line 22
    const-string/jumbo v4, "yyyyMMddHHmmssSS"

    .line 23
    .line 24
    .line 25
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/util/Date;

    .line 31
    .line 32
    invoke-direct {v4, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    monitor-exit v0

    .line 40
    return-object v1

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw v1
.end method

.method private K(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Landroid/os/Bundle;IJ)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 10
    .line 11
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 12
    .line 13
    add-int/2addr v4, v3

    .line 14
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    const/16 v6, 0x2360

    .line 19
    .line 20
    if-ne v1, v6, :cond_1

    .line 21
    .line 22
    iget v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->s0:I

    .line 23
    .line 24
    if-ge v7, v4, :cond_0

    .line 25
    .line 26
    add-int/2addr v7, v3

    .line 27
    iput v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->s0:I

    .line 28
    .line 29
    sub-int/2addr v2, v3

    .line 30
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->s0:I

    .line 34
    .line 35
    :cond_1
    :goto_0
    const/16 v2, 0x2352

    .line 36
    .line 37
    if-ne v1, v2, :cond_3

    .line 38
    .line 39
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->t0:I

    .line 40
    .line 41
    if-ge v2, v4, :cond_2

    .line 42
    .line 43
    add-int/2addr v2, v3

    .line 44
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->t0:I

    .line 45
    .line 46
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 47
    .line 48
    sub-int/2addr v2, v3

    .line 49
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iput v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->t0:I

    .line 53
    .line 54
    :cond_3
    :goto_1
    if-ne v1, v6, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x1770

    .line 58
    .line 59
    :goto_2
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    new-instance v4, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;

    .line 64
    .line 65
    invoke-direct {v4, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$7;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 66
    .line 67
    .line 68
    int-to-long v6, v5

    .line 69
    invoke-virtual {v2, v4, v6, v7}, Lmqq/os/MqqHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 70
    .line 71
    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string/jumbo v4, "nSessionId["

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 84
    .line 85
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "] after ["

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v4, "] time retry!"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const/16 v2, 0x2358

    .line 114
    .line 115
    if-ne v2, v1, :cond_5

    .line 116
    .line 117
    const/16 v1, 0x2bc2

    .line 118
    .line 119
    :cond_5
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 122
    .line 123
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 124
    .line 125
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 130
    .line 131
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v15, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 134
    .line 135
    int-to-long v1, v1

    .line 136
    move-wide/from16 v16, v1

    .line 137
    .line 138
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v18

    .line 146
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 147
    .line 148
    move-wide/from16 v19, v1

    .line 149
    .line 150
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 151
    .line 152
    move-wide/from16 v21, v1

    .line 153
    .line 154
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 155
    .line 156
    move-wide/from16 v23, v1

    .line 157
    .line 158
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v25

    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 165
    .line 166
    move-object/from16 v26, v2

    .line 167
    .line 168
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 169
    .line 170
    move/from16 v27, v2

    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string/jumbo v3, "delayTimes["

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string/jumbo v3, "]"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v28

    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    move-wide/from16 v10, p4

    .line 206
    .line 207
    move-object/from16 v30, p2

    .line 208
    .line 209
    invoke-static/range {v6 .. v30}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 210
    .line 211
    .line 212
    return-void
.end method

.method private L()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$1;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private M(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 67

    move-object/from16 v15, p0

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v14, p13

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    move-result v0

    const/4 v13, 0x1

    const-string/jumbo v10, "FileManagerRSWorker<FileAssistant>"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=_= v! [Disc Download Replay] id["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]OnDiscDownloadInfo, network error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string/jumbo v6, "=_= v! [Disc Download Replay]id["

    const-string/jumbo v7, "ret error"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p10

    .line 3
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q(ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    move/from16 v9, p7

    .line 4
    invoke-direct {v15, v9, v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D(ILandroid/os/Bundle;)I

    move-result v6

    const-string/jumbo v8, ""

    if-eqz v14, :cond_2

    const-string/jumbo v0, "IPv6Dns"

    .line 5
    invoke-virtual {v14, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_0

    :cond_2
    move-object v4, v8

    :goto_0
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move-object/from16 v2, p8

    move v3, v6

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v4, p10

    move-object v5, v7

    .line 7
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0(JLjava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 8
    :cond_3
    iput-object v7, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 9
    iput-object v7, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=_= v [Disc Download Replay]nSessionID["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "],retCode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]downLoadUrl["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] mUseHttps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mHttpsDomain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " downloadPort:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz v11, :cond_4

    .line 11
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "id["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] will show taost, retCode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], retMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v13, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v0

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    iget-wide v3, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v5, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    const/4 v7, 0x4

    const/16 v16, 0x0

    move-wide/from16 v13, p2

    move-object/from16 v18, v8

    long-to-int v8, v13

    move-object/from16 v19, v18

    move/from16 v18, v8

    move-object/from16 v8, v16

    move/from16 v9, v18

    move-object v11, v10

    move-object/from16 v10, p4

    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    goto :goto_1

    :cond_4
    move-wide/from16 v13, p2

    move-object/from16 v19, v8

    move-object v11, v10

    :goto_1
    const-string/jumbo v0, "]"

    const/4 v1, 0x2

    if-eqz v12, :cond_6

    .line 14
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "nSeseeId["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "]renamed["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    :cond_5
    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    invoke-virtual {v15, v2, v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 18
    :cond_6
    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getCloudType()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_7

    .line 19
    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 20
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "dsc-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    const-string/jumbo v4, "/"

    move-object/from16 v5, v19

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v2

    invoke-static {v2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v2

    const-string/jumbo v3, "nSessionId["

    if-nez v2, :cond_8

    const/16 v0, 0x7d5

    .line 22
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 23
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v18

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-wide/from16 v19, v0

    move-wide/from16 v21, v4

    move-object/from16 v23, v2

    move/from16 v24, v6

    invoke-virtual/range {v18 .. v28}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], NetWork Error, notify UI!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v16, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v17, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    move-wide/from16 v20, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v25, v0

    const-wide/16 v26, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    move-wide/from16 v29, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    move-wide/from16 v31, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    move-wide/from16 v33, v2

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v35, v0

    const-string/jumbo v36, ""

    iget v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    move/from16 v37, v0

    const-string/jumbo v38, "net"

    const/16 v39, 0x0

    .line 27
    invoke-static/range {v16 .. v39}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 28
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v40, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v41, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    move-wide/from16 v44, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v46, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    move-object/from16 v48, v2

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v49, v0

    const-wide/16 v50, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-static/range {p10 .. p10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v52

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    move-wide/from16 v53, v0

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    move-wide/from16 v55, v0

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    move-wide/from16 v57, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v59, v0

    const-string/jumbo v60, ""

    iget v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    move/from16 v61, v0

    const-string/jumbo v62, "net"

    const/16 v63, 0x0

    .line 30
    invoke-static/range {v40 .. v63}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void

    .line 31
    :cond_8
    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    move-result-object v2

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->z0(JLjava/lang/String;)V

    .line 32
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sessionId["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "], strTmp["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    :cond_9
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 35
    iget-wide v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    cmp-long v0, v4, v6

    if-nez v0, :cond_c

    .line 36
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    const/16 v0, 0x7d3

    .line 37
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 38
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v0

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    iget-wide v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v8, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget v9, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    const/16 v10, 0xb

    const/4 v12, 0x4

    new-array v12, v12, [Ljava/lang/Object;

    const/4 v13, 0x0

    iget-object v14, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    aput-object v14, v12, v13

    iget-wide v13, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 39
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v14, 0x1

    aput-object v13, v12, v14

    .line 40
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v13, v12, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    aput-object v1, v12, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 p1, v0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-object/from16 p6, v8

    move/from16 p7, v9

    move/from16 p8, v10

    move-object/from16 p9, v12

    move/from16 p10, v1

    move-object/from16 p11, v2

    .line 41
    invoke-virtual/range {p1 .. p11}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 42
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 43
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v0, v0

    const/16 v1, 0xfa

    if-le v0, v1, :cond_a

    .line 44
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 45
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    invoke-virtual {v15, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 46
    :cond_a
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 47
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 48
    :cond_b
    new-instance v0, Ljava/io/File;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 49
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], fileExisted, notify UI!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v11, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v16, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v17, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    move-object/from16 v19, v1

    const-wide/16 v20, 0x0

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v25, v0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    move-wide/from16 v30, v0

    iget v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    move/from16 v32, v0

    const/16 v33, 0x0

    invoke-static/range {v16 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    return-void

    :cond_c
    cmp-long v0, v6, v4

    if-lez v0, :cond_d

    sub-long v10, v6, v4

    .line 52
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefalutStorgeFreeSpace()J

    move-result-wide v0

    cmp-long v0, v0, v10

    if-gez v0, :cond_d

    .line 53
    new-instance v9, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$e;

    move-object v0, v9

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object v14, v9

    move-object/from16 v9, p8

    move-wide v12, v10

    move-object/from16 v10, p9

    move/from16 v11, p10

    move-wide/from16 v64, v12

    move-wide/from16 v12, p11

    move-object/from16 v66, v14

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$e;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    move-wide/from16 v6, v64

    move-object/from16 v0, v66

    invoke-direct {v15, v6, v7, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X(JLcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;)V

    return-void

    .line 54
    :cond_d
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$4;

    move-object/from16 v2, p9

    invoke-direct {v1, v15, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$4;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private N(ZLcom/tencent/mobileqq/filemanager/app/f;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "=_= v! [SetFileDownloadStatus Replay] id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "]onDownloadFileSuc"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v0, "],retStat["

    .line 35
    .line 36
    .line 37
    const-string/jumbo v3, "],retMsg["

    .line 38
    .line 39
    .line 40
    const-string/jumbo v4, "],retCode["

    .line 41
    .line 42
    .line 43
    const-string/jumbo v5, "=_= v! [SetFileDownloadStatus Replay] onDownloadFileSuc isSuccess["

    .line 44
    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget v6, p2, Lcom/tencent/mobileqq/filemanager/app/f;->a:I

    .line 49
    .line 50
    const/4 v7, 0x2

    .line 51
    if-eq v6, v7, :cond_0

    .line 52
    .line 53
    if-nez v6, :cond_2

    .line 54
    .line 55
    :cond_0
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 56
    .line 57
    iget-boolean v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 58
    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    new-instance v6, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->m:I

    .line 76
    .line 77
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->n:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->a:I

    .line 92
    .line 93
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "]. need to send file receipt"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 110
    .line 111
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_1

    .line 114
    .line 115
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 124
    .line 125
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strSrcName:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 128
    .line 129
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 130
    .line 131
    iget-wide v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 146
    .line 147
    iget-object v2, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 150
    .line 151
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 152
    .line 153
    iget-wide v6, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 154
    .line 155
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->l1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Z

    .line 156
    .line 157
    .line 158
    :goto_0
    return-void

    .line 159
    :cond_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->m:I

    .line 174
    .line 175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    iget-object p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->n:Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget p1, p2, Lcom/tencent/mobileqq/filemanager/app/f;->a:I

    .line 190
    .line 191
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo p1, "]. don\'t need to send file receipt"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method private O(Lcom/tencent/mobileqq/filemanager/app/f;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/tencent/mobileqq/filemanager/app/f;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/mobileqq/filemanager/app/f;->t:[B

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    array-length v1, p1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    new-instance v1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 28
    .line 29
    iput-object v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string/jumbo p1, "FileManagerRSWorker<FileAssistant>"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "!!!!!Server Return the UUID is null!!!!!"

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->p0:J

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 54
    .line 55
    iget-wide v1, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 56
    .line 57
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->addCloseButtonSessionId(J)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 89
    .line 90
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->v1(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 94
    .line 95
    invoke-direct {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "send_file_suc"

    .line 99
    .line 100
    .line 101
    iput-object v1, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 102
    .line 103
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 104
    .line 105
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {v1, p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 115
    .line 116
    iput v0, p1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 117
    .line 118
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method private P(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p0

    move-wide/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v12, p7

    move-object/from16 v13, p13

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    move-result v0

    const/4 v14, 0x1

    const-string/jumbo v8, "FileManagerRSWorker<FileAssistant>"

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=_= ^! [CS Replay], SessionId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], working stop!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    if-eqz v12, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, p10

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&isthumb=0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v0

    goto :goto_0

    :cond_1
    move-object/from16 v7, p10

    move-object/from16 v16, v7

    .line 4
    :goto_0
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p14 .. p14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 5
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    move-object/from16 v6, p14

    iput-object v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v6, p14

    .line 6
    :goto_1
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iput-boolean v12, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bUseMediaPlatform:Z

    .line 7
    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->checkFileExisted(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/filemanager/util/af$a;)V

    const-string/jumbo v17, "=_= ^! [CS Replay]id["

    const-string/jumbo v18, "server ret error"

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v5, p12

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    .line 8
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q(ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    move-object/from16 v7, p5

    .line 9
    iput-object v7, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->S:Ljava/lang/String;

    if-eqz v13, :cond_4

    .line 10
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    invoke-virtual {v15, v0, v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    :cond_4
    move/from16 v6, p9

    move-object/from16 v5, p18

    .line 11
    invoke-direct {v15, v6, v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E(SLandroid/os/Bundle;)S

    move-result v4

    .line 12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz p11, :cond_5

    .line 13
    invoke-interface/range {p11 .. p11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ":"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 15
    :cond_5
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;

    .line 16
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->isHarcodeIP()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 17
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IQFileConfigManager;->getHarcodeIP()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v27, v0

    goto :goto_3

    :cond_6
    move-object/from16 v27, p8

    :goto_3
    move-object/from16 v0, p0

    move-object/from16 v1, p6

    move/from16 v2, p7

    move-object/from16 v28, v3

    move-object/from16 v3, v27

    move/from16 p8, v4

    move/from16 v4, p9

    move-object/from16 v5, p18

    move-object/from16 v6, v16

    move/from16 v7, p8

    move-object v12, v8

    move-object/from16 v8, v28

    .line 19
    invoke-direct/range {v0 .. v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->G(Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLandroid/os/Bundle;Ljava/lang/String;SLjava/util/ArrayList;)Ljava/lang/String;

    move-result-object v7

    .line 20
    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "param_V6SelectType"

    .line 21
    iget v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "param_ipAddrType"

    .line 22
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C()I

    move-result v1

    invoke-virtual {v8, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 23
    iget-boolean v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    const-string/jumbo v1, "param_ishttps"

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v4, p12

    move-object v5, v7

    move-object v6, v8

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x(JLjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 25
    :cond_7
    iput-object v7, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 26
    iput-object v7, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "=_= ^> [CS Replay]nSessionID["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "],retCode["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] mUseHttps:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " mHttpsDomain:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " downloadPort:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, v9, v0

    const-string/jumbo v1, "=_= ^> [CS Replay]id["

    if-eqz v0, :cond_8

    if-eqz v11, :cond_8

    .line 28
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "] will show taost, retCode["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "], retMsg:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v16

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget v6, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    const/16 v23, 0x4

    const/16 v24, 0x0

    long-to-int v7, v9

    move-wide/from16 v17, v2

    move-wide/from16 v19, v4

    move-object/from16 v21, v0

    move/from16 v22, v6

    move/from16 v25, v7

    move-object/from16 v26, p4

    invoke-virtual/range {v16 .. v26}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    :cond_8
    const-wide/16 v2, -0x1

    .line 31
    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    .line 32
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    move-result-object v0

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    const/4 v3, 0x0

    iget-wide v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->x0(Ljava/lang/String;IJ)Lcom/tencent/mobileqq/data/MessageRecord;

    .line 33
    :cond_9
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/qphone/base/util/MD5;->toMD5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "] no network! return!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x7d5

    .line 37
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 38
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    move-result-object v16

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    iget-object v4, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    iget v5, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x2

    const/16 v26, 0x0

    move-wide/from16 v17, v0

    move-wide/from16 v19, v2

    move-object/from16 v21, v4

    move/from16 v22, v5

    invoke-virtual/range {v16 .. v26}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 39
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v30, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    move-wide/from16 v33, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v35, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    move-object/from16 v37, v1

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v38, v0

    const-wide/16 v39, 0x2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "&"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    move-wide/from16 v42, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    move-wide/from16 v44, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    move-wide/from16 v46, v2

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v48, v0

    const-string/jumbo v49, ""

    iget v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    move/from16 v50, v0

    const-string/jumbo v51, "net"

    const/16 v52, 0x0

    move-object/from16 v53, v8

    .line 41
    invoke-static/range {v29 .. v53}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 42
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    move-object/from16 v29, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    move-wide/from16 v30, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    move-wide/from16 v33, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v35, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    move-object/from16 v38, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    invoke-static/range {p12 .. p12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v41

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    move-wide/from16 v42, v0

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    move-wide/from16 v44, v0

    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    move-wide/from16 v46, v0

    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    move-object/from16 v48, v0

    const-string/jumbo v49, ""

    iget v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    move/from16 v50, v0

    const-string/jumbo v51, "net"

    .line 44
    invoke-static/range {v29 .. v53}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    .line 45
    :cond_a
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sessionId["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "], strTmp["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v12, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_b
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 48
    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_c

    .line 49
    invoke-direct {v15, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w(Landroid/os/Bundle;)V

    return-void

    :cond_c
    cmp-long v0, v2, v0

    if-lez v0, :cond_d

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-wide/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, v27

    move/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-wide/from16 v15, p16

    move-object/from16 v17, p18

    move-object/from16 v18, v28

    .line 50
    invoke-direct/range {v0 .. v18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    .line 51
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->L()V

    return-void
.end method

.method private Q(ZJLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 18
    .line 19
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "] get offlinefile info is error!retCode["

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "], retMsg:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    move/from16 v4, p5

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string/jumbo v5, "FileManagerRSWorker<FileAssistant>"

    .line 55
    .line 56
    .line 57
    const/4 v6, 0x1

    .line 58
    invoke-static {v5, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v3, 0x7d5

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 67
    .line 68
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 73
    .line 74
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 75
    .line 76
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 77
    .line 78
    iget v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 79
    .line 80
    const/16 v14, 0xc

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    long-to-int v3, v1

    .line 84
    move/from16 v16, v3

    .line 85
    .line 86
    move-object/from16 v17, p4

    .line 87
    .line 88
    invoke-virtual/range {v7 .. v17}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-wide/32 v7, -0x186a1

    .line 92
    .line 93
    .line 94
    cmp-long v3, v1, v7

    .line 95
    .line 96
    if-nez v3, :cond_0

    .line 97
    .line 98
    const-wide/16 v7, 0x2353

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const-wide/16 v7, 0x2355

    .line 102
    .line 103
    :goto_0
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 106
    .line 107
    iget-wide v10, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 108
    .line 109
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 112
    .line 113
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 116
    .line 117
    move-object/from16 v16, v5

    .line 118
    .line 119
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 120
    .line 121
    move-object/from16 v17, v5

    .line 122
    .line 123
    iget-object v3, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 124
    .line 125
    move-object/from16 v18, v3

    .line 126
    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string/jumbo v5, "&"

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 157
    .line 158
    move-wide/from16 v22, v1

    .line 159
    .line 160
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 161
    .line 162
    move-wide/from16 v24, v1

    .line 163
    .line 164
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 165
    .line 166
    move-wide/from16 v26, v1

    .line 167
    .line 168
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 169
    .line 170
    move-object/from16 v28, v1

    .line 171
    .line 172
    const-string/jumbo v29, ""

    .line 173
    .line 174
    .line 175
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 176
    .line 177
    move/from16 v30, v1

    .line 178
    .line 179
    const/16 v32, 0x0

    .line 180
    .line 181
    move-wide/from16 v19, v7

    .line 182
    .line 183
    move-object/from16 v31, p7

    .line 184
    .line 185
    invoke-static/range {v9 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    iget-wide v10, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 193
    .line 194
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 195
    .line 196
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 197
    .line 198
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 201
    .line 202
    move-object/from16 v16, v2

    .line 203
    .line 204
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 205
    .line 206
    move-object/from16 v17, v2

    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 209
    .line 210
    move-object/from16 v18, v1

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v21

    .line 238
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 239
    .line 240
    move-wide/from16 v22, v1

    .line 241
    .line 242
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 243
    .line 244
    move-wide/from16 v24, v1

    .line 245
    .line 246
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 247
    .line 248
    move-wide/from16 v26, v1

    .line 249
    .line 250
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 251
    .line 252
    move-object/from16 v28, v1

    .line 253
    .line 254
    const-string/jumbo v29, ""

    .line 255
    .line 256
    .line 257
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 258
    .line 259
    move/from16 v30, v1

    .line 260
    .line 261
    invoke-static/range {v9 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    return v1

    .line 266
    :cond_1
    const/4 v1, 0x0

    .line 267
    return v1
.end method

.method private R(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    return p1

    .line 9
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    return v0

    .line 20
    :cond_2
    return p1
.end method

.method private static synthetic S(ILjava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "updateWeiYunProgress error:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, ",result:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string/jumbo p1, "FileManagerRSWorker<FileAssistant>"

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private T(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "nSessionID["

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 26
    .line 27
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 28
    .line 29
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "]\u5df2\u7ecf\u7ed3\u675f,\u8fd4\u56de"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "##########"

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    invoke-static {v0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return v1

    .line 54
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 55
    .line 56
    if-eq p1, v0, :cond_5

    .line 57
    .line 58
    const-string/jumbo v2, "],Req Serial["

    .line 59
    .line 60
    .line 61
    const-string/jumbo v3, "]"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "id["

    .line 65
    .line 66
    .line 67
    const-string/jumbo v5, "FileManagerRSWorker<FileAssistant>"

    .line 68
    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "], curRequest Serial["

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 112
    .line 113
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    if-eqz p1, :cond_3

    .line 136
    .line 137
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 146
    .line 147
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    if-eqz v0, :cond_4

    .line 180
    .line 181
    new-instance p1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-wide v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 190
    .line 191
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string/jumbo v0, "],curRequest Serial["

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-static {v5, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :cond_4
    :goto_0
    return v1

    .line 228
    :cond_5
    const/4 p1, 0x0

    .line 229
    return p1
.end method

.method private U(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 9
    .line 10
    const/16 v2, 0x3eb

    .line 11
    .line 12
    if-eq v0, v2, :cond_2

    .line 13
    .line 14
    const/16 v2, 0x7d3

    .line 15
    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-nez p2, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    return v0

    .line 33
    :cond_2
    :goto_0
    return v1
.end method

.method private W()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "start Rsworker OfflineFileHitReq:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$12;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private X(JLcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;)V
    .locals 6

    .line 1
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 2
    .line 3
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p3, v0}, Lcom/tencent/mobileqq/filemanager/core/n;->l(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 12
    .line 13
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->T()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileC2CTransferWrapper;->e()V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->U()Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/tencent/mobileqq/filemanager/uftwrapper/QFileDiscTransferWrapper;->h()V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v3, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 48
    .line 49
    sget-object v4, Lcom/tencent/mobileqq/app/BaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 50
    .line 51
    new-instance v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;

    .line 52
    .line 53
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$c;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 54
    .line 55
    .line 56
    move-wide v1, p1

    .line 57
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->justDoIt(JLjava/util/List;Landroid/app/Activity;Lkm1/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Y(Ljava/util/List;Ljava/lang/String;ILjava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 9
    .line 10
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->isConfigEnableIPV6(Lcom/tencent/common/app/business/BaseQQAppInterface;I)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x2

    .line 19
    const-string/jumbo v2, "]"

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 24
    .line 25
    .line 26
    if-eqz p5, :cond_5

    .line 27
    .line 28
    if-eqz p4, :cond_5

    .line 29
    .line 30
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result p5

    .line 34
    if-lez p5, :cond_5

    .line 35
    .line 36
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo p5, "[IPv6-File] mediaplatform offlinefile download. is config enable IPv6. v6ipsize["

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p5

    .line 51
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {v4, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object p5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 69
    .line 70
    invoke-interface {p2, p5, v0, p4}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPV6listForMediaPlatfrom(Lcom/tencent/common/app/business/BaseQQAppInterface;ILjava/util/List;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 77
    .line 78
    .line 79
    move-result p4

    .line 80
    if-lez p4, :cond_4

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_1

    .line 87
    .line 88
    const-string/jumbo p4, "[IPv6-File] mediaplatform offlinefile download. debugIsDisableIPv4OnDoubleStack"

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 95
    .line 96
    .line 97
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    sub-int/2addr p4, v0

    .line 102
    :goto_0
    if-ltz p4, :cond_3

    .line 103
    .line 104
    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p5

    .line 108
    check-cast p5, Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_2

    .line 115
    .line 116
    new-instance v2, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v5, "["

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    const-string/jumbo p5, "]:"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p5

    .line 143
    invoke-interface {p1, v3, p5}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    add-int/lit8 p4, p4, -0x1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_3
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 150
    .line 151
    new-instance p2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string/jumbo p3, "[IPv6-File] mediaplatform offlinefile download use IPv6. iplist:"

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1

    .line 177
    .line 178
    :cond_4
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 179
    .line 180
    const-string/jumbo p1, "[IPv6-File] mediaplatform offlinefile download use IPv4"

    .line 181
    .line 182
    .line 183
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 188
    .line 189
    .line 190
    move-result p4

    .line 191
    if-nez p4, :cond_9

    .line 192
    .line 193
    new-instance p4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo p5, "[IPv6-File] offlinefile download. is config enable IPv6. domain["

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p4

    .line 214
    invoke-static {v4, v0, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 215
    .line 216
    .line 217
    new-instance p4, Lcom/tencent/mobileqq/filemanager/core/d$a;

    .line 218
    .line 219
    invoke-direct {p4, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/d$a;-><init>(Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->c()Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;

    .line 223
    .line 224
    .line 225
    move-result-object p2

    .line 226
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 227
    .line 228
    invoke-interface {p2, p3, p4, v0}, Lcom/tencent/mobileqq/filemanager/api/IFileIPv6StrateyController;->getIPlistForV6Domain(Lcom/tencent/common/app/business/BaseQQAppInterface;Lcom/tencent/mobileqq/filemanager/core/d$a;I)Lcom/tencent/mobileqq/filemanager/core/d$c;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_8

    .line 233
    .line 234
    invoke-virtual {p2}, Lcom/tencent/mobileqq/filemanager/core/d$c;->a()Z

    .line 235
    .line 236
    .line 237
    move-result p3

    .line 238
    if-nez p3, :cond_8

    .line 239
    .line 240
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/d;->b()Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_6

    .line 245
    .line 246
    const-string/jumbo p3, "[IPv6-File] offlinefile download. debugIsDisableIPv4OnDoubleStack"

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 253
    .line 254
    .line 255
    :cond_6
    iget-object p3, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->b:Ljava/util/List;

    .line 256
    .line 257
    invoke-static {p3, p1, v3, v3}, Lcom/tencent/mobileqq/filemanager/core/d;->a(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 258
    .line 259
    .line 260
    iput v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 261
    .line 262
    iget p2, p2, Lcom/tencent/mobileqq/filemanager/core/d$c;->a:I

    .line 263
    .line 264
    if-ne p2, v0, :cond_7

    .line 265
    .line 266
    const/4 p2, 0x3

    .line 267
    iput p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 268
    .line 269
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo p3, "[IPv6-File] offlinefile download. use IPv6. iplist:"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_1

    .line 295
    :cond_8
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 296
    .line 297
    const-string/jumbo p1, "[IPv6-File] offlinefile download. use IPv4"

    .line 298
    .line 299
    .line 300
    invoke-static {v4, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_9
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 305
    .line 306
    :goto_1
    return-void

    .line 307
    :cond_a
    :goto_2
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 308
    .line 309
    return-void
.end method

.method private Z(JLjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0(JLjava/lang/String;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private a0(JLjava/lang/String;Z)V
    .locals 11

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "=_= v> [Http Recv]id["

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "] receviveFile, pos["

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, "] url:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo p2, "=_= v! [Http Recv]id["

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-wide p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 68
    .line 69
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p2, "] is stoped!"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v3, "bytes="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v3, "-"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 115
    .line 116
    new-instance v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-direct {v4, v3, v5, p0, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setInstanceFollowRedirects(Z)V

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 126
    .line 127
    .line 128
    move-result-object p4

    .line 129
    invoke-static {p4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    if-ne p4, v2, :cond_1

    .line 134
    .line 135
    const-string/jumbo p4, "wifi"

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const-string/jumbo p4, "gprs"

    .line 140
    .line 141
    .line 142
    :goto_0
    const-string/jumbo v3, "Net-type"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4, v3, p4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo p4, "cache-control"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "no-cache"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, p4, v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string/jumbo p4, "Range"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4, p4, v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 164
    .line 165
    .line 166
    move-result p4

    .line 167
    if-eqz p4, :cond_2

    .line 168
    .line 169
    new-instance p4, Ljava/lang/StringBuilder;

    .line 170
    .line 171
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, "set cookie:"

    .line 175
    .line 176
    .line 177
    invoke-virtual {p4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p4

    .line 187
    invoke-static {v1, v2, p4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    if-eqz p3, :cond_3

    .line 191
    .line 192
    const-string/jumbo p4, "Cookie"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v4, p4, p3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    :cond_3
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4, v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setDataSlice(Z)V

    .line 202
    .line 203
    .line 204
    const/4 p3, 0x0

    .line 205
    iput p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 206
    .line 207
    iget p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 208
    .line 209
    iput p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 210
    .line 211
    iget-wide p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 212
    .line 213
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p3

    .line 217
    iput-object p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 218
    .line 219
    new-instance p3, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    const-string/jumbo p4, "=_= v> [Http Recv]Id["

    .line 225
    .line 226
    .line 227
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    iget-wide v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 231
    .line 232
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string/jumbo p4, "]recv http data RANGE["

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p4

    .line 249
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string/jumbo p4, "], peerType["

    .line 253
    .line 254
    .line 255
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget p4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 259
    .line 260
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p4

    .line 264
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string/jumbo p4, "]"

    .line 268
    .line 269
    .line 270
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p3

    .line 277
    invoke-static {v1, v2, p3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const-string/jumbo p3, "Accept-Encoding"

    .line 281
    .line 282
    .line 283
    const-string/jumbo p4, "identity"

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, p3, p4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 290
    .line 291
    if-eqz p3, :cond_4

    .line 292
    .line 293
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p3

    .line 297
    goto :goto_1

    .line 298
    :cond_4
    const-string/jumbo p3, ""

    .line 299
    .line 300
    .line 301
    :goto_1
    iget-boolean p4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 302
    .line 303
    if-eqz p4, :cond_5

    .line 304
    .line 305
    const-string/jumbo p4, "https"

    .line 306
    .line 307
    .line 308
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 309
    .line 310
    .line 311
    move-result p3

    .line 312
    if-eqz p3, :cond_5

    .line 313
    .line 314
    iput-boolean v2, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHttps:Z

    .line 315
    .line 316
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/core/r;->c(Ljava/lang/String;)Z

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    iput-boolean p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mIsHostIP:Z

    .line 323
    .line 324
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 325
    .line 326
    iput-object p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->mReqHost:Ljava/lang/String;

    .line 327
    .line 328
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTimeOutParamer()Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    iput-object p3, v4, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->timeoutParam:Lcom/tencent/mobileqq/transfile/TimeoutParam;

    .line 333
    .line 334
    const-class p3, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 335
    .line 336
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    check-cast p3, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 341
    .line 342
    invoke-interface {p3, v4}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 343
    .line 344
    .line 345
    iput-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 346
    .line 347
    const-wide/16 p3, 0x0

    .line 348
    .line 349
    cmp-long p1, p1, p3

    .line 350
    .line 351
    if-nez p1, :cond_6

    .line 352
    .line 353
    const/16 p1, 0x7d1

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 356
    .line 357
    .line 358
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 365
    .line 366
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 367
    .line 368
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 369
    .line 370
    iget v6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 371
    .line 372
    const/16 v7, 0xa

    .line 373
    .line 374
    const/4 v8, 0x0

    .line 375
    const/4 v9, 0x6

    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-virtual/range {v0 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 378
    .line 379
    .line 380
    :cond_6
    return-void
.end method

.method private d0(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Landroid/os/Bundle;)Z
    .locals 56

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v2, 0xce

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getResponseCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v2, 0xc8

    .line 17
    .line 18
    if-ne v0, v2, :cond_4

    .line 19
    .line 20
    :cond_0
    const/4 v2, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 23
    .line 24
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v0, v5}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 29
    .line 30
    .line 31
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRecvData()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    array-length v0, v0

    .line 38
    int-to-long v5, v0

    .line 39
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 40
    .line 41
    add-long/2addr v7, v5

    .line 42
    iput-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 43
    .line 44
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 45
    .line 46
    add-long/2addr v7, v5

    .line 47
    iput-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 48
    .line 49
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getTotalLen()J

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 54
    .line 55
    cmp-long v0, v7, v5

    .line 56
    .line 57
    if-ltz v0, :cond_2

    .line 58
    .line 59
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 60
    .line 61
    const/16 v5, 0xbb8

    .line 62
    .line 63
    if-eq v0, v5, :cond_1

    .line 64
    .line 65
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/fileassistant/util/h;->k(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_1

    .line 74
    .line 75
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 76
    .line 77
    iget-boolean v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 78
    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 82
    .line 83
    .line 84
    new-instance v5, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v6, "=_= v> [Set FileStatus]Id["

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 96
    .line 97
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v6, "] set Download Success"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v0, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    iget-object v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 122
    .line 123
    iget-boolean v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->G:Z

    .line 124
    .line 125
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->F:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 128
    .line 129
    invoke-virtual/range {v5 .. v10}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->u1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V

    .line 130
    .line 131
    .line 132
    :cond_1
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 133
    .line 134
    :try_start_1
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 135
    .line 136
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :catch_0
    move-exception v0

    .line 141
    const-string/jumbo v5, "8pic"

    .line 142
    .line 143
    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v7, "Id["

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "]exception io FileMsg, "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-static {v5, v2, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 185
    .line 186
    .line 187
    :goto_0
    iput-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 188
    .line 189
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y()V

    .line 190
    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_2
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 194
    .line 195
    long-to-float v4, v7

    .line 196
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 197
    .line 198
    long-to-float v5, v5

    .line 199
    div-float/2addr v4, v5

    .line 200
    iput v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 201
    .line 202
    const/16 v0, 0x7d2

    .line 203
    .line 204
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v4

    .line 211
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 212
    .line 213
    sub-long v6, v4, v6

    .line 214
    .line 215
    const-wide/16 v8, 0x3e8

    .line 216
    .line 217
    cmp-long v0, v6, v8

    .line 218
    .line 219
    if-gez v0, :cond_3

    .line 220
    .line 221
    return v2

    .line 222
    :cond_3
    iput-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 223
    .line 224
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 225
    .line 226
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 227
    .line 228
    long-to-float v2, v4

    .line 229
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 230
    .line 231
    long-to-float v4, v4

    .line 232
    div-float/2addr v2, v4

    .line 233
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 234
    .line 235
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 236
    .line 237
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 242
    .line 243
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 244
    .line 245
    iget-object v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 246
    .line 247
    iget v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 248
    .line 249
    const/16 v11, 0x10

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    :goto_1
    return v3

    .line 258
    :catch_1
    move-exception v0

    .line 259
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string/jumbo v6, "ENOSPC"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    if-eqz v5, :cond_6

    .line 271
    .line 272
    monitor-enter p0

    .line 273
    :try_start_2
    iput-boolean v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 274
    .line 275
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 276
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 277
    .line 278
    if-eqz v5, :cond_5

    .line 279
    .line 280
    const-string/jumbo v5, "FileManagerRSWorker<FileAssistant>"

    .line 281
    .line 282
    .line 283
    new-instance v6, Ljava/lang/StringBuilder;

    .line 284
    .line 285
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "=_= v! Id["

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 295
    .line 296
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v7, "]stop serial["

    .line 304
    .line 305
    .line 306
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 310
    .line 311
    invoke-virtual {v7}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 312
    .line 313
    .line 314
    move-result v7

    .line 315
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v7, "]:"

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const/4 v6, 0x2

    .line 340
    invoke-static {v5, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 344
    .line 345
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 350
    .line 351
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 352
    .line 353
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 354
    .line 355
    .line 356
    :cond_5
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 357
    .line 358
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerRSCenter()Lcom/tencent/mobileqq/filemanager/core/n;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/n;->l(Z)V

    .line 363
    .line 364
    .line 365
    :try_start_3
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 366
    .line 367
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$g;

    .line 368
    .line 369
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$g;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 370
    .line 371
    .line 372
    invoke-direct {v1, v5, v6, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X(JLcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :catch_2
    iget-object v7, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 378
    .line 379
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 380
    .line 381
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 382
    .line 383
    iget-object v10, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 384
    .line 385
    iget-wide v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 386
    .line 387
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 388
    .line 389
    move-object v13, v3

    .line 390
    move-object/from16 v26, v3

    .line 391
    .line 392
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 393
    .line 394
    iget-object v15, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 397
    .line 398
    move-object/from16 v16, v0

    .line 399
    .line 400
    const-wide/16 v17, 0x232b

    .line 401
    .line 402
    const-string/jumbo v19, ""

    .line 403
    .line 404
    .line 405
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 406
    .line 407
    move-wide/from16 v20, v5

    .line 408
    .line 409
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 410
    .line 411
    move-wide/from16 v22, v5

    .line 412
    .line 413
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 414
    .line 415
    move-wide/from16 v24, v5

    .line 416
    .line 417
    const-string/jumbo v27, ""

    .line 418
    .line 419
    .line 420
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 421
    .line 422
    move/from16 v28, v0

    .line 423
    .line 424
    const-string/jumbo v29, "write stream error"

    .line 425
    .line 426
    .line 427
    const/16 v30, 0x0

    .line 428
    .line 429
    move-object/from16 v31, p2

    .line 430
    .line 431
    invoke-static/range {v7 .. v31}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 435
    .line 436
    move-object/from16 v31, v0

    .line 437
    .line 438
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 439
    .line 440
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 441
    .line 442
    move-wide/from16 v32, v5

    .line 443
    .line 444
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 445
    .line 446
    move-object/from16 v34, v3

    .line 447
    .line 448
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 449
    .line 450
    move-wide/from16 v35, v5

    .line 451
    .line 452
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 453
    .line 454
    move-object/from16 v37, v3

    .line 455
    .line 456
    move-object/from16 v50, v3

    .line 457
    .line 458
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 459
    .line 460
    move-object/from16 v38, v3

    .line 461
    .line 462
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 463
    .line 464
    move-object/from16 v39, v3

    .line 465
    .line 466
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 467
    .line 468
    move-object/from16 v40, v0

    .line 469
    .line 470
    const-wide/16 v41, 0x232b

    .line 471
    .line 472
    const-string/jumbo v43, ""

    .line 473
    .line 474
    .line 475
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 476
    .line 477
    move-wide/from16 v44, v5

    .line 478
    .line 479
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 480
    .line 481
    move-wide/from16 v46, v5

    .line 482
    .line 483
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 484
    .line 485
    move-wide/from16 v48, v5

    .line 486
    .line 487
    const-string/jumbo v51, ""

    .line 488
    .line 489
    .line 490
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 491
    .line 492
    move/from16 v52, v0

    .line 493
    .line 494
    const-string/jumbo v53, "write stream error"

    .line 495
    .line 496
    .line 497
    const/16 v54, 0x0

    .line 498
    .line 499
    move-object/from16 v55, p2

    .line 500
    .line 501
    invoke-static/range {v31 .. v55}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1, v4, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 505
    .line 506
    .line 507
    return v2

    .line 508
    :catchall_0
    move-exception v0

    .line 509
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 510
    throw v0

    .line 511
    :cond_6
    :goto_2
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 512
    .line 513
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 514
    .line 515
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 516
    .line 517
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 518
    .line 519
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 520
    .line 521
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 522
    .line 523
    move-object v11, v3

    .line 524
    move-object/from16 v24, v3

    .line 525
    .line 526
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 527
    .line 528
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 529
    .line 530
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 531
    .line 532
    const-wide/16 v15, 0x232b

    .line 533
    .line 534
    const-string/jumbo v17, ""

    .line 535
    .line 536
    .line 537
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 538
    .line 539
    move-wide/from16 v18, v2

    .line 540
    .line 541
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 542
    .line 543
    move-wide/from16 v20, v2

    .line 544
    .line 545
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 546
    .line 547
    move-wide/from16 v22, v2

    .line 548
    .line 549
    const-string/jumbo v25, ""

    .line 550
    .line 551
    .line 552
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 553
    .line 554
    move/from16 v26, v0

    .line 555
    .line 556
    const-string/jumbo v27, "write stream error"

    .line 557
    .line 558
    .line 559
    const/16 v28, 0x0

    .line 560
    .line 561
    move-object/from16 v29, p2

    .line 562
    .line 563
    invoke-static/range {v5 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 564
    .line 565
    .line 566
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 567
    .line 568
    move-object/from16 v31, v0

    .line 569
    .line 570
    iget-object v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 571
    .line 572
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 573
    .line 574
    move-wide/from16 v32, v2

    .line 575
    .line 576
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v34, v2

    .line 579
    .line 580
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 581
    .line 582
    move-wide/from16 v35, v2

    .line 583
    .line 584
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v37, v2

    .line 587
    .line 588
    move-object/from16 v50, v2

    .line 589
    .line 590
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 591
    .line 592
    move-object/from16 v38, v2

    .line 593
    .line 594
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 595
    .line 596
    move-object/from16 v39, v2

    .line 597
    .line 598
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 599
    .line 600
    move-object/from16 v40, v0

    .line 601
    .line 602
    const-wide/16 v41, 0x232b

    .line 603
    .line 604
    const-string/jumbo v43, ""

    .line 605
    .line 606
    .line 607
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 608
    .line 609
    move-wide/from16 v44, v2

    .line 610
    .line 611
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 612
    .line 613
    move-wide/from16 v46, v2

    .line 614
    .line 615
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 616
    .line 617
    move-wide/from16 v48, v2

    .line 618
    .line 619
    const-string/jumbo v51, ""

    .line 620
    .line 621
    .line 622
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 623
    .line 624
    move/from16 v52, v0

    .line 625
    .line 626
    const-string/jumbo v53, "write stream error"

    .line 627
    .line 628
    .line 629
    const/16 v54, 0x0

    .line 630
    .line 631
    move-object/from16 v55, p2

    .line 632
    .line 633
    invoke-static/range {v31 .. v55}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v1, v4, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 637
    .line 638
    .line 639
    const/4 v2, 0x1

    .line 640
    return v2
.end method

.method private f0(Ljava/lang/String;JI)V
    .locals 55

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p2

    .line 4
    .line 5
    move/from16 v3, p4

    .line 6
    .line 7
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 8
    .line 9
    int-to-long v6, v3

    .line 10
    add-long/2addr v4, v6

    .line 11
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H(JI)[B

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string/jumbo v5, "FileManagerRSWorker<FileAssistant>"

    .line 18
    .line 19
    .line 20
    const/4 v6, 0x1

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "=_= ^! [Upload Step] Id["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "]sendFilePakage transferData null"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 55
    .line 56
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 57
    .line 58
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 59
    .line 60
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 61
    .line 62
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v16, v1

    .line 71
    .line 72
    const-wide/16 v17, 0x232b

    .line 73
    .line 74
    const-string/jumbo v19, ""

    .line 75
    .line 76
    .line 77
    const-wide/16 v20, 0x0

    .line 78
    .line 79
    const-wide/16 v22, 0x0

    .line 80
    .line 81
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 82
    .line 83
    move-wide/from16 v24, v1

    .line 84
    .line 85
    const-string/jumbo v26, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v27, ""

    .line 89
    .line 90
    .line 91
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 92
    .line 93
    move/from16 v28, v1

    .line 94
    .line 95
    const-string/jumbo v29, "get Stream null"

    .line 96
    .line 97
    .line 98
    const/16 v30, 0x0

    .line 99
    .line 100
    invoke-static/range {v7 .. v30}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 104
    .line 105
    move-object/from16 v31, v1

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 108
    .line 109
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 110
    .line 111
    move-wide/from16 v32, v2

    .line 112
    .line 113
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v34, v2

    .line 116
    .line 117
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 118
    .line 119
    move-wide/from16 v35, v2

    .line 120
    .line 121
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 122
    .line 123
    move-object/from16 v37, v2

    .line 124
    .line 125
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v38, v2

    .line 128
    .line 129
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 130
    .line 131
    move-object/from16 v39, v2

    .line 132
    .line 133
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 134
    .line 135
    move-object/from16 v40, v1

    .line 136
    .line 137
    const-wide/16 v41, 0x232b

    .line 138
    .line 139
    const-string/jumbo v43, ""

    .line 140
    .line 141
    .line 142
    const-wide/16 v44, 0x0

    .line 143
    .line 144
    const-wide/16 v46, 0x0

    .line 145
    .line 146
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 147
    .line 148
    move-wide/from16 v48, v1

    .line 149
    .line 150
    const-string/jumbo v50, ""

    .line 151
    .line 152
    .line 153
    const-string/jumbo v51, ""

    .line 154
    .line 155
    .line 156
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 157
    .line 158
    move/from16 v52, v1

    .line 159
    .line 160
    const-string/jumbo v53, "get Stream null"

    .line 161
    .line 162
    .line 163
    const/16 v54, 0x0

    .line 164
    .line 165
    invoke-static/range {v31 .. v54}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/4 v1, 0x0

    .line 169
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v8, p1

    .line 179
    .line 180
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "&bmd5="

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-static {v4}, Lcom/tencent/qphone/base/util/MD5;->toMD5([B)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v8, "&range="

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    new-instance v8, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 214
    .line 215
    invoke-direct {v8, v7, v4, v0}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;-><init>(Ljava/lang/String;[BLcom/tencent/mobileqq/utils/httputils/IHttpCommunicatorListener;)V

    .line 216
    .line 217
    .line 218
    const/4 v4, 0x0

    .line 219
    invoke-virtual {v8, v4}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setInstanceFollowRedirects(Z)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v7, "cache-control"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v9, "no-cache"

    .line 226
    .line 227
    .line 228
    invoke-virtual {v8, v7, v9}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-ne v7, v6, :cond_1

    .line 240
    .line 241
    const-string/jumbo v7, "wifi"

    .line 242
    .line 243
    .line 244
    goto :goto_0

    .line 245
    :cond_1
    const-string/jumbo v7, "gprs"

    .line 246
    .line 247
    .line 248
    :goto_0
    const-string/jumbo v9, "Net-type"

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8, v9, v7}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    new-instance v7, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v9, "bytes="

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, "-"

    .line 269
    .line 270
    .line 271
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const-string/jumbo v2, "Range"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v2, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string/jumbo v1, "POST"

    .line 285
    .line 286
    .line 287
    invoke-virtual {v8, v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setRequestMethod(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v6}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->setPriority(I)V

    .line 291
    .line 292
    .line 293
    iput v4, v8, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->fileType:I

    .line 294
    .line 295
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 296
    .line 297
    iput v1, v8, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->busiType:I

    .line 298
    .line 299
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 300
    .line 301
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    iput-object v1, v8, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->msgId:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    const-string/jumbo v2, "]"

    .line 312
    .line 313
    .line 314
    const/4 v4, 0x2

    .line 315
    if-eqz v1, :cond_2

    .line 316
    .line 317
    new-instance v1, Ljava/lang/StringBuilder;

    .line 318
    .line 319
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 320
    .line 321
    .line 322
    const-string/jumbo v6, "Id["

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 329
    .line 330
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v6, "]send http data size["

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v3, "], peerType["

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 349
    .line 350
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 361
    .line 362
    .line 363
    :cond_2
    const-class v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 364
    .line 365
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 370
    .line 371
    invoke-interface {v1, v8}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->sendMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)I

    .line 372
    .line 373
    .line 374
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 375
    .line 376
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-eqz v1, :cond_3

    .line 381
    .line 382
    new-instance v1, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    const-string/jumbo v3, "\u53d1\u9001\u4e00\u4e2a\u6570\u636e\u5305,nSessionID["

    .line 388
    .line 389
    .line 390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 394
    .line 395
    iget-wide v5, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 396
    .line 397
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const-string/jumbo v2, "##########"

    .line 412
    .line 413
    .line 414
    invoke-static {v2, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_3
    return-void
.end method

.method public static synthetic g(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->S(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 2
    .line 3
    return p0
.end method

.method private h0(Ljava/lang/String;[B[BJ[BLcom/tencent/mobileqq/filemanager/app/d;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V
    .locals 1

    .line 1
    new-instance p1, Lhm1/a;

    .line 2
    .line 3
    invoke-direct {p1}, Lhm1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p6, p1, Lhm1/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p3, p1, Lhm1/a;->f:[B

    .line 11
    .line 12
    iput-object p2, p1, Lhm1/a;->e:[B

    .line 13
    .line 14
    iget-wide p6, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 15
    .line 16
    iput-wide p6, p1, Lhm1/a;->b:J

    .line 17
    .line 18
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 19
    .line 20
    iput-object p3, p1, Lhm1/a;->g:[B

    .line 21
    .line 22
    const-wide/32 p6, 0x6400000

    .line 23
    .line 24
    .line 25
    cmp-long p3, p4, p6

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    const/4 p5, 0x0

    .line 29
    const-string/jumbo p6, "=_= ^> [CS Step], SessionId["

    .line 30
    .line 31
    .line 32
    const/4 p7, 0x1

    .line 33
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 34
    .line 35
    .line 36
    if-gtz p3, :cond_1

    .line 37
    .line 38
    const/16 p3, 0x6a4

    .line 39
    .line 40
    iput p3, p1, Lhm1/a;->c:I

    .line 41
    .line 42
    new-instance p3, Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d0:[B

    .line 52
    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p5, p4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iput-object p2, p1, Lhm1/a;->i:[B

    .line 60
    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-wide p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 70
    .line 71
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p3, "], filesize < 100 get sha1"

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-static {v0, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    const/16 p3, 0x640

    .line 89
    .line 90
    iput p3, p1, Lhm1/a;->c:I

    .line 91
    .line 92
    new-instance p3, Ljava/lang/String;

    .line 93
    .line 94
    invoke-direct {p3, p2}, Ljava/lang/String;-><init>([B)V

    .line 95
    .line 96
    .line 97
    invoke-static {p3}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->get3SHA(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0:[B

    .line 102
    .line 103
    invoke-static {p2}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    iput-object p2, p8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 108
    .line 109
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 110
    .line 111
    invoke-static {p2}, Lcom/tencent/commonsdk/util/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iput-object p2, p8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->str10Md5:Ljava/lang/String;

    .line 116
    .line 117
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0:[B

    .line 118
    .line 119
    if-nez p2, :cond_2

    .line 120
    .line 121
    invoke-virtual {p0, p5, p4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_2
    iput-object p2, p1, Lhm1/a;->j:[B

    .line 126
    .line 127
    new-instance p2, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    iget-wide p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 136
    .line 137
    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "], filesize > 100 get sha3"

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-static {v0, p7, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    iget-object p3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 160
    .line 161
    invoke-virtual {p2, p1, p3, p8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->m1(Lhm1/a;Lcom/tencent/mobileqq/filemanager/app/d;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Lcom/tencent/mobileqq/filemanager/app/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 2
    .line 3
    return-object p0
.end method

.method private i0(JLjava/lang/String;ILjava/lang/String;)Z
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    if-nez p5, :cond_1

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "=_= v! [Disc Download Replay]id["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "] get DiscdownLoad info Url is null"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x7d5

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 47
    .line 48
    .line 49
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 56
    .line 57
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 58
    .line 59
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 60
    .line 61
    iget v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 62
    .line 63
    const/16 v13, 0xc

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    long-to-int v15, v1

    .line 67
    move-object/from16 v16, p3

    .line 68
    .line 69
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-wide/16 v3, 0x0

    .line 73
    .line 74
    cmp-long v3, v1, v3

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    const-wide/16 v1, 0x2358

    .line 79
    .line 80
    :cond_0
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 85
    .line 86
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 87
    .line 88
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 89
    .line 90
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v15, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 97
    .line 98
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 103
    .line 104
    move-wide/from16 v19, v3

    .line 105
    .line 106
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 107
    .line 108
    move-wide/from16 v21, v3

    .line 109
    .line 110
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 111
    .line 112
    move-wide/from16 v23, v3

    .line 113
    .line 114
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 115
    .line 116
    move-object/from16 v25, v3

    .line 117
    .line 118
    const-string/jumbo v26, ""

    .line 119
    .line 120
    .line 121
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 122
    .line 123
    move/from16 v27, v3

    .line 124
    .line 125
    const-string/jumbo v28, "ip url error"

    .line 126
    .line 127
    .line 128
    const/16 v29, 0x0

    .line 129
    .line 130
    move-wide/from16 v16, v1

    .line 131
    .line 132
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 136
    .line 137
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 138
    .line 139
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 140
    .line 141
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 142
    .line 143
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 144
    .line 145
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v15, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 158
    .line 159
    move-wide/from16 v19, v3

    .line 160
    .line 161
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 162
    .line 163
    move-wide/from16 v21, v3

    .line 164
    .line 165
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 166
    .line 167
    move-wide/from16 v23, v3

    .line 168
    .line 169
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 170
    .line 171
    move-object/from16 v25, v3

    .line 172
    .line 173
    const-string/jumbo v26, ""

    .line 174
    .line 175
    .line 176
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 177
    .line 178
    move/from16 v27, v3

    .line 179
    .line 180
    const-string/jumbo v28, "ip url error"

    .line 181
    .line 182
    .line 183
    invoke-static/range {v6 .. v29}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return v5

    .line 187
    :cond_1
    const/4 v1, 0x0

    .line 188
    return v1
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic m(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M(ZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IJLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZLcom/tencent/mobileqq/filemanager/app/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->N(ZLcom/tencent/mobileqq/filemanager/app/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;Lcom/tencent/mobileqq/filemanager/app/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->O(Lcom/tencent/mobileqq/filemanager/app/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic p(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p18}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "-29120"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "-502"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "HTTP_PROXY_AUTH"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "-29150"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "-21122"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "-28123"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "-25081"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const-string/jumbo v0, "-28126"

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p1, 0x0

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 77
    :goto_1
    return p1
.end method

.method private t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "-6101"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "-7003"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "-403"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "-9006"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    const-string/jumbo v0, "-9004"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string/jumbo v0, "-9017"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_1

    .line 54
    .line 55
    const-string/jumbo v0, "-28137"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    const/4 p1, 0x0

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 68
    :goto_1
    return p1
.end method

.method private u(ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;Ljava/util/ArrayList;)Z
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/pb/ByteStringMicro;",
            "Z",
            "Ljava/lang/String;",
            "S",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Landroid/os/Bundle;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-wide v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 4
    .line 5
    iget-wide v2, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 6
    .line 7
    sub-long v13, v0, v2

    .line 8
    .line 9
    iget-object v0, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefalutStorgeFreeSpace()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    cmp-long v0, v0, v13

    .line 16
    .line 17
    if-gez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "=_= ^> [CS Replay]id["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v1, v15, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 31
    .line 32
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "] not enought space! ProcessNewPath"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 50
    .line 51
    .line 52
    const/4 v11, 0x1

    .line 53
    invoke-static {v1, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    move-object v12, v0

    .line 59
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    move-object/from16 v1, p18

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    new-instance v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$d;

    .line 68
    .line 69
    move-object v0, v10

    .line 70
    move-object/from16 v1, p0

    .line 71
    .line 72
    move/from16 v2, p1

    .line 73
    .line 74
    move-wide/from16 v3, p2

    .line 75
    .line 76
    move-object/from16 v5, p4

    .line 77
    .line 78
    move-object/from16 v6, p5

    .line 79
    .line 80
    move-object/from16 v7, p6

    .line 81
    .line 82
    move/from16 v8, p7

    .line 83
    .line 84
    move-object/from16 v9, p8

    .line 85
    .line 86
    move-object/from16 v20, v10

    .line 87
    .line 88
    move/from16 v10, p9

    .line 89
    .line 90
    move/from16 v21, v11

    .line 91
    .line 92
    move-object/from16 v11, p10

    .line 93
    .line 94
    move-wide/from16 v22, v13

    .line 95
    .line 96
    move/from16 v13, p11

    .line 97
    .line 98
    move-object/from16 v14, p12

    .line 99
    .line 100
    move-object/from16 v15, p13

    .line 101
    .line 102
    move-object/from16 v16, p14

    .line 103
    .line 104
    move-wide/from16 v17, p15

    .line 105
    .line 106
    move-object/from16 v19, p17

    .line 107
    .line 108
    invoke-direct/range {v0 .. v19}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$d;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;ZJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/pb/ByteStringMicro;ZLjava/lang/String;SLjava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/os/Bundle;)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    move-object/from16 v3, v20

    .line 114
    .line 115
    move-wide/from16 v1, v22

    .line 116
    .line 117
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X(JLcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$i;)V

    .line 118
    .line 119
    .line 120
    return v21

    .line 121
    :cond_0
    move-object v0, v15

    .line 122
    const/4 v1, 0x0

    .line 123
    return v1
.end method

.method private v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "/ftn_handler/"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method private w(Landroid/os/Bundle;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 7
    .line 8
    .line 9
    const/16 v1, 0x7d3

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 21
    .line 22
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 23
    .line 24
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 25
    .line 26
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 27
    .line 28
    const/16 v10, 0xb

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    new-array v11, v1, [Ljava/lang/Object;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 35
    .line 36
    aput-object v12, v11, v1

    .line 37
    .line 38
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 39
    .line 40
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v14, 0x1

    .line 45
    aput-object v1, v11, v14

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    aput-object v12, v11, v1

    .line 51
    .line 52
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 53
    .line 54
    aput-object v1, v11, v2

    .line 55
    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    array-length v1, v1

    .line 80
    const/16 v2, 0xfa

    .line 81
    .line 82
    if-le v1, v2, :cond_0

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 85
    .line 86
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 97
    .line 98
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 105
    .line 106
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_1

    .line 113
    .line 114
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ljava/io/File;

    .line 130
    .line 131
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 148
    .line 149
    new-instance v1, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v2, "=_= ^> [CS Replay]id["

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 161
    .line 162
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v2, "] is exist, and filesize is right!"

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v14, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 186
    .line 187
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 188
    .line 189
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 190
    .line 191
    move-wide/from16 v16, v2

    .line 192
    .line 193
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 194
    .line 195
    move-object/from16 v18, v2

    .line 196
    .line 197
    const-wide/16 v19, 0x0

    .line 198
    .line 199
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 200
    .line 201
    move-object/from16 v21, v2

    .line 202
    .line 203
    move-object/from16 v23, v2

    .line 204
    .line 205
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 206
    .line 207
    move-object/from16 v22, v2

    .line 208
    .line 209
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 210
    .line 211
    move-object/from16 v24, v1

    .line 212
    .line 213
    const-wide/16 v25, 0x0

    .line 214
    .line 215
    const-wide/16 v27, 0x0

    .line 216
    .line 217
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 218
    .line 219
    move-wide/from16 v29, v1

    .line 220
    .line 221
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 222
    .line 223
    move/from16 v31, v1

    .line 224
    .line 225
    const/16 v32, 0x0

    .line 226
    .line 227
    move-object/from16 v33, p1

    .line 228
    .line 229
    invoke-static/range {v15 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private x(JLjava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)Z
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    if-nez p5, :cond_3

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v4, "=_= ^! [CS Replay]id["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 19
    .line 20
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "] get offlinefile info Url is null, IP is null too"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0x7d5

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 47
    .line 48
    .line 49
    const-wide/16 v6, -0x17d5

    .line 50
    .line 51
    cmp-long v3, v1, v6

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    const-wide/16 v6, -0x1b5b

    .line 56
    .line 57
    cmp-long v3, v1, v6

    .line 58
    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "set file invalid fileSize = "

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 75
    .line 76
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, " fileType = "

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 86
    .line 87
    iget v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 88
    .line 89
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v6, " uuid = "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 99
    .line 100
    iget-object v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 113
    .line 114
    const/16 v4, 0x10

    .line 115
    .line 116
    iput v4, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 117
    .line 118
    :cond_1
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 125
    .line 126
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 127
    .line 128
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 129
    .line 130
    iget v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 131
    .line 132
    const/16 v13, 0xc

    .line 133
    .line 134
    const/4 v14, 0x0

    .line 135
    long-to-int v15, v1

    .line 136
    move-object/from16 v16, p3

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-wide/16 v3, 0x0

    .line 142
    .line 143
    cmp-long v3, v1, v3

    .line 144
    .line 145
    if-nez v3, :cond_2

    .line 146
    .line 147
    const-wide/16 v1, 0x2358

    .line 148
    .line 149
    :cond_2
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 150
    .line 151
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 152
    .line 153
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 154
    .line 155
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 156
    .line 157
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 158
    .line 159
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v15, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v18

    .line 171
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 172
    .line 173
    move-wide/from16 v19, v3

    .line 174
    .line 175
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 176
    .line 177
    move-wide/from16 v21, v3

    .line 178
    .line 179
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 180
    .line 181
    move-wide/from16 v23, v3

    .line 182
    .line 183
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 184
    .line 185
    move-object/from16 v25, v3

    .line 186
    .line 187
    const-string/jumbo v26, ""

    .line 188
    .line 189
    .line 190
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 191
    .line 192
    move/from16 v27, v3

    .line 193
    .line 194
    const-string/jumbo v28, "ip url error"

    .line 195
    .line 196
    .line 197
    const/16 v29, 0x0

    .line 198
    .line 199
    move-wide/from16 v16, v1

    .line 200
    .line 201
    move-object/from16 v30, p6

    .line 202
    .line 203
    invoke-static/range {v6 .. v30}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 207
    .line 208
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 209
    .line 210
    iget-wide v7, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 211
    .line 212
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 213
    .line 214
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 215
    .line 216
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 219
    .line 220
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v15, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 229
    .line 230
    move-wide/from16 v19, v3

    .line 231
    .line 232
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 233
    .line 234
    move-wide/from16 v21, v3

    .line 235
    .line 236
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 237
    .line 238
    move-wide/from16 v23, v3

    .line 239
    .line 240
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 241
    .line 242
    move-object/from16 v25, v3

    .line 243
    .line 244
    const-string/jumbo v26, ""

    .line 245
    .line 246
    .line 247
    iget v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 248
    .line 249
    move/from16 v27, v3

    .line 250
    .line 251
    const-string/jumbo v28, "ip url error"

    .line 252
    .line 253
    .line 254
    invoke-static/range {v6 .. v30}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 255
    .line 256
    .line 257
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 258
    .line 259
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 266
    .line 267
    .line 268
    return v5

    .line 269
    :cond_3
    const/4 v1, 0x0

    .line 270
    return v1
.end method

.method private y()V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "]equalsIgnoreCase md5 success,"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v2, "=_= v! Id["

    .line 7
    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, "=_= v! [Http Download]Id["

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 21
    .line 22
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "] downLoad Success!"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 36
    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    iput-wide v6, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v6, "=_= v [Http Download]Id["

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 62
    .line 63
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v6, "] update successTime["

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iget-wide v6, v6, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastSuccessTime:J

    .line 75
    .line 76
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "]"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-class v3, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 99
    .line 100
    invoke-interface {v7}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_0

    .line 105
    .line 106
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 107
    .line 108
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    iput-object v8, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 123
    .line 124
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    sub-int/2addr v7, v8

    .line 131
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 132
    .line 133
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    array-length v8, v8

    .line 140
    rsub-int v7, v7, 0xfa

    .line 141
    .line 142
    if-le v8, v7, :cond_0

    .line 143
    .line 144
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 145
    .line 146
    iget-object v9, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v9, v7}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongLongFileName(Ljava/lang/String;I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 157
    .line 158
    iget-object v8, v8, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0, v7, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iput-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 165
    .line 166
    :cond_0
    new-instance v7, Landroid/os/Bundle;

    .line 167
    .line 168
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 169
    .line 170
    .line 171
    const-string/jumbo v8, "param_V6SelectType"

    .line 172
    .line 173
    .line 174
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 175
    .line 176
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 177
    .line 178
    .line 179
    const-string/jumbo v8, "param_ipAddrType"

    .line 180
    .line 181
    .line 182
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 187
    .line 188
    .line 189
    iget-boolean v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 190
    .line 191
    const-string/jumbo v9, "param_ishttps"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eqz v8, :cond_1

    .line 204
    .line 205
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    iput-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 212
    .line 213
    :cond_1
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 214
    .line 215
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 216
    .line 217
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v9, Ljava/io/File;

    .line 221
    .line 222
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 228
    .line 229
    .line 230
    move-result v8

    .line 231
    if-nez v8, :cond_2

    .line 232
    .line 233
    new-instance v8, Ljava/io/File;

    .line 234
    .line 235
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 236
    .line 237
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v9, Ljava/io/File;

    .line 241
    .line 242
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 243
    .line 244
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v8, v9}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    new-instance v9, Ljava/lang/StringBuilder;

    .line 252
    .line 253
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 254
    .line 255
    .line 256
    const-string/jumbo v10, "rename with vfs error, normalResult["

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v9

    .line 272
    invoke-static {v4, v5, v9}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_2
    if-nez v8, :cond_3

    .line 276
    .line 277
    new-instance v8, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 286
    .line 287
    iget-wide v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 288
    .line 289
    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    const-string/jumbo v9, "]rename file error, strTmpPath["

    .line 293
    .line 294
    .line 295
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 299
    .line 300
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string/jumbo v9, "],strFilePath["

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-static {v4, v5, v8}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 325
    .line 326
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 327
    .line 328
    iget-wide v10, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 329
    .line 330
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 331
    .line 332
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 333
    .line 334
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 335
    .line 336
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 337
    .line 338
    move-object/from16 v33, v3

    .line 339
    .line 340
    :try_start_1
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v9, v9, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 343
    .line 344
    const-wide/16 v18, 0x232b

    .line 345
    .line 346
    const-string/jumbo v20, ""
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 347
    .line 348
    .line 349
    move-object/from16 v34, v1

    .line 350
    .line 351
    move-object/from16 v35, v2

    .line 352
    .line 353
    :try_start_2
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 354
    .line 355
    move-object/from16 v36, v6

    .line 356
    .line 357
    move-object/from16 v37, v7

    .line 358
    .line 359
    :try_start_3
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 360
    .line 361
    move-wide/from16 v23, v6

    .line 362
    .line 363
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 364
    .line 365
    const-string/jumbo v28, ""
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 366
    .line 367
    .line 368
    move-object/from16 v38, v4

    .line 369
    .line 370
    :try_start_4
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 371
    .line 372
    const-string/jumbo v30, "rename error"

    .line 373
    .line 374
    .line 375
    const/16 v31, 0x0

    .line 376
    .line 377
    move-object/from16 v17, v9

    .line 378
    .line 379
    move-wide v9, v10

    .line 380
    move-object v11, v12

    .line 381
    move-wide v12, v13

    .line 382
    move-object v14, v15

    .line 383
    move-object/from16 v27, v15

    .line 384
    .line 385
    move-object v15, v5

    .line 386
    move-object/from16 v16, v3

    .line 387
    .line 388
    move-wide/from16 v21, v1

    .line 389
    .line 390
    move-wide/from16 v25, v6

    .line 391
    .line 392
    move/from16 v29, v4

    .line 393
    .line 394
    move-object/from16 v32, v37

    .line 395
    .line 396
    invoke-static/range {v8 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 397
    .line 398
    .line 399
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 400
    .line 401
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 402
    .line 403
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 404
    .line 405
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 406
    .line 407
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 408
    .line 409
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 412
    .line 413
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 416
    .line 417
    const-wide/16 v18, 0x232b

    .line 418
    .line 419
    const-string/jumbo v20, ""

    .line 420
    .line 421
    .line 422
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 423
    .line 424
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 425
    .line 426
    move-wide/from16 v23, v6

    .line 427
    .line 428
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 429
    .line 430
    const-string/jumbo v28, ""

    .line 431
    .line 432
    .line 433
    iget v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 434
    .line 435
    const-string/jumbo v30, "rename error"

    .line 436
    .line 437
    .line 438
    const/16 v31, 0x0

    .line 439
    .line 440
    move/from16 v29, v14

    .line 441
    .line 442
    move-object v14, v2

    .line 443
    move-object/from16 v16, v3

    .line 444
    .line 445
    move-object/from16 v17, v1

    .line 446
    .line 447
    move-wide/from16 v21, v4

    .line 448
    .line 449
    move-wide/from16 v25, v6

    .line 450
    .line 451
    move-object/from16 v27, v2

    .line 452
    .line 453
    move-object/from16 v32, v37

    .line 454
    .line 455
    invoke-static/range {v8 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 456
    .line 457
    .line 458
    const/4 v1, 0x0

    .line 459
    invoke-virtual {v0, v1, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :catch_0
    move-object/from16 v38, v4

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :catch_1
    move-object/from16 v34, v1

    .line 467
    .line 468
    move-object/from16 v35, v2

    .line 469
    .line 470
    goto :goto_0

    .line 471
    :cond_3
    move-object/from16 v33, v3

    .line 472
    .line 473
    move-object/from16 v36, v6

    .line 474
    .line 475
    move-object/from16 v37, v7

    .line 476
    .line 477
    move-object v2, v1

    .line 478
    move-object v3, v4

    .line 479
    goto :goto_2

    .line 480
    :catch_2
    move-object/from16 v34, v1

    .line 481
    .line 482
    move-object/from16 v35, v2

    .line 483
    .line 484
    move-object/from16 v33, v3

    .line 485
    .line 486
    :catch_3
    :goto_0
    move-object/from16 v38, v4

    .line 487
    .line 488
    move-object/from16 v36, v6

    .line 489
    .line 490
    move-object/from16 v37, v7

    .line 491
    .line 492
    :catch_4
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 493
    .line 494
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 495
    .line 496
    .line 497
    move-object/from16 v2, v35

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 503
    .line 504
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 505
    .line 506
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    move-object/from16 v2, v34

    .line 510
    .line 511
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    move-object/from16 v3, v38

    .line 519
    .line 520
    const/4 v4, 0x1

    .line 521
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 525
    .line 526
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;)[B

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    invoke-static {v1}, Lcom/qq/taf/jce/HexUtil;->bytes2HexStr([B)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const-string/jumbo v4, "] mathMd5 is null,FileMd5["

    .line 535
    .line 536
    .line 537
    const-string/jumbo v5, "Id["

    .line 538
    .line 539
    .line 540
    if-nez v1, :cond_4

    .line 541
    .line 542
    new-instance v1, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 551
    .line 552
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 553
    .line 554
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 561
    .line 562
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    move-object/from16 v6, v36

    .line 568
    .line 569
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    const/4 v2, 0x1

    .line 577
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 581
    .line 582
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 583
    .line 584
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 585
    .line 586
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 587
    .line 588
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 589
    .line 590
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 591
    .line 592
    move-object v14, v2

    .line 593
    move-object/from16 v27, v2

    .line 594
    .line 595
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 596
    .line 597
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 598
    .line 599
    move-object/from16 v16, v2

    .line 600
    .line 601
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 602
    .line 603
    move-object/from16 v17, v1

    .line 604
    .line 605
    const-wide/16 v18, 0x237a

    .line 606
    .line 607
    const-string/jumbo v20, "mathMd5 is null"

    .line 608
    .line 609
    .line 610
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 611
    .line 612
    move-wide/from16 v21, v1

    .line 613
    .line 614
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 615
    .line 616
    move-wide/from16 v23, v1

    .line 617
    .line 618
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 619
    .line 620
    move-wide/from16 v25, v1

    .line 621
    .line 622
    const-string/jumbo v28, ""

    .line 623
    .line 624
    .line 625
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 626
    .line 627
    move/from16 v29, v1

    .line 628
    .line 629
    const-string/jumbo v30, "rename error"

    .line 630
    .line 631
    .line 632
    const/16 v31, 0x0

    .line 633
    .line 634
    move-object/from16 v32, v37

    .line 635
    .line 636
    invoke-static/range {v8 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 637
    .line 638
    .line 639
    goto/16 :goto_3

    .line 640
    .line 641
    :cond_4
    move-object/from16 v6, v36

    .line 642
    .line 643
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 644
    .line 645
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 646
    .line 647
    if-eqz v7, :cond_5

    .line 648
    .line 649
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 650
    .line 651
    .line 652
    move-result v7

    .line 653
    if-lez v7, :cond_5

    .line 654
    .line 655
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 656
    .line 657
    iget-object v7, v7, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 658
    .line 659
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-nez v1, :cond_5

    .line 664
    .line 665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 674
    .line 675
    iget-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 676
    .line 677
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 681
    .line 682
    .line 683
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 684
    .line 685
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 691
    .line 692
    .line 693
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    const/4 v2, 0x1

    .line 698
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 699
    .line 700
    .line 701
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 702
    .line 703
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 704
    .line 705
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 706
    .line 707
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 708
    .line 709
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 710
    .line 711
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 712
    .line 713
    move-object v14, v2

    .line 714
    move-object/from16 v27, v2

    .line 715
    .line 716
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 719
    .line 720
    move-object/from16 v16, v2

    .line 721
    .line 722
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 723
    .line 724
    move-object/from16 v17, v1

    .line 725
    .line 726
    const-wide/16 v18, 0x237a

    .line 727
    .line 728
    const-string/jumbo v20, "md5 is not equal"

    .line 729
    .line 730
    .line 731
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 732
    .line 733
    move-wide/from16 v21, v1

    .line 734
    .line 735
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 736
    .line 737
    move-wide/from16 v23, v1

    .line 738
    .line 739
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 740
    .line 741
    move-wide/from16 v25, v1

    .line 742
    .line 743
    const-string/jumbo v28, ""

    .line 744
    .line 745
    .line 746
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 747
    .line 748
    move/from16 v29, v1

    .line 749
    .line 750
    const-string/jumbo v30, "rename error"

    .line 751
    .line 752
    .line 753
    const/16 v31, 0x0

    .line 754
    .line 755
    move-object/from16 v32, v37

    .line 756
    .line 757
    invoke-static/range {v8 .. v32}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 758
    .line 759
    .line 760
    goto :goto_3

    .line 761
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 762
    .line 763
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 767
    .line 768
    .line 769
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 770
    .line 771
    iget-wide v7, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 772
    .line 773
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 777
    .line 778
    .line 779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    const/4 v2, 0x1

    .line 784
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 785
    .line 786
    .line 787
    :goto_3
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 788
    .line 789
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 790
    .line 791
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setFilePath(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    invoke-static/range {v33 .. v33}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 795
    .line 796
    .line 797
    move-result-object v1

    .line 798
    check-cast v1, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;

    .line 799
    .line 800
    invoke-interface {v1}, Lcom/tencent/qqnt/kernel/api/IFileCenterGrayStrategyManager;->isUseNewDBSwitch()Z

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    if-eqz v1, :cond_6

    .line 805
    .line 806
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 807
    .line 808
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 809
    .line 810
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 811
    .line 812
    .line 813
    move-result v1

    .line 814
    if-eqz v1, :cond_7

    .line 815
    .line 816
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 817
    .line 818
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 819
    .line 820
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 825
    .line 826
    goto :goto_4

    .line 827
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 828
    .line 829
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 830
    .line 831
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 836
    .line 837
    :cond_7
    :goto_4
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 838
    .line 839
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 840
    .line 841
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileType(Ljava/lang/String;)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 846
    .line 847
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 848
    .line 849
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 850
    .line 851
    if-nez v2, :cond_8

    .line 852
    .line 853
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 854
    .line 855
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSha3(Ljava/lang/String;)[B

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    invoke-static {v2}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSha3:Ljava/lang/String;

    .line 864
    .line 865
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 866
    .line 867
    iget-wide v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 868
    .line 869
    const-wide/32 v9, 0x6400000

    .line 870
    .line 871
    .line 872
    cmp-long v2, v7, v9

    .line 873
    .line 874
    if-gez v2, :cond_8

    .line 875
    .line 876
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 877
    .line 878
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getSHA(Ljava/lang/String;)[B

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    invoke-static {v2}, Lsl1/a;->b([B)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileSHA:Ljava/lang/String;

    .line 887
    .line 888
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 889
    .line 890
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 891
    .line 892
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 896
    .line 897
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 898
    .line 899
    .line 900
    move-result-wide v7

    .line 901
    iput-wide v7, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->localModifyTime:J

    .line 902
    .line 903
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 904
    .line 905
    const/4 v2, 0x1

    .line 906
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 907
    .line 908
    const/4 v2, 0x3

    .line 909
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 910
    .line 911
    .line 912
    const/16 v1, 0x7d3

    .line 913
    .line 914
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 915
    .line 916
    .line 917
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 918
    .line 919
    .line 920
    move-result v1

    .line 921
    const/4 v4, 0x2

    .line 922
    if-eqz v1, :cond_9

    .line 923
    .line 924
    new-instance v1, Ljava/lang/StringBuilder;

    .line 925
    .line 926
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 930
    .line 931
    .line 932
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 933
    .line 934
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 939
    .line 940
    .line 941
    const-string/jumbo v5, "]recive success, set TrafficData,size["

    .line 942
    .line 943
    .line 944
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 948
    .line 949
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v1

    .line 963
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 964
    .line 965
    .line 966
    :cond_9
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 967
    .line 968
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 969
    .line 970
    .line 971
    move-result-object v5

    .line 972
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 973
    .line 974
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 975
    .line 976
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 977
    .line 978
    iget v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 979
    .line 980
    const/16 v12, 0xb

    .line 981
    .line 982
    const/4 v1, 0x4

    .line 983
    new-array v13, v1, [Ljava/lang/Object;

    .line 984
    .line 985
    const/4 v1, 0x0

    .line 986
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 987
    .line 988
    aput-object v3, v13, v1

    .line 989
    .line 990
    iget-wide v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 991
    .line 992
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const/4 v3, 0x1

    .line 997
    aput-object v1, v13, v3

    .line 998
    .line 999
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1000
    .line 1001
    aput-object v1, v13, v4

    .line 1002
    .line 1003
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 1004
    .line 1005
    aput-object v1, v13, v2

    .line 1006
    .line 1007
    const/4 v14, 0x0

    .line 1008
    const/4 v15, 0x0

    .line 1009
    invoke-virtual/range {v5 .. v15}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v1

    .line 1016
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 1017
    .line 1018
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1019
    .line 1020
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1021
    .line 1022
    iget-wide v9, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 1023
    .line 1024
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 1025
    .line 1026
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 1027
    .line 1028
    sub-long v12, v1, v5

    .line 1029
    .line 1030
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 1031
    .line 1032
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 1033
    .line 1034
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 1035
    .line 1036
    move-object/from16 v16, v1

    .line 1037
    .line 1038
    iget-object v1, v3, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 1039
    .line 1040
    move-object/from16 v17, v1

    .line 1041
    .line 1042
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 1043
    .line 1044
    move-wide/from16 v18, v1

    .line 1045
    .line 1046
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 1047
    .line 1048
    move-wide/from16 v20, v1

    .line 1049
    .line 1050
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 1051
    .line 1052
    move-wide/from16 v22, v1

    .line 1053
    .line 1054
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 1055
    .line 1056
    move/from16 v24, v1

    .line 1057
    .line 1058
    const/16 v25, 0x0

    .line 1059
    .line 1060
    move-object/from16 v26, v37

    .line 1061
    .line 1062
    invoke-static/range {v8 .. v26}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1066
    .line 1067
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1068
    .line 1069
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 1070
    .line 1071
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 1072
    .line 1073
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0:J

    .line 1074
    .line 1075
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 1076
    .line 1077
    sub-long v12, v2, v5

    .line 1078
    .line 1079
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 1080
    .line 1081
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 1082
    .line 1083
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 1084
    .line 1085
    move-object/from16 v16, v2

    .line 1086
    .line 1087
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 1088
    .line 1089
    move-object/from16 v17, v1

    .line 1090
    .line 1091
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 1092
    .line 1093
    move-wide/from16 v18, v1

    .line 1094
    .line 1095
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 1096
    .line 1097
    move-wide/from16 v20, v1

    .line 1098
    .line 1099
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 1100
    .line 1101
    move-wide/from16 v22, v1

    .line 1102
    .line 1103
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 1104
    .line 1105
    move/from16 v24, v1

    .line 1106
    .line 1107
    invoke-static/range {v8 .. v26}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;Landroid/os/Bundle;)V

    .line 1108
    .line 1109
    .line 1110
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1111
    .line 1112
    iget v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 1113
    .line 1114
    if-nez v2, :cond_a

    .line 1115
    .line 1116
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->e(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1117
    .line 1118
    .line 1119
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1120
    .line 1121
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FilePicURLDrawlableHelper;->k(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_5

    .line 1125
    :cond_a
    if-ne v2, v4, :cond_b

    .line 1126
    .line 1127
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->createMediThumbnail(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1128
    .line 1129
    .line 1130
    goto :goto_5

    .line 1131
    :cond_b
    const/4 v1, 0x5

    .line 1132
    if-ne v2, v1, :cond_c

    .line 1133
    .line 1134
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1135
    .line 1136
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v1

    .line 1140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Q()Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1145
    .line 1146
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/MMApkFileSafeChecker;->l(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1147
    .line 1148
    .line 1149
    :cond_c
    :goto_5
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1150
    .line 1151
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->fixEntityThumbSize(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1152
    .line 1153
    .line 1154
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1155
    .line 1156
    iget-boolean v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 1157
    .line 1158
    if-eqz v1, :cond_d

    .line 1159
    .line 1160
    new-instance v10, Landroid/os/Bundle;

    .line 1161
    .line 1162
    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1166
    .line 1167
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 1168
    .line 1169
    const-string/jumbo v2, "FILE_TMP_SERVER_PATH"

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1176
    .line 1177
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nRelatedSessionId:J

    .line 1178
    .line 1179
    const-string/jumbo v3, "FILE_TMP_RELATED_ID"

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v10, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1183
    .line 1184
    .line 1185
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1186
    .line 1187
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipInnerPath:Ljava/lang/String;

    .line 1188
    .line 1189
    const-string/jumbo v2, "FILE_TMP_DIR_PATH"

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1193
    .line 1194
    .line 1195
    const-string/jumbo v1, "FILE_TMP_IS_ZIPINNER_FILE"

    .line 1196
    .line 1197
    .line 1198
    const/4 v2, 0x1

    .line 1199
    invoke-virtual {v10, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 1200
    .line 1201
    .line 1202
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1203
    .line 1204
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->zipFileId:Ljava/lang/String;

    .line 1205
    .line 1206
    const-string/jumbo v2, "FILE_TMP_ZIP_FILEID"

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v2

    .line 1218
    const/4 v3, 0x0

    .line 1219
    const/4 v4, -0x1

    .line 1220
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 1221
    .line 1222
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 1223
    .line 1224
    const/16 v8, 0xbe

    .line 1225
    .line 1226
    const/4 v9, 0x0

    .line 1227
    invoke-virtual/range {v2 .. v10}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->D(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Landroid/os/Bundle;)I

    .line 1228
    .line 1229
    .line 1230
    :cond_d
    new-instance v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;

    .line 1231
    .line 1232
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;-><init>()V

    .line 1233
    .line 1234
    .line 1235
    const-string/jumbo v2, "rece_file_suc"

    .line 1236
    .line 1237
    .line 1238
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->b:Ljava/lang/String;

    .line 1239
    .line 1240
    const/4 v2, 0x1

    .line 1241
    iput v2, v1, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;->c:I

    .line 1242
    .line 1243
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1244
    .line 1245
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v2

    .line 1249
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter;->addData(Ljava/lang/String;Lcom/tencent/mobileqq/filemanager/util/FileManagerReporter$a;)V

    .line 1250
    .line 1251
    .line 1252
    return-void
.end method


# virtual methods
.method public B()Ljava/lang/String;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "Id["

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "]getTransferFilePath dir: "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Ljava/io/File;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v0, v3

    .line 64
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const-string/jumbo v4, "]"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v5, "id["

    .line 72
    .line 73
    .line 74
    const/4 v6, 0x2

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 86
    .line 87
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string/jumbo v7, "]getRecvDir["

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 110
    .line 111
    invoke-interface {v0}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultTmpPath()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h:Ljava/lang/String;

    .line 116
    .line 117
    new-instance v0, Ljava/io/File;

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-nez v1, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_3

    .line 139
    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 149
    .line 150
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string/jumbo v1, "]getTmpDir["

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h:Ljava/lang/String;

    .line 173
    .line 174
    return-object v0
.end method

.method H(JI)[B
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 9
    .line 10
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 16
    .line 17
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-exception p1

    .line 21
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_0
    :goto_0
    cmp-long v0, p1, v1

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 32
    .line 33
    cmp-long v0, v4, v1

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :try_start_1
    new-instance v0, Ljava/io/FileInputStream;

    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 45
    .line 46
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 53
    .line 54
    .line 55
    return-object v3

    .line 56
    :cond_1
    iget-wide v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 57
    .line 58
    cmp-long v0, p1, v4

    .line 59
    .line 60
    if-lez v0, :cond_2

    .line 61
    .line 62
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 63
    .line 64
    sub-long v1, p1, v4

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2}, Ljava/io/InputStream;->skip(J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catch_2
    move-exception p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return-object v3

    .line 75
    :cond_2
    cmp-long v0, p1, v4

    .line 76
    .line 77
    if-gez v0, :cond_3

    .line 78
    .line 79
    :try_start_3
    new-instance v0, Ljava/io/FileInputStream;

    .line 80
    .line 81
    iget-object v4, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v0, v4}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 87
    .line 88
    iput-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Ljava/io/InputStream;->skip(J)J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :catch_3
    move-exception p1

    .line 95
    iput-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_3
    :goto_1
    iput-wide p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 102
    .line 103
    new-array p1, p3, [B

    .line 104
    .line 105
    :try_start_4
    iget-object p2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p2, p1, v0, p3}, Ljava/io/InputStream;->read([BII)I

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J

    .line 112
    .line 113
    int-to-long p2, p3

    .line 114
    add-long/2addr v0, p2

    .line 115
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->z0:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 116
    .line 117
    move-object v3, p1

    .line 118
    :catch_4
    return-object v3
.end method

.method public J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0:Lcom/tencent/mobileqq/filemanager/api/IFMSettings;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/filemanager/api/IFMSettings;->getDefaultRecvPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance p2, Ljava/io/File;

    .line 29
    .line 30
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "Id["

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v0, "]getTransferFilePath : "

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 75
    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    return-object p1
.end method

.method public V()Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    return-object v0
.end method

.method public a()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    throw v0
.end method

.method public b()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Y:Ljava/lang/Runnable;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/16 v1, 0x40

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->removeJobFromThreadPool(Ljava/lang/Runnable;I)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22
    .line 23
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v3, "Id["

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 49
    .line 50
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "]stop serial["

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v3, "]"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;

    .line 96
    .line 97
    iget-object v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 98
    .line 99
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/transfile/api/IOldHttpEngineProcessor;->cancelMsg(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 113
    .line 114
    .line 115
    new-instance v2, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string/jumbo v3, "Id["

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 127
    .line 128
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v3, "]WeiyunFile stop!!!"

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/tencent/mobileqq/filemanageraux/core/d;->a()V

    .line 151
    .line 152
    .line 153
    :cond_4
    return-void

    .line 154
    :catchall_0
    move-exception v0

    .line 155
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 156
    throw v0
.end method

.method public b0()V
    .locals 65

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "=_= v> [CS Send] Id["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 15
    .line 16
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "],call receive"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const-string/jumbo v5, "=_= v>! [CS Send] Id["

    .line 45
    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 60
    .line 61
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 62
    .line 63
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 64
    .line 65
    iget v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v15, 0x2

    .line 70
    const/16 v16, 0x0

    .line 71
    .line 72
    invoke-virtual/range {v6 .. v16}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 80
    .line 81
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 82
    .line 83
    move-wide/from16 v18, v6

    .line 84
    .line 85
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 86
    .line 87
    move-object/from16 v20, v2

    .line 88
    .line 89
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 90
    .line 91
    move-wide/from16 v21, v6

    .line 92
    .line 93
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 94
    .line 95
    move-object/from16 v23, v2

    .line 96
    .line 97
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v24, v2

    .line 100
    .line 101
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 102
    .line 103
    move-object/from16 v25, v2

    .line 104
    .line 105
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v26, v1

    .line 108
    .line 109
    const-wide/16 v27, 0x232c

    .line 110
    .line 111
    const-string/jumbo v29, ""

    .line 112
    .line 113
    .line 114
    const-wide/16 v30, 0x0

    .line 115
    .line 116
    const-wide/16 v32, 0x0

    .line 117
    .line 118
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 119
    .line 120
    move-wide/from16 v34, v1

    .line 121
    .line 122
    const-string/jumbo v36, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v37, ""

    .line 126
    .line 127
    .line 128
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 129
    .line 130
    move/from16 v38, v1

    .line 131
    .line 132
    const-string/jumbo v39, "NoNetWork"

    .line 133
    .line 134
    .line 135
    const/16 v40, 0x0

    .line 136
    .line 137
    invoke-static/range {v17 .. v40}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    move-object/from16 v41, v1

    .line 143
    .line 144
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 145
    .line 146
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 147
    .line 148
    move-wide/from16 v42, v6

    .line 149
    .line 150
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v44, v2

    .line 153
    .line 154
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 155
    .line 156
    move-wide/from16 v45, v6

    .line 157
    .line 158
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 159
    .line 160
    move-object/from16 v47, v2

    .line 161
    .line 162
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v48, v2

    .line 165
    .line 166
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 167
    .line 168
    move-object/from16 v49, v2

    .line 169
    .line 170
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 171
    .line 172
    move-object/from16 v50, v1

    .line 173
    .line 174
    const-wide/16 v51, 0x232c

    .line 175
    .line 176
    const-string/jumbo v53, ""

    .line 177
    .line 178
    .line 179
    const-wide/16 v54, 0x0

    .line 180
    .line 181
    const-wide/16 v56, 0x0

    .line 182
    .line 183
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 184
    .line 185
    move-wide/from16 v58, v1

    .line 186
    .line 187
    const-string/jumbo v60, ""

    .line 188
    .line 189
    .line 190
    const-string/jumbo v61, ""

    .line 191
    .line 192
    .line 193
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 194
    .line 195
    move/from16 v62, v1

    .line 196
    .line 197
    const-string/jumbo v63, "NoNetWork"

    .line 198
    .line 199
    .line 200
    const/16 v64, 0x0

    .line 201
    .line 202
    invoke-static/range {v41 .. v64}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 214
    .line 215
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v2, "],no network!"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 233
    .line 234
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_1

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 253
    .line 254
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    const-string/jumbo v2, "],file exists!!"

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_1
    iput-boolean v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 278
    .line 279
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v5, :cond_5

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    if-nez v5, :cond_2

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_2
    iget v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 292
    .line 293
    const/16 v7, 0xbb8

    .line 294
    .line 295
    if-ne v5, v7, :cond_3

    .line 296
    .line 297
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 306
    .line 307
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v2, "],Send getDiscFileInfo CS\uff01"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :try_start_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 324
    .line 325
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 330
    .line 331
    iget-wide v8, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 332
    .line 333
    iget-object v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 334
    .line 335
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v11

    .line 341
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 342
    .line 343
    iget-object v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 344
    .line 345
    iget-object v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 346
    .line 347
    invoke-virtual/range {v7 .. v14}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->F(JLjava/lang/String;JLjava/lang/String;Lcom/tencent/mobileqq/filemanager/app/d;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 348
    .line 349
    .line 350
    goto :goto_1

    .line 351
    :catch_0
    invoke-virtual {v0, v1, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :cond_3
    sget v1, Lcom/tencent/mobileqq/filemanager/data/e;->a:I

    .line 356
    .line 357
    if-ne v5, v1, :cond_4

    .line 358
    .line 359
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0(Z)V

    .line 360
    .line 361
    .line 362
    goto :goto_1

    .line 363
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 372
    .line 373
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string/jumbo v2, "],Send getDownloadInfo CS\uff01"

    .line 377
    .line 378
    .line 379
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-class v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 390
    .line 391
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;

    .line 396
    .line 397
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 398
    .line 399
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/filemanager/api/IFMConfig;->isEnableHttpsDownload4C2C(Lcom/tencent/common/app/business/BaseQQAppInterface;)Z

    .line 400
    .line 401
    .line 402
    move-result v7

    .line 403
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 404
    .line 405
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileTransferHandler()Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 412
    .line 413
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileIdCrc:Ljava/lang/String;

    .line 414
    .line 415
    iget-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->bSend:Z

    .line 416
    .line 417
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 418
    .line 419
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/filemanager/app/FileTransferHandler;->H(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/mobileqq/filemanager/app/d;)V

    .line 420
    .line 421
    .line 422
    goto :goto_1

    .line 423
    :cond_5
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 432
    .line 433
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    const-string/jumbo v2, "],uuid is null! : "

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 443
    .line 444
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-static {v3, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c0(Z)V

    .line 459
    .line 460
    .line 461
    :goto_1
    return-void
.end method

.method public c(Ljava/lang/Object;I)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 6
    .line 7
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 8
    .line 9
    const/16 v3, 0x10

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eq v2, v5, :cond_6

    .line 16
    .line 17
    const/4 v6, 0x5

    .line 18
    if-eq v2, v6, :cond_4

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    if-eq v2, v6, :cond_2

    .line 22
    .line 23
    const/16 v6, 0x8

    .line 24
    .line 25
    if-eq v2, v6, :cond_0

    .line 26
    .line 27
    const/16 v6, 0x32

    .line 28
    .line 29
    if-eq v2, v6, :cond_4

    .line 30
    .line 31
    const/16 v6, 0x36

    .line 32
    .line 33
    if-eq v2, v6, :cond_6

    .line 34
    .line 35
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "why actionType is out?!"

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 46
    .line 47
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 48
    .line 49
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 50
    .line 51
    long-to-float v5, v5

    .line 52
    iget-wide v6, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 53
    .line 54
    long-to-float v6, v6

    .line 55
    div-float/2addr v5, v6

    .line 56
    iput v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 57
    .line 58
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 59
    .line 60
    if-eq v5, v3, :cond_1

    .line 61
    .line 62
    move v3, v4

    .line 63
    :cond_1
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 64
    .line 65
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 96
    .line 97
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 98
    .line 99
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 100
    .line 101
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 102
    .line 103
    const/16 v10, 0xc

    .line 104
    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x6

    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :cond_2
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 114
    .line 115
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 116
    .line 117
    if-eq v5, v3, :cond_3

    .line 118
    .line 119
    move v3, v4

    .line 120
    :cond_3
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 121
    .line 122
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 123
    .line 124
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 134
    .line 135
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 151
    .line 152
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 153
    .line 154
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 155
    .line 156
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 157
    .line 158
    const/16 v10, 0x26

    .line 159
    .line 160
    const/4 v11, 0x0

    .line 161
    const/16 v12, 0xb

    .line 162
    .line 163
    const/4 v13, 0x0

    .line 164
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_4
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 170
    .line 171
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 172
    .line 173
    if-eq v5, v3, :cond_5

    .line 174
    .line 175
    move v3, v4

    .line 176
    :cond_5
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 177
    .line 178
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 179
    .line 180
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 187
    .line 188
    .line 189
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 190
    .line 191
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 207
    .line 208
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 209
    .line 210
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 211
    .line 212
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 213
    .line 214
    const/16 v10, 0x24

    .line 215
    .line 216
    const/4 v11, 0x0

    .line 217
    const/16 v12, 0xb

    .line 218
    .line 219
    const/4 v13, 0x0

    .line 220
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_6
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 228
    .line 229
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 230
    .line 231
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 236
    .line 237
    .line 238
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 239
    .line 240
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 241
    .line 242
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 243
    .line 244
    if-eq v5, v3, :cond_7

    .line 245
    .line 246
    move v3, v4

    .line 247
    :cond_7
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 248
    .line 249
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 250
    .line 251
    long-to-float v3, v3

    .line 252
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 253
    .line 254
    long-to-float v4, v4

    .line 255
    div-float/2addr v3, v4

    .line 256
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 257
    .line 258
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 259
    .line 260
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 261
    .line 262
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 263
    .line 264
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 273
    .line 274
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 284
    .line 285
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 286
    .line 287
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 288
    .line 289
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 290
    .line 291
    const/16 v10, 0xc

    .line 292
    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x6

    .line 295
    const/4 v13, 0x0

    .line 296
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_8
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 301
    .line 302
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-virtual {v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 310
    .line 311
    iput-boolean v4, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 312
    .line 313
    iget v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 314
    .line 315
    if-eq v5, v3, :cond_9

    .line 316
    .line 317
    move v3, v4

    .line 318
    :cond_9
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 319
    .line 320
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 321
    .line 322
    long-to-float v3, v3

    .line 323
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 324
    .line 325
    long-to-float v4, v4

    .line 326
    div-float/2addr v3, v4

    .line 327
    iput v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 328
    .line 329
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 330
    .line 331
    iput-wide v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 332
    .line 333
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v3, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 349
    .line 350
    invoke-virtual {v2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 355
    .line 356
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 357
    .line 358
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 359
    .line 360
    iget v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 361
    .line 362
    const/16 v10, 0xf

    .line 363
    .line 364
    const/4 v11, 0x0

    .line 365
    const/4 v12, 0x5

    .line 366
    const/4 v13, 0x0

    .line 367
    invoke-virtual/range {v3 .. v13}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 368
    .line 369
    .line 370
    :goto_0
    if-nez v1, :cond_a

    .line 371
    .line 372
    return-void

    .line 373
    :cond_a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    if-nez p2, :cond_b

    .line 378
    .line 379
    if-nez v2, :cond_b

    .line 380
    .line 381
    new-instance v2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v3, "[Http_RespValue_Null]"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const/16 v3, 0x2329

    .line 404
    .line 405
    goto :goto_1

    .line 406
    :cond_b
    move/from16 v3, p2

    .line 407
    .line 408
    :goto_1
    if-nez v2, :cond_c

    .line 409
    .line 410
    new-instance v2, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v4, "errMsgString_NUll_retCode["

    .line 416
    .line 417
    .line 418
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string/jumbo v4, "]"

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    :cond_c
    const-string/jumbo v4, "-6101"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    if-lez v4, :cond_d

    .line 442
    .line 443
    const/16 v3, 0x2352

    .line 444
    .line 445
    :cond_d
    const-string/jumbo v4, "HTTP_PROXY_AUTH"

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_e

    .line 453
    .line 454
    const/16 v3, 0x232c

    .line 455
    .line 456
    :cond_e
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 457
    .line 458
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 459
    .line 460
    iget-wide v5, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 461
    .line 462
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 463
    .line 464
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 465
    .line 466
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 467
    .line 468
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 469
    .line 470
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 471
    .line 472
    iget-object v13, v13, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 473
    .line 474
    int-to-long v14, v3

    .line 475
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v16

    .line 483
    move-object/from16 p1, v4

    .line 484
    .line 485
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 486
    .line 487
    move-wide/from16 v17, v3

    .line 488
    .line 489
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 490
    .line 491
    move-wide/from16 v19, v3

    .line 492
    .line 493
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 494
    .line 495
    move-wide/from16 v21, v3

    .line 496
    .line 497
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v23

    .line 501
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v24, v1

    .line 504
    .line 505
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 506
    .line 507
    move/from16 v25, v1

    .line 508
    .line 509
    const/16 v27, 0x0

    .line 510
    .line 511
    move-object/from16 v26, v2

    .line 512
    .line 513
    move-object/from16 v4, p1

    .line 514
    .line 515
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 519
    .line 520
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 525
    .line 526
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 527
    .line 528
    .line 529
    return-void
.end method

.method public c0(Z)V
    .locals 61

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "=_= v>!!!! [Http Downlaod] Id["

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "],is oldMsg?"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v4, "=_= v>! [Http Downlaod] Id["

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 54
    .line 55
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "],no network"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 73
    .line 74
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 83
    .line 84
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 87
    .line 88
    :cond_1
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    const-string/jumbo v4, "]"

    .line 95
    .line 96
    .line 97
    const/4 v5, 0x4

    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v7, 0x0

    .line 100
    const/16 v8, 0x7d5

    .line 101
    .line 102
    const-string/jumbo v9, "=_= v! [Http Downlaod] Id["

    .line 103
    .line 104
    .line 105
    const/4 v10, 0x3

    .line 106
    if-eqz v1, :cond_5

    .line 107
    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v11, "id["

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 120
    .line 121
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v11, "] get old offlinefile info is error! serverPath is empty"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/p;->f(Ljava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_2

    .line 152
    .line 153
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 154
    .line 155
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 156
    .line 157
    .line 158
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 159
    .line 160
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 161
    .line 162
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 169
    .line 170
    iget-wide v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 171
    .line 172
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 173
    .line 174
    iget v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 175
    .line 176
    const/16 v18, 0xb

    .line 177
    .line 178
    new-array v5, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 181
    .line 182
    aput-object v8, v5, v7

    .line 183
    .line 184
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 185
    .line 186
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    aput-object v7, v5, v3

    .line 191
    .line 192
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 193
    .line 194
    aput-object v7, v5, v6

    .line 195
    .line 196
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 197
    .line 198
    aput-object v6, v5, v10

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    move-object/from16 v16, v1

    .line 205
    .line 206
    move/from16 v17, v4

    .line 207
    .line 208
    move-object/from16 v19, v5

    .line 209
    .line 210
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    const-string/jumbo v4, "=_= v> [Http Downlaod] Id["

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 225
    .line 226
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v4, "], filee Exists"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 244
    .line 245
    const/16 v5, 0x10

    .line 246
    .line 247
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 248
    .line 249
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 259
    .line 260
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 261
    .line 262
    iget-object v15, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 263
    .line 264
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 265
    .line 266
    const/16 v17, 0xc

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x6

    .line 271
    .line 272
    const/16 v20, 0x0

    .line 273
    .line 274
    move/from16 v16, v1

    .line 275
    .line 276
    invoke-virtual/range {v10 .. v20}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 280
    .line 281
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nWeiYunSrcType:I

    .line 282
    .line 283
    const/4 v5, -0x1

    .line 284
    if-ne v1, v5, :cond_3

    .line 285
    .line 286
    const/16 v1, 0x2378

    .line 287
    .line 288
    goto :goto_0

    .line 289
    :cond_3
    const/4 v5, -0x2

    .line 290
    if-ne v1, v5, :cond_4

    .line 291
    .line 292
    const/16 v1, 0x2379

    .line 293
    .line 294
    goto :goto_0

    .line 295
    :cond_4
    const/16 v1, 0x233c

    .line 296
    .line 297
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 306
    .line 307
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string/jumbo v6, "], errCode["

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v11, ".tmp"

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 351
    .line 352
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_6

    .line 361
    .line 362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 371
    .line 372
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v4, "], no network"

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 389
    .line 390
    .line 391
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 392
    .line 393
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 398
    .line 399
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 400
    .line 401
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 402
    .line 403
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 404
    .line 405
    const/4 v9, 0x1

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x2

    .line 408
    const/4 v12, 0x0

    .line 409
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 410
    .line 411
    .line 412
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 413
    .line 414
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 415
    .line 416
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 417
    .line 418
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v16, v2

    .line 421
    .line 422
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 423
    .line 424
    move-wide/from16 v17, v2

    .line 425
    .line 426
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 427
    .line 428
    move-object/from16 v19, v2

    .line 429
    .line 430
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 431
    .line 432
    move-object/from16 v20, v2

    .line 433
    .line 434
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v21, v2

    .line 437
    .line 438
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v22, v1

    .line 441
    .line 442
    const-wide/16 v23, 0x232c

    .line 443
    .line 444
    const-string/jumbo v25, ""

    .line 445
    .line 446
    .line 447
    const-wide/16 v26, 0x0

    .line 448
    .line 449
    const-wide/16 v28, 0x0

    .line 450
    .line 451
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 452
    .line 453
    move-wide/from16 v30, v1

    .line 454
    .line 455
    const-string/jumbo v32, ""

    .line 456
    .line 457
    .line 458
    const-string/jumbo v33, ""

    .line 459
    .line 460
    .line 461
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 462
    .line 463
    move/from16 v34, v1

    .line 464
    .line 465
    const-string/jumbo v35, "NoNetWork"

    .line 466
    .line 467
    .line 468
    const/16 v36, 0x0

    .line 469
    .line 470
    invoke-static/range {v13 .. v36}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 474
    .line 475
    move-object/from16 v37, v1

    .line 476
    .line 477
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 478
    .line 479
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 480
    .line 481
    move-wide/from16 v38, v2

    .line 482
    .line 483
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 484
    .line 485
    move-object/from16 v40, v2

    .line 486
    .line 487
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 488
    .line 489
    move-wide/from16 v41, v2

    .line 490
    .line 491
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 492
    .line 493
    move-object/from16 v43, v2

    .line 494
    .line 495
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 496
    .line 497
    move-object/from16 v44, v2

    .line 498
    .line 499
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 500
    .line 501
    move-object/from16 v45, v2

    .line 502
    .line 503
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v46, v1

    .line 506
    .line 507
    const-wide/16 v47, 0x232c

    .line 508
    .line 509
    const-string/jumbo v49, ""

    .line 510
    .line 511
    .line 512
    const-wide/16 v50, 0x0

    .line 513
    .line 514
    const-wide/16 v52, 0x0

    .line 515
    .line 516
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 517
    .line 518
    move-wide/from16 v54, v1

    .line 519
    .line 520
    const-string/jumbo v56, ""

    .line 521
    .line 522
    .line 523
    const-string/jumbo v57, ""

    .line 524
    .line 525
    .line 526
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 527
    .line 528
    move/from16 v58, v1

    .line 529
    .line 530
    const-string/jumbo v59, "NoNetWork"

    .line 531
    .line 532
    .line 533
    const/16 v60, 0x0

    .line 534
    .line 535
    invoke-static/range {v37 .. v60}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 542
    .line 543
    .line 544
    move-result-wide v11

    .line 545
    iput-wide v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 546
    .line 547
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 548
    .line 549
    cmp-long v1, v11, v13

    .line 550
    .line 551
    if-nez v1, :cond_9

    .line 552
    .line 553
    new-instance v1, Ljava/lang/StringBuilder;

    .line 554
    .line 555
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 562
    .line 563
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 564
    .line 565
    .line 566
    const-string/jumbo v4, "], id downloaded"

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 580
    .line 581
    invoke-virtual {v1, v10}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->setCloudType(I)V

    .line 582
    .line 583
    .line 584
    const/16 v1, 0x7d3

    .line 585
    .line 586
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 587
    .line 588
    .line 589
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 590
    .line 591
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 592
    .line 593
    .line 594
    move-result-object v11

    .line 595
    iget-wide v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 596
    .line 597
    iget-wide v14, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 598
    .line 599
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 600
    .line 601
    iget v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 602
    .line 603
    const/16 v18, 0xb

    .line 604
    .line 605
    new-array v4, v5, [Ljava/lang/Object;

    .line 606
    .line 607
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 608
    .line 609
    aput-object v5, v4, v7

    .line 610
    .line 611
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 612
    .line 613
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    aput-object v5, v4, v3

    .line 618
    .line 619
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 620
    .line 621
    aput-object v3, v4, v6

    .line 622
    .line 623
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 624
    .line 625
    aput-object v3, v4, v10

    .line 626
    .line 627
    const/16 v20, 0x0

    .line 628
    .line 629
    const/16 v21, 0x0

    .line 630
    .line 631
    move-object/from16 v16, v1

    .line 632
    .line 633
    move/from16 v17, v2

    .line 634
    .line 635
    move-object/from16 v19, v4

    .line 636
    .line 637
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 638
    .line 639
    .line 640
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 641
    .line 642
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 643
    .line 644
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 649
    .line 650
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 651
    .line 652
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    array-length v1, v1

    .line 659
    const/16 v2, 0xfa

    .line 660
    .line 661
    if-le v1, v2, :cond_7

    .line 662
    .line 663
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 664
    .line 665
    iget-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 666
    .line 667
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->cutLongName(Ljava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 672
    .line 673
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 674
    .line 675
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 676
    .line 677
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 684
    .line 685
    :cond_7
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 686
    .line 687
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-eqz v1, :cond_8

    .line 692
    .line 693
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 694
    .line 695
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->recreateFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 700
    .line 701
    :cond_8
    new-instance v1, Ljava/io/File;

    .line 702
    .line 703
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 704
    .line 705
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    new-instance v2, Ljava/io/File;

    .line 709
    .line 710
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 711
    .line 712
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->renameFile(Ljava/io/File;Ljava/io/File;)Z

    .line 716
    .line 717
    .line 718
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 719
    .line 720
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v2}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iput-object v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 729
    .line 730
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 731
    .line 732
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 733
    .line 734
    iget-object v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 735
    .line 736
    const-wide/16 v7, 0x0

    .line 737
    .line 738
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 739
    .line 740
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 741
    .line 742
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 743
    .line 744
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 745
    .line 746
    const-wide/16 v13, 0x0

    .line 747
    .line 748
    const-wide/16 v15, 0x0

    .line 749
    .line 750
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 751
    .line 752
    move-wide/from16 v17, v1

    .line 753
    .line 754
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 755
    .line 756
    move/from16 v19, v1

    .line 757
    .line 758
    const/16 v20, 0x0

    .line 759
    .line 760
    invoke-static/range {v3 .. v20}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerSuccessInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;)V

    .line 761
    .line 762
    .line 763
    return-void

    .line 764
    :cond_9
    cmp-long v1, v13, v11

    .line 765
    .line 766
    if-lez v1, :cond_b

    .line 767
    .line 768
    sub-long/2addr v13, v11

    .line 769
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    const-wide/16 v9, 0x400

    .line 774
    .line 775
    if-eqz v1, :cond_a

    .line 776
    .line 777
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 778
    .line 779
    .line 780
    move-result-wide v11

    .line 781
    goto :goto_1

    .line 782
    :cond_a
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 783
    .line 784
    .line 785
    move-result-wide v11

    .line 786
    :goto_1
    mul-long/2addr v11, v9

    .line 787
    cmp-long v1, v11, v13

    .line 788
    .line 789
    if-gez v1, :cond_b

    .line 790
    .line 791
    new-instance v1, Ljava/lang/StringBuilder;

    .line 792
    .line 793
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 794
    .line 795
    .line 796
    const-string/jumbo v5, "=_= v! [Http Downlaod]Id["

    .line 797
    .line 798
    .line 799
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 800
    .line 801
    .line 802
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 803
    .line 804
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 809
    .line 810
    .line 811
    const-string/jumbo v5, "]local sdcard space no enough!! [downsize:"

    .line 812
    .line 813
    .line 814
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v1, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string/jumbo v5, "mobile space:"

    .line 821
    .line 822
    .line 823
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 824
    .line 825
    .line 826
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 840
    .line 841
    .line 842
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 849
    .line 850
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 851
    .line 852
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 853
    .line 854
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 855
    .line 856
    const/16 v9, 0xc

    .line 857
    .line 858
    const/4 v10, 0x0

    .line 859
    const/16 v11, 0xc

    .line 860
    .line 861
    const/4 v12, 0x0

    .line 862
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 863
    .line 864
    .line 865
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 866
    .line 867
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 868
    .line 869
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 870
    .line 871
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 872
    .line 873
    move-object/from16 v16, v2

    .line 874
    .line 875
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 876
    .line 877
    move-wide/from16 v17, v2

    .line 878
    .line 879
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 880
    .line 881
    move-object/from16 v19, v2

    .line 882
    .line 883
    move-object/from16 v32, v2

    .line 884
    .line 885
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 886
    .line 887
    move-object/from16 v20, v2

    .line 888
    .line 889
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 890
    .line 891
    move-object/from16 v21, v2

    .line 892
    .line 893
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 894
    .line 895
    move-object/from16 v22, v1

    .line 896
    .line 897
    const-wide/16 v23, 0x2350

    .line 898
    .line 899
    const-string/jumbo v25, ""

    .line 900
    .line 901
    .line 902
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 903
    .line 904
    move-wide/from16 v26, v1

    .line 905
    .line 906
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 907
    .line 908
    move-wide/from16 v28, v1

    .line 909
    .line 910
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 911
    .line 912
    move-wide/from16 v30, v1

    .line 913
    .line 914
    const-string/jumbo v33, ""

    .line 915
    .line 916
    .line 917
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 918
    .line 919
    move/from16 v34, v1

    .line 920
    .line 921
    const-string/jumbo v35, "sdcard full"

    .line 922
    .line 923
    .line 924
    const/16 v36, 0x0

    .line 925
    .line 926
    invoke-static/range {v13 .. v36}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 930
    .line 931
    move-object/from16 v37, v1

    .line 932
    .line 933
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 934
    .line 935
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 936
    .line 937
    move-wide/from16 v38, v2

    .line 938
    .line 939
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 940
    .line 941
    move-object/from16 v40, v2

    .line 942
    .line 943
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 944
    .line 945
    move-wide/from16 v41, v2

    .line 946
    .line 947
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 948
    .line 949
    move-object/from16 v43, v2

    .line 950
    .line 951
    move-object/from16 v56, v2

    .line 952
    .line 953
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 954
    .line 955
    move-object/from16 v44, v2

    .line 956
    .line 957
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 958
    .line 959
    move-object/from16 v45, v2

    .line 960
    .line 961
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 962
    .line 963
    move-object/from16 v46, v1

    .line 964
    .line 965
    const-wide/16 v47, 0x2350

    .line 966
    .line 967
    const-string/jumbo v49, ""

    .line 968
    .line 969
    .line 970
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 971
    .line 972
    move-wide/from16 v50, v1

    .line 973
    .line 974
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 975
    .line 976
    move-wide/from16 v52, v1

    .line 977
    .line 978
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 979
    .line 980
    move-wide/from16 v54, v1

    .line 981
    .line 982
    const-string/jumbo v57, ""

    .line 983
    .line 984
    .line 985
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 986
    .line 987
    move/from16 v58, v1

    .line 988
    .line 989
    const-string/jumbo v59, "sdcard full"

    .line 990
    .line 991
    .line 992
    const/16 v60, 0x0

    .line 993
    .line 994
    invoke-static/range {v37 .. v60}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    return-void

    .line 998
    :cond_b
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;

    .line 999
    .line 1000
    if-nez v1, :cond_c

    .line 1001
    .line 1002
    :try_start_0
    new-instance v1, Ljava/io/FileOutputStream;

    .line 1003
    .line 1004
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 1005
    .line 1006
    invoke-direct {v1, v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;Z)V

    .line 1007
    .line 1008
    .line 1009
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T:Ljava/io/OutputStream;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1010
    .line 1011
    :catch_0
    :cond_c
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 1012
    .line 1013
    if-ne v1, v3, :cond_d

    .line 1014
    .line 1015
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 1022
    .line 1023
    const/16 v8, 0x7d2

    .line 1024
    .line 1025
    invoke-virtual {v1, v4, v5, v8}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->y0(JI)Z

    .line 1026
    .line 1027
    .line 1028
    :cond_d
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1029
    .line 1030
    iput v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 1031
    .line 1032
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 1033
    .line 1034
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1039
    .line 1040
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 1041
    .line 1042
    .line 1043
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1044
    .line 1045
    iput v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 1046
    .line 1047
    iget-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isZipInnerFile:Z

    .line 1048
    .line 1049
    if-eqz v4, :cond_e

    .line 1050
    .line 1051
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 1052
    .line 1053
    if-eqz v1, :cond_e

    .line 1054
    .line 1055
    goto :goto_2

    .line 1056
    :cond_e
    const/4 v1, 0x0

    .line 1057
    :goto_2
    if-eqz v4, :cond_f

    .line 1058
    .line 1059
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 1060
    .line 1061
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    const-string/jumbo v5, "https"

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v4

    .line 1072
    if-eqz v4, :cond_f

    .line 1073
    .line 1074
    iput-boolean v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 1075
    .line 1076
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 1077
    .line 1078
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->httpsDomain:Ljava/lang/String;

    .line 1079
    .line 1080
    iput-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 1081
    .line 1082
    :cond_f
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    const-string/jumbo v5, "=_= v>ReceiveOfflineForOldMsg Id["

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1091
    .line 1092
    .line 1093
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 1094
    .line 1095
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    const-string/jumbo v5, "], mUseHttps:"

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    .line 1104
    iget-boolean v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    const-string/jumbo v5, " mHttpsDomain:"

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1113
    .line 1114
    .line 1115
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0:Ljava/lang/String;

    .line 1116
    .line 1117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1118
    .line 1119
    .line 1120
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v4

    .line 1124
    invoke-static {v2, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 1125
    .line 1126
    .line 1127
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 1128
    .line 1129
    move/from16 v4, p1

    .line 1130
    .line 1131
    invoke-direct {v0, v2, v3, v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0(JLjava/lang/String;Z)V

    .line 1132
    .line 1133
    .line 1134
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public decode(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->N:[I

    .line 6
    .line 7
    monitor-enter v3

    .line 8
    :try_start_0
    new-instance v14, Landroid/os/Bundle;

    .line 9
    .line 10
    invoke-direct {v14}, Landroid/os/Bundle;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x1

    .line 15
    :try_start_1
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->T(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    return-void

    .line 23
    :cond_0
    :try_start_3
    iget v0, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const-string/jumbo v0, "param_V6SelectType"

    .line 29
    .line 30
    .line 31
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 32
    .line 33
    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "param_ipAddrType"

    .line 37
    .line 38
    .line 39
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "param_ishttps"

    .line 47
    .line 48
    .line 49
    iget-boolean v6, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 50
    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    move v6, v5

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v6, v4

    .line 56
    :goto_0
    invoke-virtual {v14, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d0(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Landroid/os/Bundle;)Z

    .line 60
    .line 61
    .line 62
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    :try_start_4
    monitor-exit v3

    .line 66
    return-void

    .line 67
    :cond_3
    :goto_1
    move-object/from16 v31, v3

    .line 68
    .line 69
    goto/16 :goto_4

    .line 70
    .line 71
    :catch_0
    move-exception v0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v6, "FileManagerRSWorker<FileAssistant>"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    invoke-static {v6, v5, v7}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v5, ""

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    array-length v6, v0

    .line 93
    move-object v15, v5

    .line 94
    :goto_2
    if-ge v4, v6, :cond_4

    .line 95
    .line 96
    aget-object v5, v0, v4

    .line 97
    .line 98
    new-instance v7, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "&"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v15

    .line 119
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const-string/jumbo v0, ""

    .line 123
    .line 124
    .line 125
    const-string/jumbo v4, ""

    .line 126
    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    :cond_5
    if-eqz v2, :cond_6

    .line 135
    .line 136
    iget-object v2, v2, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    move-object v2, v4

    .line 140
    :goto_3
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 141
    .line 142
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 143
    .line 144
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 145
    .line 146
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 147
    .line 148
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 149
    .line 150
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 155
    .line 156
    iget-object v5, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 157
    .line 158
    const-wide/16 v16, 0x2329

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    move-object/from16 v19, v14

    .line 163
    .line 164
    move-object/from16 v20, v15

    .line 165
    .line 166
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 167
    .line 168
    move-wide/from16 v21, v14

    .line 169
    .line 170
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 171
    .line 172
    move-wide/from16 v23, v14

    .line 173
    .line 174
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 175
    .line 176
    move-wide/from16 v25, v14

    .line 177
    .line 178
    iget v14, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 179
    .line 180
    const/16 v27, 0x0

    .line 181
    .line 182
    move-object v15, v5

    .line 183
    move-wide v5, v6

    .line 184
    move-object v7, v8

    .line 185
    move-wide v8, v9

    .line 186
    move-object v10, v11

    .line 187
    move-object v11, v12

    .line 188
    move-object v12, v13

    .line 189
    move-object v13, v15

    .line 190
    move-object/from16 v29, v19

    .line 191
    .line 192
    move-object/from16 v30, v20

    .line 193
    .line 194
    move-wide/from16 v19, v21

    .line 195
    .line 196
    move-wide/from16 v21, v23

    .line 197
    .line 198
    move-wide/from16 v23, v25

    .line 199
    .line 200
    move/from16 v25, v14

    .line 201
    .line 202
    move-wide/from16 v14, v16

    .line 203
    .line 204
    move-object/from16 v16, v18

    .line 205
    .line 206
    move-wide/from16 v17, v19

    .line 207
    .line 208
    move-wide/from16 v19, v21

    .line 209
    .line 210
    move-wide/from16 v21, v23

    .line 211
    .line 212
    move-object/from16 v23, v0

    .line 213
    .line 214
    move-object/from16 v24, v2

    .line 215
    .line 216
    move-object/from16 v26, v30

    .line 217
    .line 218
    move-object/from16 v28, v29

    .line 219
    .line 220
    invoke-static/range {v4 .. v28}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 221
    .line 222
    .line 223
    iget-object v4, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 224
    .line 225
    iget-object v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 226
    .line 227
    iget-wide v6, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 228
    .line 229
    iget-object v8, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 230
    .line 231
    iget-wide v9, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 232
    .line 233
    iget-object v11, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v12, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v14, v5, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 240
    .line 241
    const-wide/16 v15, 0x2329

    .line 242
    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    move-object/from16 p1, v2

    .line 246
    .line 247
    move-object/from16 v31, v3

    .line 248
    .line 249
    :try_start_5
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 250
    .line 251
    move-wide/from16 v18, v2

    .line 252
    .line 253
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 254
    .line 255
    move-wide/from16 v20, v2

    .line 256
    .line 257
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 258
    .line 259
    iget v5, v1, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 260
    .line 261
    const/16 v27, 0x0

    .line 262
    .line 263
    move/from16 v25, v5

    .line 264
    .line 265
    move-wide v5, v6

    .line 266
    move-object v7, v8

    .line 267
    move-wide v8, v9

    .line 268
    move-object v10, v11

    .line 269
    move-object v11, v12

    .line 270
    move-object v12, v13

    .line 271
    move-object v13, v14

    .line 272
    move-wide v14, v15

    .line 273
    move-object/from16 v16, v17

    .line 274
    .line 275
    move-wide/from16 v17, v18

    .line 276
    .line 277
    move-wide/from16 v19, v20

    .line 278
    .line 279
    move-wide/from16 v21, v2

    .line 280
    .line 281
    move-object/from16 v23, v0

    .line 282
    .line 283
    move-object/from16 v24, p1

    .line 284
    .line 285
    move-object/from16 v26, v30

    .line 286
    .line 287
    move-object/from16 v28, v29

    .line 288
    .line 289
    invoke-static/range {v4 .. v28}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    const/4 v0, 0x0

    .line 293
    invoke-virtual {v1, v0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 294
    .line 295
    .line 296
    :goto_4
    monitor-exit v31

    .line 297
    return-void

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    move-object/from16 v31, v3

    .line 300
    .line 301
    :goto_5
    monitor-exit v31
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 302
    throw v0

    .line 303
    :catchall_1
    move-exception v0

    .line 304
    goto :goto_5
.end method

.method public e()V
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 7
    .line 8
    const-string/jumbo v2, "Id["

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const-string/jumbo v4, "FileManagerRSWorker<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 19
    .line 20
    if-ne v6, v5, :cond_1

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 37
    .line 38
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, "] is Successed, return!"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void

    .line 59
    :cond_1
    iget v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 60
    .line 61
    if-nez v6, :cond_2

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const/16 v1, 0x3ec

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-ne v5, v6, :cond_3

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    const/16 v1, 0x7d4

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    const/4 v1, 0x5

    .line 82
    if-ne v1, v6, :cond_4

    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 85
    .line 86
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanageraux/core/d;->a()V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const/4 v1, 0x6

    .line 93
    if-ne v1, v6, :cond_5

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanageraux/core/d;->a()V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    const/16 v1, 0x32

    .line 104
    .line 105
    if-ne v1, v6, :cond_6

    .line 106
    .line 107
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 108
    .line 109
    if-eqz v1, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanageraux/core/d;->a()V

    .line 112
    .line 113
    .line 114
    :cond_6
    :goto_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 115
    .line 116
    if-eqz v1, :cond_8

    .line 117
    .line 118
    const/4 v6, 0x3

    .line 119
    iput v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 120
    .line 121
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 122
    .line 123
    long-to-float v7, v7

    .line 124
    iget-wide v8, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 125
    .line 126
    long-to-float v8, v8

    .line 127
    div-float/2addr v7, v8

    .line 128
    iput v7, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 129
    .line 130
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 137
    .line 138
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-virtual {v1, v5, v6, v7}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->b(ZILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_7

    .line 156
    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 166
    .line 167
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "]stop for pause!"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v4, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    const-wide/16 v15, 0x234d

    .line 188
    .line 189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 190
    .line 191
    .line 192
    move-result-wide v1

    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "Now["

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "]startTime["

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 218
    .line 219
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string/jumbo v1, "]notifyTime["

    .line 227
    .line 228
    .line 229
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->X:J

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, "]C2CTime["

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->p0:J

    .line 248
    .line 249
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    const-string/jumbo v1, "]"

    .line 257
    .line 258
    .line 259
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v50

    .line 266
    move-object/from16 v27, v50

    .line 267
    .line 268
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 269
    .line 270
    move-object/from16 v28, v1

    .line 271
    .line 272
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 273
    .line 274
    iget-wide v2, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 275
    .line 276
    move-wide/from16 v29, v2

    .line 277
    .line 278
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 279
    .line 280
    move-object/from16 v31, v2

    .line 281
    .line 282
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 283
    .line 284
    move-wide/from16 v32, v2

    .line 285
    .line 286
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 287
    .line 288
    move-object/from16 v34, v2

    .line 289
    .line 290
    move-object/from16 v47, v2

    .line 291
    .line 292
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 293
    .line 294
    move-object/from16 v35, v2

    .line 295
    .line 296
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 297
    .line 298
    move-object/from16 v36, v2

    .line 299
    .line 300
    iget-object v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 301
    .line 302
    move-object/from16 v37, v1

    .line 303
    .line 304
    const-string/jumbo v40, ""

    .line 305
    .line 306
    .line 307
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 308
    .line 309
    move-wide/from16 v41, v1

    .line 310
    .line 311
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 312
    .line 313
    move-wide/from16 v43, v1

    .line 314
    .line 315
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 316
    .line 317
    move-wide/from16 v45, v1

    .line 318
    .line 319
    const-string/jumbo v48, ""

    .line 320
    .line 321
    .line 322
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 323
    .line 324
    move/from16 v49, v1

    .line 325
    .line 326
    const/16 v51, 0x0

    .line 327
    .line 328
    const-wide/16 v38, 0x234d

    .line 329
    .line 330
    invoke-static/range {v28 .. v51}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 334
    .line 335
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 336
    .line 337
    iget-wide v6, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 338
    .line 339
    iget-object v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 340
    .line 341
    iget-wide v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 342
    .line 343
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 344
    .line 345
    move-object v11, v2

    .line 346
    move-object/from16 v24, v2

    .line 347
    .line 348
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 349
    .line 350
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 351
    .line 352
    iget-object v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 353
    .line 354
    const-string/jumbo v17, ""

    .line 355
    .line 356
    .line 357
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 358
    .line 359
    move-wide/from16 v18, v1

    .line 360
    .line 361
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 362
    .line 363
    move-wide/from16 v20, v1

    .line 364
    .line 365
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 366
    .line 367
    move-wide/from16 v22, v1

    .line 368
    .line 369
    const-string/jumbo v25, ""

    .line 370
    .line 371
    .line 372
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 373
    .line 374
    move/from16 v26, v1

    .line 375
    .line 376
    const/16 v28, 0x0

    .line 377
    .line 378
    invoke-static/range {v5 .. v28}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    :cond_8
    return-void
.end method

.method e0(Ljava/lang/String;J)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "=_= ^! [Upload Step], working stoped!"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-wide/16 v3, 0x0

    .line 19
    .line 20
    cmp-long v0, p2, v3

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-wide v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 25
    .line 26
    :cond_1
    iget-object v5, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->V:Lcom/tencent/wstt/SSCM/a;

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    iget-wide v7, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 33
    .line 34
    const/high16 v11, 0x100000

    .line 35
    .line 36
    move-wide v9, p2

    .line 37
    invoke-virtual/range {v5 .. v11}, Lcom/tencent/wstt/SSCM/a;->d(Landroid/content/Context;JJI)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v3}, Lcom/tencent/wstt/SSCM/c;->b(Landroid/content/Context;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eq v3, v2, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    if-ne v3, v4, :cond_3

    .line 53
    .line 54
    :cond_2
    const/16 v3, 0x4000

    .line 55
    .line 56
    if-le v0, v3, :cond_3

    .line 57
    .line 58
    move v0, v3

    .line 59
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v4, "sendFilePakage transferedSize["

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "], packetSize["

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "]"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f0(Ljava/lang/String;JI)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public f()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U:Ljava/io/InputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    :catch_0
    :cond_0
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method g0()Z
    .locals 71

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const-string/jumbo v0, "utf-8"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "=_= ^ [CS Step],send LocalFile"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 10
    .line 11
    .line 12
    const/4 v11, 0x1

    .line 13
    invoke-static {v2, v11, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    iget-wide v13, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 37
    .line 38
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 39
    .line 40
    iget-object v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 41
    .line 42
    iget v5, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 43
    .line 44
    const/16 v19, 0x1

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x2

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    move-wide v15, v0

    .line 53
    move-object/from16 v17, v4

    .line 54
    .line 55
    move/from16 v18, v5

    .line 56
    .line 57
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 61
    .line 62
    move-object/from16 v23, v0

    .line 63
    .line 64
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 67
    .line 68
    move-wide/from16 v24, v4

    .line 69
    .line 70
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 71
    .line 72
    move-object/from16 v26, v1

    .line 73
    .line 74
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 75
    .line 76
    move-wide/from16 v27, v4

    .line 77
    .line 78
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v29, v1

    .line 81
    .line 82
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 83
    .line 84
    move-object/from16 v30, v1

    .line 85
    .line 86
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 87
    .line 88
    move-object/from16 v31, v1

    .line 89
    .line 90
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 91
    .line 92
    move-object/from16 v32, v0

    .line 93
    .line 94
    const-wide/16 v33, 0x232c

    .line 95
    .line 96
    const-string/jumbo v35, ""

    .line 97
    .line 98
    .line 99
    const-wide/16 v36, 0x0

    .line 100
    .line 101
    const-wide/16 v38, 0x0

    .line 102
    .line 103
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 104
    .line 105
    move-wide/from16 v40, v0

    .line 106
    .line 107
    const-string/jumbo v42, ""

    .line 108
    .line 109
    .line 110
    const-string/jumbo v43, ""

    .line 111
    .line 112
    .line 113
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 114
    .line 115
    move/from16 v44, v0

    .line 116
    .line 117
    const-string/jumbo v45, "NoNetWork"

    .line 118
    .line 119
    .line 120
    const/16 v46, 0x0

    .line 121
    .line 122
    invoke-static/range {v23 .. v46}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 126
    .line 127
    move-object/from16 v47, v0

    .line 128
    .line 129
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 130
    .line 131
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 132
    .line 133
    move-wide/from16 v48, v4

    .line 134
    .line 135
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v50, v1

    .line 138
    .line 139
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 140
    .line 141
    move-wide/from16 v51, v4

    .line 142
    .line 143
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 144
    .line 145
    move-object/from16 v53, v1

    .line 146
    .line 147
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 148
    .line 149
    move-object/from16 v54, v1

    .line 150
    .line 151
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v55, v1

    .line 154
    .line 155
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 156
    .line 157
    move-object/from16 v56, v0

    .line 158
    .line 159
    const-wide/16 v57, 0x232c

    .line 160
    .line 161
    const-string/jumbo v59, ""

    .line 162
    .line 163
    .line 164
    const-wide/16 v60, 0x0

    .line 165
    .line 166
    const-wide/16 v62, 0x0

    .line 167
    .line 168
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 169
    .line 170
    move-wide/from16 v64, v0

    .line 171
    .line 172
    const-string/jumbo v66, ""

    .line 173
    .line 174
    .line 175
    const-string/jumbo v67, ""

    .line 176
    .line 177
    .line 178
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 179
    .line 180
    move/from16 v68, v0

    .line 181
    .line 182
    const-string/jumbo v69, "NoNetWork"

    .line 183
    .line 184
    .line 185
    const/16 v70, 0x0

    .line 186
    .line 187
    invoke-static/range {v47 .. v70}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v0, "=_= ^! [CS Step], no network!"

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    return v3

    .line 197
    :cond_0
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 198
    .line 199
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    iget-wide v13, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 204
    .line 205
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 206
    .line 207
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 208
    .line 209
    iget v6, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 210
    .line 211
    const/16 v19, 0xd

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v22, 0x0

    .line 218
    .line 219
    move-wide v15, v4

    .line 220
    move-object/from16 v17, v1

    .line 221
    .line 222
    move/from16 v18, v6

    .line 223
    .line 224
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 228
    .line 229
    if-nez v1, :cond_1

    .line 230
    .line 231
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 238
    .line 239
    const/16 v6, 0x3ea

    .line 240
    .line 241
    invoke-virtual {v1, v4, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->y0(JI)Z

    .line 242
    .line 243
    .line 244
    :cond_1
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 245
    .line 246
    iput v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 247
    .line 248
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 255
    .line 256
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 260
    .line 261
    const/4 v4, 0x2

    .line 262
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    iput v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 266
    .line 267
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v1, :cond_3

    .line 270
    .line 271
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    if-eqz v0, :cond_2

    .line 276
    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    const-string/jumbo v1, "sendLocalFile, SessionId["

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-wide v5, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 289
    .line 290
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string/jumbo v1, "], strFilePath is null"

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 304
    .line 305
    .line 306
    :cond_2
    iget-object v12, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 307
    .line 308
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 309
    .line 310
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 311
    .line 312
    iget-object v15, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 313
    .line 314
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 315
    .line 316
    move-wide/from16 v16, v4

    .line 317
    .line 318
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 319
    .line 320
    move-object/from16 v18, v1

    .line 321
    .line 322
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 323
    .line 324
    move-object/from16 v19, v1

    .line 325
    .line 326
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 327
    .line 328
    move-object/from16 v20, v1

    .line 329
    .line 330
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v21, v0

    .line 333
    .line 334
    const-wide/16 v22, 0x232d

    .line 335
    .line 336
    const/16 v24, 0x0

    .line 337
    .line 338
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 339
    .line 340
    move-wide/from16 v25, v0

    .line 341
    .line 342
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 343
    .line 344
    move-wide/from16 v27, v0

    .line 345
    .line 346
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 347
    .line 348
    move-wide/from16 v29, v0

    .line 349
    .line 350
    const-string/jumbo v31, ""

    .line 351
    .line 352
    .line 353
    const-string/jumbo v32, ""

    .line 354
    .line 355
    .line 356
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 357
    .line 358
    move/from16 v33, v0

    .line 359
    .line 360
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v34

    .line 364
    const/16 v35, 0x0

    .line 365
    .line 366
    invoke-static/range {v12 .. v35}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 370
    .line 371
    move-object/from16 v36, v0

    .line 372
    .line 373
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 374
    .line 375
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 376
    .line 377
    move-wide/from16 v37, v4

    .line 378
    .line 379
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 380
    .line 381
    move-object/from16 v39, v1

    .line 382
    .line 383
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 384
    .line 385
    move-wide/from16 v40, v4

    .line 386
    .line 387
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v42, v1

    .line 390
    .line 391
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 392
    .line 393
    move-object/from16 v43, v1

    .line 394
    .line 395
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 396
    .line 397
    move-object/from16 v44, v1

    .line 398
    .line 399
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 400
    .line 401
    move-object/from16 v45, v0

    .line 402
    .line 403
    const-wide/16 v46, 0x232d

    .line 404
    .line 405
    const/16 v48, 0x0

    .line 406
    .line 407
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 408
    .line 409
    move-wide/from16 v49, v0

    .line 410
    .line 411
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 412
    .line 413
    move-wide/from16 v51, v0

    .line 414
    .line 415
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 416
    .line 417
    move-wide/from16 v53, v0

    .line 418
    .line 419
    const-string/jumbo v55, ""

    .line 420
    .line 421
    .line 422
    const-string/jumbo v56, ""

    .line 423
    .line 424
    .line 425
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 426
    .line 427
    move/from16 v57, v0

    .line 428
    .line 429
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v58

    .line 433
    const/16 v59, 0x0

    .line 434
    .line 435
    invoke-static/range {v36 .. v59}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/4 v0, 0x0

    .line 439
    invoke-virtual {v10, v0, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V

    .line 440
    .line 441
    .line 442
    const-string/jumbo v0, "=_= ^! [CS Step], Filepath is null!"

    .line 443
    .line 444
    .line 445
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 446
    .line 447
    .line 448
    return v3

    .line 449
    :cond_3
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 450
    .line 451
    const-wide/16 v5, 0x0

    .line 452
    .line 453
    if-eqz v1, :cond_4

    .line 454
    .line 455
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    if-eqz v1, :cond_4

    .line 460
    .line 461
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 462
    .line 463
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 464
    .line 465
    new-instance v7, Lcom/tencent/mobileqq/filemanager/core/r;

    .line 466
    .line 467
    iget-object v8, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 468
    .line 469
    invoke-direct {v7, v8, v1}, Lcom/tencent/mobileqq/filemanager/core/r;-><init>(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iput-object v7, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 473
    .line 474
    invoke-virtual {v7}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-nez v7, :cond_4

    .line 483
    .line 484
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 485
    .line 486
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 487
    .line 488
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strServerPath:Ljava/lang/String;

    .line 489
    .line 490
    const-string/jumbo v0, "=_= ^ [CS Step], server Path is not empty, Goto [Upload Step]!"

    .line 491
    .line 492
    .line 493
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-wide/32 v0, 0x20000

    .line 497
    .line 498
    .line 499
    iput-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->W:J

    .line 500
    .line 501
    iput-wide v5, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 502
    .line 503
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v10, v0, v5, v6}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0(Ljava/lang/String;J)V

    .line 506
    .line 507
    .line 508
    return v11

    .line 509
    :cond_4
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 510
    .line 511
    iget-wide v7, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 512
    .line 513
    invoke-static {v1, v7, v8}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getMd5(Ljava/lang/String;J)[B

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 518
    .line 519
    const-string/jumbo v7, "=_= ^! [CS Step], SessionId["

    .line 520
    .line 521
    .line 522
    if-nez v1, :cond_6

    .line 523
    .line 524
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 525
    .line 526
    .line 527
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 528
    .line 529
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    iget-wide v13, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 534
    .line 535
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 536
    .line 537
    iget-object v3, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 538
    .line 539
    iget v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 540
    .line 541
    const/16 v19, 0x2

    .line 542
    .line 543
    const/16 v20, 0x0

    .line 544
    .line 545
    const/16 v21, 0x5

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    move-wide v15, v0

    .line 550
    move-object/from16 v17, v3

    .line 551
    .line 552
    move/from16 v18, v4

    .line 553
    .line 554
    invoke-virtual/range {v12 .. v22}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 558
    .line 559
    .line 560
    move-result v0

    .line 561
    if-eqz v0, :cond_5

    .line 562
    .line 563
    new-instance v0, Ljava/lang/StringBuilder;

    .line 564
    .line 565
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    iget-wide v3, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 572
    .line 573
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 574
    .line 575
    .line 576
    const-string/jumbo v1, "], getMd5 failed"

    .line 577
    .line 578
    .line 579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 587
    .line 588
    .line 589
    :cond_5
    iget-object v12, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 590
    .line 591
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 592
    .line 593
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 594
    .line 595
    iget-object v15, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 596
    .line 597
    iget-wide v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 598
    .line 599
    move-wide/from16 v16, v1

    .line 600
    .line 601
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 602
    .line 603
    move-object/from16 v18, v1

    .line 604
    .line 605
    move-object/from16 v31, v1

    .line 606
    .line 607
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 608
    .line 609
    move-object/from16 v19, v1

    .line 610
    .line 611
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 612
    .line 613
    move-object/from16 v20, v1

    .line 614
    .line 615
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 616
    .line 617
    move-object/from16 v21, v0

    .line 618
    .line 619
    const-wide/16 v22, 0x2351

    .line 620
    .line 621
    const-string/jumbo v24, ""

    .line 622
    .line 623
    .line 624
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 625
    .line 626
    move-wide/from16 v25, v0

    .line 627
    .line 628
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 629
    .line 630
    move-wide/from16 v27, v0

    .line 631
    .line 632
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 633
    .line 634
    move-wide/from16 v29, v0

    .line 635
    .line 636
    const-string/jumbo v32, ""

    .line 637
    .line 638
    .line 639
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 640
    .line 641
    move/from16 v33, v0

    .line 642
    .line 643
    const-string/jumbo v34, "getfile md5 error"

    .line 644
    .line 645
    .line 646
    const/16 v35, 0x0

    .line 647
    .line 648
    invoke-static/range {v12 .. v35}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 652
    .line 653
    move-object/from16 v36, v0

    .line 654
    .line 655
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 656
    .line 657
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 658
    .line 659
    move-wide/from16 v37, v1

    .line 660
    .line 661
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 662
    .line 663
    move-object/from16 v39, v1

    .line 664
    .line 665
    iget-wide v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 666
    .line 667
    move-wide/from16 v40, v1

    .line 668
    .line 669
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 670
    .line 671
    move-object/from16 v42, v1

    .line 672
    .line 673
    move-object/from16 v55, v1

    .line 674
    .line 675
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 676
    .line 677
    move-object/from16 v43, v1

    .line 678
    .line 679
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 680
    .line 681
    move-object/from16 v44, v1

    .line 682
    .line 683
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 684
    .line 685
    move-object/from16 v45, v0

    .line 686
    .line 687
    const-wide/16 v46, 0x2351

    .line 688
    .line 689
    const-string/jumbo v48, ""

    .line 690
    .line 691
    .line 692
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 693
    .line 694
    move-wide/from16 v49, v0

    .line 695
    .line 696
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 697
    .line 698
    move-wide/from16 v51, v0

    .line 699
    .line 700
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 701
    .line 702
    move-wide/from16 v53, v0

    .line 703
    .line 704
    const-string/jumbo v56, ""

    .line 705
    .line 706
    .line 707
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 708
    .line 709
    move/from16 v57, v0

    .line 710
    .line 711
    const-string/jumbo v58, "getfile md5 error"

    .line 712
    .line 713
    .line 714
    const/16 v59, 0x0

    .line 715
    .line 716
    invoke-static/range {v36 .. v59}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    return v11

    .line 720
    :cond_6
    :try_start_0
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 721
    .line 722
    invoke-static {v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 727
    .line 728
    .line 729
    move-result-object v8

    .line 730
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->f:Ljava/lang/String;

    .line 731
    .line 732
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 733
    .line 734
    .line 735
    move-result-object v3
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 736
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_7

    .line 741
    .line 742
    new-instance v0, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    const-string/jumbo v1, "=_= ^> sendLocalFile, SessionId["

    .line 748
    .line 749
    .line 750
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 751
    .line 752
    .line 753
    iget-wide v12, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 754
    .line 755
    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 756
    .line 757
    .line 758
    const-string/jumbo v1, "], serverPath is null, so get upload info"

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 762
    .line 763
    .line 764
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 769
    .line 770
    .line 771
    :cond_7
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 772
    .line 773
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionType:J

    .line 774
    .line 775
    cmp-long v4, v1, v5

    .line 776
    .line 777
    if-lez v4, :cond_8

    .line 778
    .line 779
    iget-object v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 780
    .line 781
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 782
    .line 783
    long-to-int v1, v1

    .line 784
    invoke-static {v4, v5, v1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getTempSessionSig(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)[B

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->tmpSessionSig:[B

    .line 789
    .line 790
    :cond_8
    iget-object v2, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 791
    .line 792
    iget-wide v5, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 793
    .line 794
    iget-object v7, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->H:[B

    .line 795
    .line 796
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->n0:Lcom/tencent/mobileqq/filemanager/app/d;

    .line 797
    .line 798
    iget-object v9, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 799
    .line 800
    move-object/from16 v1, p0

    .line 801
    .line 802
    move-object v4, v8

    .line 803
    move-object v8, v0

    .line 804
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0(Ljava/lang/String;[B[BJ[BLcom/tencent/mobileqq/filemanager/app/d;Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 805
    .line 806
    .line 807
    return v11

    .line 808
    :catch_0
    move-exception v0

    .line 809
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 810
    .line 811
    .line 812
    new-instance v0, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    iget-wide v4, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 821
    .line 822
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    const-string/jumbo v1, "], getFilePath failed"

    .line 826
    .line 827
    .line 828
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v0

    .line 835
    invoke-static {v2, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v3}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->j0(I)V

    .line 839
    .line 840
    .line 841
    iget-object v12, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 842
    .line 843
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 844
    .line 845
    iget-wide v13, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 846
    .line 847
    iget-object v15, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 848
    .line 849
    iget-wide v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 850
    .line 851
    move-wide/from16 v16, v1

    .line 852
    .line 853
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 854
    .line 855
    move-object/from16 v18, v1

    .line 856
    .line 857
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 858
    .line 859
    move-object/from16 v19, v1

    .line 860
    .line 861
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 862
    .line 863
    move-object/from16 v20, v1

    .line 864
    .line 865
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 866
    .line 867
    move-object/from16 v21, v0

    .line 868
    .line 869
    const-wide/16 v22, 0x232d

    .line 870
    .line 871
    const/16 v24, 0x0

    .line 872
    .line 873
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 874
    .line 875
    move-wide/from16 v25, v0

    .line 876
    .line 877
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 878
    .line 879
    move-wide/from16 v27, v0

    .line 880
    .line 881
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 882
    .line 883
    move-wide/from16 v29, v0

    .line 884
    .line 885
    const-string/jumbo v31, ""

    .line 886
    .line 887
    .line 888
    const-string/jumbo v32, ""

    .line 889
    .line 890
    .line 891
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 892
    .line 893
    move/from16 v33, v0

    .line 894
    .line 895
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v34

    .line 899
    const/16 v35, 0x0

    .line 900
    .line 901
    invoke-static/range {v12 .. v35}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 905
    .line 906
    move-object/from16 v36, v0

    .line 907
    .line 908
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 909
    .line 910
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 911
    .line 912
    move-wide/from16 v37, v1

    .line 913
    .line 914
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 915
    .line 916
    move-object/from16 v39, v1

    .line 917
    .line 918
    iget-wide v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 919
    .line 920
    move-wide/from16 v40, v1

    .line 921
    .line 922
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 923
    .line 924
    move-object/from16 v42, v1

    .line 925
    .line 926
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 927
    .line 928
    move-object/from16 v43, v1

    .line 929
    .line 930
    iget-object v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 931
    .line 932
    move-object/from16 v44, v1

    .line 933
    .line 934
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 935
    .line 936
    move-object/from16 v45, v0

    .line 937
    .line 938
    const-wide/16 v46, 0x232d

    .line 939
    .line 940
    const/16 v48, 0x0

    .line 941
    .line 942
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 943
    .line 944
    move-wide/from16 v49, v0

    .line 945
    .line 946
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 947
    .line 948
    move-wide/from16 v51, v0

    .line 949
    .line 950
    iget-wide v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 951
    .line 952
    move-wide/from16 v53, v0

    .line 953
    .line 954
    const-string/jumbo v55, ""

    .line 955
    .line 956
    .line 957
    const-string/jumbo v56, ""

    .line 958
    .line 959
    .line 960
    iget v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 961
    .line 962
    move/from16 v57, v0

    .line 963
    .line 964
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printStack()Ljava/lang/String;

    .line 965
    .line 966
    .line 967
    move-result-object v58

    .line 968
    const/16 v59, 0x0

    .line 969
    .line 970
    invoke-static/range {v36 .. v59}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 974
    .line 975
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 976
    .line 977
    .line 978
    move-result-object v11

    .line 979
    iget-wide v12, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 980
    .line 981
    iget-wide v14, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 982
    .line 983
    iget-object v0, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 984
    .line 985
    iget v1, v10, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 986
    .line 987
    const/16 v18, 0xf

    .line 988
    .line 989
    const/16 v19, 0x0

    .line 990
    .line 991
    const/16 v20, 0x5

    .line 992
    .line 993
    const/16 v21, 0x0

    .line 994
    .line 995
    move-object/from16 v16, v0

    .line 996
    .line 997
    move/from16 v17, v1

    .line 998
    .line 999
    invoke-virtual/range {v11 .. v21}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    return v3
.end method

.method public getActionType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 2
    .line 3
    return v0
.end method

.method public getFileId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getProgress()I
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-gtz v2, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 12
    .line 13
    const-wide/16 v4, 0x64

    .line 14
    .line 15
    mul-long/2addr v2, v4

    .line 16
    div-long/2addr v2, v0

    .line 17
    long-to-int v0, v2

    .line 18
    return v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 2
    .line 3
    return v0
.end method

.method public handleError(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)V
    .locals 36

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v0

    .line 14
    :goto_0
    if-nez v2, :cond_1

    .line 15
    .line 16
    const-string/jumbo v2, "null"

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "handleError....., Id["

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 31
    .line 32
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "]transferedSize["

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 46
    .line 47
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v4, "]isStop["

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "],  status["

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v4, "], strErrString["

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "], autoRetry["

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v4, "]"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v5, "FileManagerRSWorker<FileAssistant>"

    .line 117
    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    invoke-static {v5, v7, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->U(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-eqz v3, :cond_2

    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    if-nez v3, :cond_4

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-nez v3, :cond_3

    .line 145
    .line 146
    iget v3, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 147
    .line 148
    const/16 v8, 0x3eb

    .line 149
    .line 150
    if-eq v3, v8, :cond_3

    .line 151
    .line 152
    const/16 v8, 0x7d3

    .line 153
    .line 154
    if-ne v3, v8, :cond_4

    .line 155
    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    new-instance v3, Landroid/os/Bundle;

    .line 158
    .line 159
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 160
    .line 161
    .line 162
    iget v8, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 163
    .line 164
    if-eqz v8, :cond_5

    .line 165
    .line 166
    const-string/jumbo v8, "param_V6SelectType"

    .line 167
    .line 168
    .line 169
    iget v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->g0:I

    .line 170
    .line 171
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v8, "param_ipAddrType"

    .line 175
    .line 176
    .line 177
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-virtual {v3, v8, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    iget-boolean v8, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->k0:Z

    .line 185
    .line 186
    const-string/jumbo v9, "param_ishttps"

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3, v9, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    :cond_5
    if-nez v1, :cond_6

    .line 193
    .line 194
    const/4 v15, 0x0

    .line 195
    goto :goto_1

    .line 196
    :cond_6
    iget v9, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 197
    .line 198
    move v15, v9

    .line 199
    :goto_1
    const-string/jumbo v13, "Id["

    .line 200
    .line 201
    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget v9, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 205
    .line 206
    invoke-static {v9}, Lsl1/a;->c(I)Z

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    if-eqz v9, :cond_a

    .line 211
    .line 212
    iget v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 213
    .line 214
    add-int/2addr v9, v7

    .line 215
    iput v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 216
    .line 217
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->M:Lcom/tencent/mobileqq/filemanager/core/r;

    .line 218
    .line 219
    if-eqz v9, :cond_7

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/tencent/mobileqq/filemanager/core/r;->a()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :cond_7
    new-instance v9, Ljava/lang/StringBuilder;

    .line 226
    .line 227
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    iget-wide v10, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 234
    .line 235
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, "]get nextIp["

    .line 239
    .line 240
    .line 241
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string/jumbo v10, "]errCode["

    .line 248
    .line 249
    .line 250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    invoke-static {v5, v7, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 267
    .line 268
    iget-object v14, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 269
    .line 270
    iget-wide v10, v14, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 271
    .line 272
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 273
    .line 274
    iget-wide v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 275
    .line 276
    move-object/from16 v34, v2

    .line 277
    .line 278
    move-object/from16 v35, v5

    .line 279
    .line 280
    move-object v5, v13

    .line 281
    move-object v2, v14

    .line 282
    move-wide v13, v7

    .line 283
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 284
    .line 285
    move v8, v15

    .line 286
    move-object v15, v7

    .line 287
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v16, v7

    .line 290
    .line 291
    iget-object v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 292
    .line 293
    move-object/from16 v17, v7

    .line 294
    .line 295
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 296
    .line 297
    move-object/from16 v18, v2

    .line 298
    .line 299
    move-object v2, v4

    .line 300
    move-object v7, v5

    .line 301
    int-to-long v4, v8

    .line 302
    move-wide/from16 v19, v4

    .line 303
    .line 304
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 313
    .line 314
    move-wide/from16 v22, v4

    .line 315
    .line 316
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 317
    .line 318
    move-wide/from16 v24, v4

    .line 319
    .line 320
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 321
    .line 322
    move-wide/from16 v26, v4

    .line 323
    .line 324
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v28

    .line 328
    iget-object v4, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v29, v4

    .line 331
    .line 332
    iget v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 333
    .line 334
    move/from16 v30, v4

    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    const-string/jumbo v5, "&goChangeUrl"

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v31

    .line 358
    const/16 v32, 0x0

    .line 359
    .line 360
    move-object/from16 v33, v3

    .line 361
    .line 362
    invoke-static/range {v9 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 363
    .line 364
    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 368
    .line 369
    .line 370
    move-result v4

    .line 371
    if-nez v4, :cond_8

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :cond_8
    invoke-virtual {v6, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_9
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 387
    .line 388
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    const-string/jumbo v4, "] need chang Ip ,but can not get next ip errCode["

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    move-object/from16 v4, v35

    .line 408
    .line 409
    const/4 v2, 0x1

    .line 410
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_3

    .line 414
    :cond_a
    move-object/from16 v34, v2

    .line 415
    .line 416
    move-object v2, v4

    .line 417
    move-object v4, v5

    .line 418
    move-object v7, v13

    .line 419
    move v8, v15

    .line 420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    iget-wide v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 429
    .line 430
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string/jumbo v5, "]don\'t need chang Ip errCode["

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    const/4 v2, 0x1

    .line 450
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 451
    .line 452
    .line 453
    :goto_3
    iget-wide v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 454
    .line 455
    if-eqz v1, :cond_b

    .line 456
    .line 457
    const-string/jumbo v0, "-29602"

    .line 458
    .line 459
    .line 460
    move-object/from16 v2, v34

    .line 461
    .line 462
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz v0, :cond_c

    .line 467
    .line 468
    const/16 v0, -0x73a2

    .line 469
    .line 470
    iput v0, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->errCode:I

    .line 471
    .line 472
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 473
    .line 474
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 475
    .line 476
    iget-wide v10, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 477
    .line 478
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 479
    .line 480
    iget-wide v13, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 481
    .line 482
    iget-object v15, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 485
    .line 486
    move-object/from16 v16, v4

    .line 487
    .line 488
    iget-object v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 489
    .line 490
    move-object/from16 v17, v4

    .line 491
    .line 492
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 493
    .line 494
    move-object/from16 v18, v2

    .line 495
    .line 496
    int-to-long v4, v0

    .line 497
    move-wide/from16 v19, v4

    .line 498
    .line 499
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 500
    .line 501
    .line 502
    move-result v2

    .line 503
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v21

    .line 507
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 508
    .line 509
    move-wide/from16 v22, v4

    .line 510
    .line 511
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 512
    .line 513
    move-wide/from16 v24, v4

    .line 514
    .line 515
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 516
    .line 517
    move-wide/from16 v26, v4

    .line 518
    .line 519
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v28

    .line 523
    iget-object v2, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 524
    .line 525
    move-object/from16 v29, v2

    .line 526
    .line 527
    iget v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 528
    .line 529
    move/from16 v30, v2

    .line 530
    .line 531
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v31

    .line 535
    const/16 v32, 0x0

    .line 536
    .line 537
    move-object/from16 v33, v3

    .line 538
    .line 539
    invoke-static/range {v9 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 540
    .line 541
    .line 542
    move v15, v0

    .line 543
    goto/16 :goto_6

    .line 544
    .line 545
    :cond_b
    move-object/from16 v2, v34

    .line 546
    .line 547
    :cond_c
    if-eqz v1, :cond_13

    .line 548
    .line 549
    invoke-direct/range {p0 .. p2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;)Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_13

    .line 554
    .line 555
    const-string/jumbo v0, "SSLPeerUnverifiedException"

    .line 556
    .line 557
    .line 558
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_d

    .line 563
    .line 564
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 565
    .line 566
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 567
    .line 568
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 569
    .line 570
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 571
    .line 572
    iget-wide v13, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 573
    .line 574
    iget-object v15, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 575
    .line 576
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 577
    .line 578
    move-object/from16 v16, v2

    .line 579
    .line 580
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 581
    .line 582
    move-object/from16 v17, v2

    .line 583
    .line 584
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 585
    .line 586
    move-object/from16 v18, v0

    .line 587
    .line 588
    int-to-long v4, v8

    .line 589
    move-wide/from16 v19, v4

    .line 590
    .line 591
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 592
    .line 593
    .line 594
    move-result v0

    .line 595
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v21

    .line 599
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 600
    .line 601
    move-wide/from16 v22, v4

    .line 602
    .line 603
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 604
    .line 605
    move-wide/from16 v24, v4

    .line 606
    .line 607
    iget-wide v4, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 608
    .line 609
    move-wide/from16 v26, v4

    .line 610
    .line 611
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v28

    .line 615
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 616
    .line 617
    move-object/from16 v29, v0

    .line 618
    .line 619
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 620
    .line 621
    move/from16 v30, v0

    .line 622
    .line 623
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v31

    .line 627
    const/16 v32, 0x0

    .line 628
    .line 629
    move-object/from16 v33, v3

    .line 630
    .line 631
    invoke-static/range {v9 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 632
    .line 633
    .line 634
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 635
    .line 636
    const/4 v2, 0x0

    .line 637
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 638
    .line 639
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 640
    .line 641
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 646
    .line 647
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 648
    .line 649
    .line 650
    goto/16 :goto_5

    .line 651
    .line 652
    :cond_d
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->s(Ljava/lang/String;)Z

    .line 653
    .line 654
    .line 655
    move-result v0

    .line 656
    const/16 v5, 0x2352

    .line 657
    .line 658
    if-eqz v0, :cond_10

    .line 659
    .line 660
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 661
    .line 662
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 663
    .line 664
    .line 665
    move-result v0

    .line 666
    const-string/jumbo v8, ""

    .line 667
    .line 668
    .line 669
    if-nez v0, :cond_e

    .line 670
    .line 671
    iput-object v8, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 672
    .line 673
    goto :goto_4

    .line 674
    :cond_e
    const-string/jumbo v0, "!!!!!!!uuid is null!!!!!!!"

    .line 675
    .line 676
    .line 677
    const/4 v11, 0x1

    .line 678
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 679
    .line 680
    .line 681
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 682
    .line 683
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->printFileManagerEntityInfo(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v4, v11, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 688
    .line 689
    .line 690
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 691
    .line 692
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 693
    .line 694
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 695
    .line 696
    .line 697
    move-result v0

    .line 698
    if-nez v0, :cond_f

    .line 699
    .line 700
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 701
    .line 702
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 703
    .line 704
    iput-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 705
    .line 706
    iput-object v8, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 707
    .line 708
    :cond_f
    :goto_4
    move v8, v5

    .line 709
    :cond_10
    invoke-direct {v6, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->t(Ljava/lang/String;)Z

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    if-eqz v0, :cond_11

    .line 714
    .line 715
    iget-object v9, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 716
    .line 717
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 718
    .line 719
    iget-wide v10, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 720
    .line 721
    iget-object v12, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 722
    .line 723
    iget-wide v13, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 724
    .line 725
    iget-object v15, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 726
    .line 727
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 728
    .line 729
    move-object/from16 v16, v2

    .line 730
    .line 731
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 732
    .line 733
    move-object/from16 v17, v2

    .line 734
    .line 735
    iget-object v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 736
    .line 737
    move-object/from16 v18, v0

    .line 738
    .line 739
    int-to-long v7, v5

    .line 740
    move-wide/from16 v19, v7

    .line 741
    .line 742
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v21

    .line 750
    iget-wide v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 751
    .line 752
    move-wide/from16 v22, v7

    .line 753
    .line 754
    iget-wide v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 755
    .line 756
    move-wide/from16 v24, v7

    .line 757
    .line 758
    iget-wide v7, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 759
    .line 760
    move-wide/from16 v26, v7

    .line 761
    .line 762
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v28

    .line 766
    iget-object v0, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 767
    .line 768
    move-object/from16 v29, v0

    .line 769
    .line 770
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 771
    .line 772
    move/from16 v30, v0

    .line 773
    .line 774
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v31

    .line 778
    const/16 v32, 0x0

    .line 779
    .line 780
    move-object/from16 v33, v3

    .line 781
    .line 782
    invoke-static/range {v9 .. v33}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfoEx(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 783
    .line 784
    .line 785
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786
    .line 787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 788
    .line 789
    .line 790
    const-string/jumbo v2, "checkErrorWithFileNotExist fileSize = "

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 794
    .line 795
    .line 796
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 797
    .line 798
    iget-wide v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 799
    .line 800
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    const-string/jumbo v2, " fileType = "

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 807
    .line 808
    .line 809
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 810
    .line 811
    iget v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nFileType:I

    .line 812
    .line 813
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 814
    .line 815
    .line 816
    const-string/jumbo v2, " uuid = "

    .line 817
    .line 818
    .line 819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 820
    .line 821
    .line 822
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 823
    .line 824
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 825
    .line 826
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 827
    .line 828
    .line 829
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v0

    .line 833
    const/4 v2, 0x1

    .line 834
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 835
    .line 836
    .line 837
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 838
    .line 839
    const/16 v2, 0x10

    .line 840
    .line 841
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 842
    .line 843
    move v15, v5

    .line 844
    goto :goto_6

    .line 845
    :cond_11
    iget-object v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    iget-object v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 852
    .line 853
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 854
    .line 855
    .line 856
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    if-eqz v0, :cond_12

    .line 861
    .line 862
    new-instance v0, Ljava/lang/StringBuilder;

    .line 863
    .line 864
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 868
    .line 869
    .line 870
    iget-wide v11, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 871
    .line 872
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 877
    .line 878
    .line 879
    const-string/jumbo v2, "]handleError-----------retryTime:"

    .line 880
    .line 881
    .line 882
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    iget v2, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 886
    .line 887
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const/4 v2, 0x2

    .line 895
    invoke-static {v4, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 896
    .line 897
    .line 898
    :cond_12
    iget v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 899
    .line 900
    const/16 v2, 0x8

    .line 901
    .line 902
    if-ge v0, v2, :cond_13

    .line 903
    .line 904
    move-object/from16 v0, p0

    .line 905
    .line 906
    move-object/from16 v1, p2

    .line 907
    .line 908
    move-object v2, v3

    .line 909
    move v3, v8

    .line 910
    move-wide v4, v9

    .line 911
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Landroid/os/Bundle;IJ)V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_13
    :goto_5
    move v15, v8

    .line 916
    :goto_6
    const/4 v0, 0x0

    .line 917
    iput v0, v6, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->r0:I

    .line 918
    .line 919
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b()V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v6, v1, v15}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 923
    .line 924
    .line 925
    return-void
.end method

.method public handleRedirect(Ljava/lang/String;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "handleRedirect, new location:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p1

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "handleRedirect, but curRequest is null"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 42
    .line 43
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 44
    .line 45
    iget-wide v5, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 46
    .line 47
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 48
    .line 49
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 50
    .line 51
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v13, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 58
    .line 59
    const-wide/16 v14, 0x232c

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getSerial()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 70
    .line 71
    move-wide/from16 v17, v1

    .line 72
    .line 73
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 74
    .line 75
    move-wide/from16 v19, v1

    .line 76
    .line 77
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 78
    .line 79
    move-wide/from16 v21, v1

    .line 80
    .line 81
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v23

    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 88
    .line 89
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 90
    .line 91
    move-object/from16 v24, v1

    .line 92
    .line 93
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    new-instance v1, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->I:Lcom/tencent/mobileqq/utils/httputils/HttpMsg;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getErrorString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v2, "&UrlOver&handleRedirect"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v26

    .line 121
    const/16 v27, 0x0

    .line 122
    .line 123
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->c(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public j0(I)V
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getStatus(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    if-ne p1, v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->x0:I

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 16
    .line 17
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 20
    .line 21
    long-to-float v2, v2

    .line 22
    iget-wide v3, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 23
    .line 24
    long-to-float v3, v3

    .line 25
    div-float/2addr v2, v3

    .line 26
    iput v2, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 27
    .line 28
    if-eq p1, v1, :cond_2

    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerUin:Ljava/lang/String;

    .line 33
    .line 34
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 35
    .line 36
    iput p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->peerType:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 39
    .line 40
    iput-wide v1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->uniseq:J

    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iput-object p1, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->Uuid:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method protected k0()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 33
    .line 34
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 37
    .line 38
    const/16 v11, 0x26

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0xb

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "net work error"

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-wide v5, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 67
    .line 68
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    const-string/jumbo v10, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v11, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v12, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v13, ""

    .line 82
    .line 83
    .line 84
    const-wide/16 v14, 0x232c

    .line 85
    .line 86
    const-string/jumbo v16, ""

    .line 87
    .line 88
    .line 89
    const-wide/16 v17, 0x0

    .line 90
    .line 91
    const-wide/16 v19, 0x0

    .line 92
    .line 93
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 94
    .line 95
    move-wide/from16 v21, v1

    .line 96
    .line 97
    const-string/jumbo v23, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v24, ""

    .line 101
    .line 102
    .line 103
    const/16 v25, 0x0

    .line 104
    .line 105
    const-string/jumbo v26, "no network"

    .line 106
    .line 107
    .line 108
    const/16 v27, 0x0

    .line 109
    .line 110
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_0
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 115
    .line 116
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 117
    .line 118
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 125
    .line 126
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->F0(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 130
    .line 131
    const/4 v4, 0x2

    .line 132
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 133
    .line 134
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 135
    .line 136
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 137
    .line 138
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;

    .line 155
    .line 156
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$b;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 157
    .line 158
    .line 159
    const/4 v6, 0x0

    .line 160
    invoke-virtual {v1, v4, v6, v5}, Lcom/tencent/mobileqq/filemanageraux/core/b;->I(Ljava/lang/String;Ljava/lang/Object;Lcom/tencent/weiyun/transmission/upload/UploadManager$IUploadStatusListener;)Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 165
    .line 166
    if-nez v1, :cond_1

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "create upload task is fail! nSessionId["

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 180
    .line 181
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v4, "] filePath["

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->getFilePath()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v4, "]"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 219
    .line 220
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 221
    .line 222
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 223
    .line 224
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 225
    .line 226
    const/16 v9, 0x26

    .line 227
    .line 228
    const/4 v10, 0x0

    .line 229
    const/16 v11, 0xb

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    const/16 v1, 0x26

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->l0(I)V

    .line 238
    .line 239
    .line 240
    :cond_1
    return-void
.end method

.method public l0(I)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/filemanager/nt/a;->a:Lcom/tencent/mobileqq/filemanager/nt/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/filemanager/nt/a$a;->a(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Z)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 11
    .line 12
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 13
    .line 14
    iget-wide v2, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 15
    .line 16
    long-to-float v2, v2

    .line 17
    mul-float/2addr v1, v2

    .line 18
    float-to-long v1, v1

    .line 19
    iput-wide v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->progress:J

    .line 20
    .line 21
    sget-object v1, Lcom/tencent/mobileqq/filemanager/nt/h;->a:Lcom/tencent/mobileqq/filemanager/nt/h$a;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/filemanager/nt/h$a;->f(I)Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 28
    .line 29
    new-instance p1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "Id["

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-wide v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "]WeiYun upload is onProgressChange fProgress:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 52
    .line 53
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fProgress:F

    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, ",status:"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, ",fileStatus:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->fileStatus:Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantStatus;

    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, ",fileAssistantId:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;->id:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string/jumbo v1, "FileManagerRSWorker<FileAssistant>"

    .line 98
    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 105
    .line 106
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-class v1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 111
    .line 112
    const-string/jumbo v2, "all"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lcom/tencent/qqnt/kernel/api/IKernelService;

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/qqnt/kernel/api/IKernelService;->getFileAssistantService()Lcom/tencent/qqnt/kernel/api/p;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    check-cast p1, Lcom/tencent/qqnt/kernel/api/p;

    .line 129
    .line 130
    new-instance v1, Lcom/tencent/mobileqq/filemanager/core/o;

    .line 131
    .line 132
    invoke-direct {v1}, Lcom/tencent/mobileqq/filemanager/core/o;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0, v1}, Lcom/tencent/qqnt/kernel/api/p;->updateWeiYunProgress(Lcom/tencent/qqnt/kernel/nativeinterface/FileAssistantModel;Lcom/tencent/qqnt/kernel/nativeinterface/IOperateCallback;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method r(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 14
    .line 15
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w0:I

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    iput v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w0:I

    .line 19
    .line 20
    const-wide/16 v0, 0x0

    .line 21
    .line 22
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->e0(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->v0:Ljava/lang/String;

    .line 29
    .line 30
    iget p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w0:I

    .line 31
    .line 32
    add-int/2addr p1, v1

    .line 33
    iput p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->w0:I

    .line 34
    .line 35
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->getFileSizes(Ljava/lang/String;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iput-wide v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->S:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1, p1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Z:Z

    .line 4
    .line 5
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    new-instance v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$8;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Y:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "FileManagerRSWorker<FileAssistant>"

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "Run RSWorker"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/filemanager/util/af$b;->a()Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Y:Ljava/lang/Runnable;

    .line 53
    .line 54
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    iget v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 62
    .line 63
    iget-wide v0, v0, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 64
    .line 65
    const-wide/32 v2, 0x6400000

    .line 66
    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-lez v0, :cond_1

    .line 71
    .line 72
    invoke-direct {p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->W()V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    throw v0
.end method

.method public statusChanged(Lcom/tencent/mobileqq/utils/httputils/HttpMsg;Lcom/tencent/mobileqq/utils/httputils/HttpMsg;I)Z
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    move/from16 v2, p3

    .line 5
    .line 6
    if-ne v1, v2, :cond_1

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->J:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 13
    .line 14
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    if-gez v1, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "nSessionID["

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 38
    .line 39
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "] HttpCommunicator.status = STATUS_END . but data no recv completed. recvData="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v2, " filesize="

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 64
    .line 65
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "FileManagerRSWorker<FileAssistant>"

    .line 73
    .line 74
    .line 75
    const/4 v3, 0x2

    .line 76
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 80
    .line 81
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 82
    .line 83
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->i0:Ljava/lang/String;

    .line 84
    .line 85
    iget-wide v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 86
    .line 87
    iget-object v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->D:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->E:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 94
    .line 95
    iget-object v13, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->strFileMd5:Ljava/lang/String;

    .line 96
    .line 97
    const-wide/16 v14, -0x2537

    .line 98
    .line 99
    const-string/jumbo v16, ""

    .line 100
    .line 101
    .line 102
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->o0:J

    .line 103
    .line 104
    move-wide/from16 v17, v1

    .line 105
    .line 106
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 107
    .line 108
    move-wide/from16 v19, v1

    .line 109
    .line 110
    iget-wide v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 111
    .line 112
    move-wide/from16 v21, v1

    .line 113
    .line 114
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->getRealUrl()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v23

    .line 118
    move-object/from16 v1, p2

    .line 119
    .line 120
    iget-object v1, v1, Lcom/tencent/mobileqq/utils/httputils/HttpMsg;->rawRespHeader:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v24, v1

    .line 123
    .line 124
    iget v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->u0:I

    .line 125
    .line 126
    move/from16 v25, v1

    .line 127
    .line 128
    new-instance v1, Ljava/lang/StringBuilder;

    .line 129
    .line 130
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string/jumbo v2, "statusChanged mtransferedSize["

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 140
    .line 141
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "]nFileSize["

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 155
    .line 156
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string/jumbo v2, "]"

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v26

    .line 173
    const/16 v27, 0x0

    .line 174
    .line 175
    invoke-static/range {v4 .. v27}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y()V

    .line 179
    .line 180
    .line 181
    :cond_1
    const/4 v1, 0x1

    .line 182
    return v1
.end method

.method protected z()V
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetSupport(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string/jumbo v3, "FileManagerRSWorker<FileAssistant>"

    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 19
    .line 20
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 21
    .line 22
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 31
    .line 32
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 33
    .line 34
    iget-object v9, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 35
    .line 36
    iget v10, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 37
    .line 38
    const/16 v11, 0x24

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    const/16 v13, 0xb

    .line 42
    .line 43
    const/4 v14, 0x0

    .line 44
    invoke-virtual/range {v4 .. v14}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "net work error"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 60
    .line 61
    .line 62
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 63
    .line 64
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 65
    .line 66
    iget-wide v3, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 67
    .line 68
    iget-object v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 69
    .line 70
    iget-wide v6, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 71
    .line 72
    const-string/jumbo v8, ""

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, ""

    .line 76
    .line 77
    .line 78
    const-string/jumbo v10, ""

    .line 79
    .line 80
    .line 81
    const-string/jumbo v11, ""

    .line 82
    .line 83
    .line 84
    const-wide/16 v12, 0x232c

    .line 85
    .line 86
    const-string/jumbo v14, ""

    .line 87
    .line 88
    .line 89
    const-wide/16 v15, 0x0

    .line 90
    .line 91
    const-wide/16 v17, 0x0

    .line 92
    .line 93
    iget-wide v12, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 94
    .line 95
    move-wide/from16 v19, v12

    .line 96
    .line 97
    const-string/jumbo v21, ""

    .line 98
    .line 99
    .line 100
    const-string/jumbo v22, ""

    .line 101
    .line 102
    .line 103
    const/16 v23, 0x0

    .line 104
    .line 105
    const-string/jumbo v24, "no network"

    .line 106
    .line 107
    .line 108
    const/16 v25, 0x0

    .line 109
    .line 110
    const-wide/16 v12, 0x232c

    .line 111
    .line 112
    invoke-static/range {v2 .. v25}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_0
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 117
    .line 118
    iget-wide v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 119
    .line 120
    sub-long/2addr v5, v7

    .line 121
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->e()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    const-wide/16 v7, 0x400

    .line 126
    .line 127
    if-eqz v1, :cond_1

    .line 128
    .line 129
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide v9

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/util/cv;->c()J

    .line 135
    .line 136
    .line 137
    move-result-wide v9

    .line 138
    :goto_0
    mul-long/2addr v9, v7

    .line 139
    cmp-long v1, v9, v5

    .line 140
    .line 141
    const-string/jumbo v7, "]"

    .line 142
    .line 143
    .line 144
    if-gez v1, :cond_2

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v8, "Id["

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget-wide v11, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 158
    .line 159
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v8, "]downLoadWeiYunFile local space no enough!! [downsize:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string/jumbo v5, "sdcardsize:"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 191
    .line 192
    iput v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->status:I

    .line 193
    .line 194
    iput-boolean v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->isReaded:Z

    .line 195
    .line 196
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerDataCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v1}, Lcom/tencent/mobileqq/filemanager/core/FileManagerDataCenter;->A0()V

    .line 203
    .line 204
    .line 205
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 212
    .line 213
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 214
    .line 215
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 216
    .line 217
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 218
    .line 219
    const/16 v9, 0x24

    .line 220
    .line 221
    const/4 v10, 0x0

    .line 222
    const/16 v11, 0xc

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v13, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 229
    .line 230
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 231
    .line 232
    iget-wide v14, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->nSessionId:J

    .line 233
    .line 234
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->h0:Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v16, v2

    .line 237
    .line 238
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->b0:J

    .line 239
    .line 240
    move-wide/from16 v17, v2

    .line 241
    .line 242
    const-string/jumbo v19, ""

    .line 243
    .line 244
    .line 245
    const-string/jumbo v20, ""

    .line 246
    .line 247
    .line 248
    const-string/jumbo v21, ""

    .line 249
    .line 250
    .line 251
    const-string/jumbo v22, ""

    .line 252
    .line 253
    .line 254
    const-wide/16 v23, 0x2350

    .line 255
    .line 256
    const-string/jumbo v25, ""

    .line 257
    .line 258
    .line 259
    iget-wide v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->K:J

    .line 260
    .line 261
    move-wide/from16 v26, v2

    .line 262
    .line 263
    move-wide/from16 v28, v2

    .line 264
    .line 265
    iget-wide v1, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 266
    .line 267
    move-wide/from16 v30, v1

    .line 268
    .line 269
    const-string/jumbo v32, ""

    .line 270
    .line 271
    .line 272
    const-string/jumbo v33, ""

    .line 273
    .line 274
    .line 275
    const/16 v34, 0x0

    .line 276
    .line 277
    const-string/jumbo v35, "sdcard full"

    .line 278
    .line 279
    .line 280
    const/16 v36, 0x0

    .line 281
    .line 282
    invoke-static/range {v13 .. v36}, Lcom/tencent/mobileqq/filemanager/util/FileManagerUtil;->reportFilemanagerFaildInfo(Lcom/tencent/mobileqq/app/QQAppInterface;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 287
    .line 288
    iget-wide v4, v1, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 289
    .line 290
    iput-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->R:J

    .line 291
    .line 292
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerEngine()Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v4}, Lcom/tencent/mobileqq/filemanager/app/FileManagerEngine;->Y()Lcom/tencent/mobileqq/filemanageraux/core/b;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    new-instance v5, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;

    .line 303
    .line 304
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker$h;-><init>(Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;)V

    .line 305
    .line 306
    .line 307
    const/4 v6, 0x0

    .line 308
    invoke-virtual {v4, v1, v6, v5}, Lcom/tencent/mobileqq/filemanageraux/core/b;->g(Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;Ljava/lang/Object;Lf93/c;)Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->y0:Lcom/tencent/mobileqq/filemanageraux/core/d;

    .line 313
    .line 314
    if-nez v1, :cond_3

    .line 315
    .line 316
    new-instance v1, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v4, "create download task is fail! nSessionId["

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    iget-wide v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 328
    .line 329
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string/jumbo v4, "]fileid["

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 339
    .line 340
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string/jumbo v4, "] filename["

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 352
    .line 353
    iget-object v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileName:Ljava/lang/String;

    .line 354
    .line 355
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v4, "] filesize["

    .line 359
    .line 360
    .line 361
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 365
    .line 366
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->fileSize:J

    .line 367
    .line 368
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    const-string/jumbo v4, "] modifytime["

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v4, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 378
    .line 379
    iget-wide v4, v4, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->lastTime:J

    .line 380
    .line 381
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    invoke-static {v3, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v1, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 395
    .line 396
    invoke-virtual {v1}, Lcom/tencent/mobileqq/app/QQAppInterface;->getFileManagerNotifyCenter()Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    iget-wide v3, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->P:J

    .line 401
    .line 402
    iget-wide v5, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->Q:J

    .line 403
    .line 404
    iget-object v7, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->m:Ljava/lang/String;

    .line 405
    .line 406
    iget v8, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->C:I

    .line 407
    .line 408
    const/16 v9, 0x24

    .line 409
    .line 410
    const/4 v10, 0x0

    .line 411
    const/16 v11, 0xb

    .line 412
    .line 413
    const/4 v12, 0x0

    .line 414
    invoke-virtual/range {v2 .. v12}, Lcom/tencent/mobileqq/filemanager/core/FileManagerNotifyCenter;->c(JJLjava/lang/String;IILjava/lang/Object;ILjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_3
    iget-object v2, v0, Lcom/tencent/mobileqq/filemanager/core/FileManagerRSWorker;->a0:Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;

    .line 419
    .line 420
    iget-object v2, v2, Lcom/tencent/mobileqq/filemanager/data/FileManagerEntity;->WeiYunFileId:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/filemanageraux/core/d;->b(Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    return-void
.end method
