.class Lcom/tencent/mobileqq/vip/KCWraperV2$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vip/KCWraperV2;->q(Landroid/content/Context;Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/io/File;

.field final synthetic e:Landroid/content/Context;

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vip/KCWraperV2;Ljava/io/File;Landroid/content/Context;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->d:Ljava/io/File;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/vip/KCWraperV2;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v4, "tryLoad "

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->d:Ljava/io/File;

    .line 40
    .line 41
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, " crc32: "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const/4 v4, 0x1

    .line 66
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->flushLog()V

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/tencent/mobileqq/vip/KCWraperV2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    monitor-enter v2

    .line 77
    :try_start_0
    iget-object v3, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 78
    .line 79
    iget-object v3, v3, Lcom/tencent/mobileqq/vip/KCWraperV2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    monitor-exit v2

    .line 88
    return-void

    .line 89
    :cond_1
    invoke-static {}, Lw25/a;->h()Lw25/a;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    new-instance v5, Lcom/tencent/mobileqq/vip/KCWraperV2$1$a;

    .line 100
    .line 101
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/vip/KCWraperV2$1$a;-><init>(Lcom/tencent/mobileqq/vip/KCWraperV2$1;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v5}, Lw25/a;->o(Lx25/c;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v3, v5}, Lw25/a;->n(Z)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/tencent/mobileqq/vip/TMSManager;->i()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/4 v6, 0x0

    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    iget-object v5, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v5}, Lcom/tencent/util/PermissionUtil;->isHasPhonePermission(Landroid/content/Context;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    new-instance v7, Ljava/io/File;

    .line 128
    .line 129
    iget-object v8, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    const-string/jumbo v9, "kingcard/kcsdk.jar"

    .line 136
    .line 137
    .line 138
    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-eqz v8, :cond_3

    .line 146
    .line 147
    invoke-static {v7}, Lcom/tencent/mobileqq/pluginsdk/IOUtil;->getCRC32Value(Ljava/io/File;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v8

    .line 151
    cmp-long v0, v8, v0

    .line 152
    .line 153
    if-nez v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 156
    .line 157
    .line 158
    move-result-wide v0

    .line 159
    iget-object v8, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->d:Ljava/io/File;

    .line 160
    .line 161
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 162
    .line 163
    .line 164
    move-result-wide v8

    .line 165
    cmp-long v0, v0, v8

    .line 166
    .line 167
    if-nez v0, :cond_3

    .line 168
    .line 169
    const-string/jumbo v0, "KC.KCWraperV2"

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, " crc32\u4e00\u81f4\uff0c\u65e0\u9700\u590d\u5236"

    .line 173
    .line 174
    .line 175
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 176
    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    const-string/jumbo v0, "KC.KCWraperV2"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, " \u590d\u5236jar"

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->deleteFile(Ljava/io/File;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->d:Ljava/io/File;

    .line 196
    .line 197
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/io/File;Ljava/io/File;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-nez v0, :cond_4

    .line 202
    .line 203
    const-string/jumbo v0, "KC.KCWraperV2"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v1, " \u5931\u8d25"

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v7, Lcom/tencent/mobileqq/vip/KCWraperV2$1$b;

    .line 219
    .line 220
    invoke-direct {v7, p0}, Lcom/tencent/mobileqq/vip/KCWraperV2$1$b;-><init>(Lcom/tencent/mobileqq/vip/KCWraperV2$1;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v0, v5, v1, v7}, Lw25/a;->k(Landroid/content/Context;ZLjava/lang/String;Lx25/e;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/tencent/mobileqq/vip/KCWraperV2;->m()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const-string/jumbo v5, "initInBaseProcess"

    .line 234
    .line 235
    .line 236
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 240
    .line 241
    invoke-virtual {v3, v1}, Lw25/a;->j(Landroid/content/Context;)Lx25/b;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    if-eqz v1, :cond_6

    .line 246
    .line 247
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->e:Landroid/content/Context;

    .line 248
    .line 249
    invoke-virtual {v3, v1}, Lw25/a;->j(Landroid/content/Context;)Lx25/b;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    new-instance v3, Lcom/tencent/mobileqq/vip/KCWraperV2$a;

    .line 254
    .line 255
    invoke-direct {v3}, Lcom/tencent/mobileqq/vip/KCWraperV2$a;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-interface {v1, v3}, Lx25/b;->b(Lx25/b$a;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 263
    .line 264
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/KCWraperV2;->m()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const-string/jumbo v1, "only load in main process!"

    .line 269
    .line 270
    .line 271
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move v0, v6

    .line 275
    :cond_6
    :goto_1
    if-nez v0, :cond_7

    .line 276
    .line 277
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 278
    .line 279
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vip/KCWraperV2;->m()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const-string/jumbo v1, "tryLoad failed"

    .line 284
    .line 285
    .line 286
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6}, Lcom/tencent/mobileqq/vip/l;->k(Z)V

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 294
    .line 295
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/KCWraperV2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 298
    .line 299
    .line 300
    invoke-static {v4}, Lcom/tencent/mobileqq/vip/l;->k(Z)V

    .line 301
    .line 302
    .line 303
    :goto_2
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/KCWraperV2$1;->this$0:Lcom/tencent/mobileqq/vip/KCWraperV2;

    .line 304
    .line 305
    iget-object v0, v0, Lcom/tencent/mobileqq/vip/KCWraperV2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->notify()V

    .line 308
    .line 309
    .line 310
    monitor-exit v2

    .line 311
    return-void

    .line 312
    :catchall_0
    move-exception v0

    .line 313
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 314
    throw v0
.end method
