.class Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/statistics/storage/StorageReport;->c(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:J

.field final synthetic this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/statistics/storage/StorageReport;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->d:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-interface {v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/vfs/b;->i()Lcom/tencent/mobileqq/vfs/b;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Lcom/tencent/mobileqq/vfs/b;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    iget-object v5, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/vfs/b;->i()Lcom/tencent/mobileqq/vfs/b;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v6}, Lcom/tencent/mobileqq/vfs/b;->e()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    invoke-virtual {v5, v6}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-virtual {v5}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    add-long v7, v3, v5

    .line 59
    .line 60
    iget-object v9, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    invoke-virtual {v10}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    invoke-virtual {v9, v10}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v9}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    iget-object v11, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v12}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getExternalCacheDir()Ljava/io/File;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    invoke-virtual {v12}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v11, v12}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-virtual {v11}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    iget-object v13, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->this$0:Lcom/tencent/mobileqq/statistics/storage/StorageReport;

    .line 105
    .line 106
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    invoke-virtual {v14}, Landroid/content/Context;->getCodeCacheDir()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v14

    .line 118
    invoke-virtual {v13, v14}, Lcom/tencent/mobileqq/statistics/storage/StorageReport;->h(Ljava/lang/String;)Lcom/tencent/mobileqq/nativefilescan/DirSizeData;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    invoke-virtual {v13}, Lcom/tencent/mobileqq/nativefilescan/DirSizeData;->getTotalSize()J

    .line 123
    .line 124
    .line 125
    move-result-wide v13

    .line 126
    add-long v15, v9, v11

    .line 127
    .line 128
    move-wide/from16 v17, v1

    .line 129
    .line 130
    add-long v1, v15, v13

    .line 131
    .line 132
    new-instance v15, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    move-wide/from16 v19, v13

    .line 138
    .line 139
    const-string/jumbo v13, "calculateStorageSize dataSize: "

    .line 140
    .line 141
    .line 142
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    sub-long v13, v7, v1

    .line 146
    .line 147
    move-wide/from16 v21, v11

    .line 148
    .line 149
    invoke-static {v13, v14}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string/jumbo v11, ", cacheSize: "

    .line 157
    .line 158
    .line 159
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    const-string/jumbo v11, ", appSize: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget-wide v11, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->d:J

    .line 176
    .line 177
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v11, ", totalSize: "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    iget-wide v11, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->d:J

    .line 191
    .line 192
    add-long/2addr v11, v7

    .line 193
    invoke-static {v11, v12}, Lcom/tencent/mobileqq/app/message/messageclean/q;->c(J)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string/jumbo v11, ", origin dataSize: "

    .line 201
    .line 202
    .line 203
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v15, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string/jumbo v11, ", origin cacheSize: "

    .line 210
    .line 211
    .line 212
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string/jumbo v1, ", origin appSize: "

    .line 219
    .line 220
    .line 221
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-wide v1, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->d:J

    .line 225
    .line 226
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v1, ", origin totalSize: "

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v1, v0, Lcom/tencent/mobileqq/statistics/storage/StorageReport$1;->d:J

    .line 236
    .line 237
    add-long/2addr v1, v7

    .line 238
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    const-string/jumbo v1, ", innerDataSize: "

    .line 242
    .line 243
    .line 244
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v1, ", sdcardPrivateSize: "

    .line 251
    .line 252
    .line 253
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    const-string/jumbo v1, ", innerCacheSize: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v1, ", sdcardCacheSize: "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    move-wide/from16 v1, v21

    .line 275
    .line 276
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    const-string/jumbo v1, ", innerCodeCacheSize: "

    .line 280
    .line 281
    .line 282
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    move-wide/from16 v1, v19

    .line 286
    .line 287
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string/jumbo v1, ", cost: "

    .line 291
    .line 292
    .line 293
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 294
    .line 295
    .line 296
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    sub-long v1, v1, v17

    .line 301
    .line 302
    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v2, "StorageReport"

    .line 310
    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    return-void
.end method
