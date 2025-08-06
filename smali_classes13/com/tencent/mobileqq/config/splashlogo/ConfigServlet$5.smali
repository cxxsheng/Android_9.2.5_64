.class Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;->c1(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic C:Ljava/lang/String;

.field final synthetic D:Ljava/lang/String;

.field final synthetic E:Ljava/lang/String;

.field final synthetic d:Ljava/io/File;

.field final synthetic e:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/io/File;

.field final synthetic m:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;Ljava/io/File;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->this$0:Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->h:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->i:Ljava/io/File;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->C:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->D:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->E:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "SPLASH_ConfigServlet"

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_5

    .line 13
    .line 14
    move v0, v3

    .line 15
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->e:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 16
    .line 17
    iget-object v5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v6, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 20
    .line 21
    invoke-static {v4, v5, v6}, Lcom/tencent/mobileqq/utils/HttpDownloadUtil;->download(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    iget-object v5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    :try_start_0
    iget-object v5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 36
    .line 37
    invoke-static {v5}, Loicq/wlogin_sdk/tools/MD5;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v6, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->h:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 47
    if-nez v5, :cond_3

    .line 48
    .line 49
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_1

    .line 54
    .line 55
    const-string/jumbo v4, "down load success but check md5 failed"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :catchall_0
    move-exception v4

    .line 63
    move v5, v3

    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v5

    .line 66
    move-object v7, v5

    .line 67
    move v5, v4

    .line 68
    move-object v4, v7

    .line 69
    :goto_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 70
    .line 71
    .line 72
    move v4, v5

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_1
    move v4, v3

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    const-string/jumbo v5, "down load pic failed try again"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, v2, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 89
    .line 90
    if-nez v4, :cond_4

    .line 91
    .line 92
    if-lt v0, v2, :cond_0

    .line 93
    .line 94
    :cond_4
    move v3, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    :try_start_2
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 97
    .line 98
    invoke-static {v0}, Loicq/wlogin_sdk/tools/MD5;->getFileMD5(Ljava/io/File;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->h:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 108
    goto :goto_3

    .line 109
    :catch_0
    move-exception v0

    .line 110
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    :cond_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_7

    .line 128
    .line 129
    const-string/jumbo v4, "splash has a file don\'t need download but check md5 get a exception"

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 136
    .line 137
    .line 138
    :goto_3
    if-eqz v3, :cond_8

    .line 139
    .line 140
    :try_start_3
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->i:Ljava/io/File;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_c

    .line 150
    .line 151
    const-string/jumbo v0, "create a not outdate splash config"

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 155
    .line 156
    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :catch_1
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_5

    .line 164
    .line 165
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    const-string/jumbo v0, "a splash download or check md5 failed ,save url"

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    new-instance v0, Ljava/io/File;

    .line 178
    .line 179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->m:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->C:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, "."

    .line 195
    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v5, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->h:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->D:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/4 v3, 0x0

    .line 221
    :try_start_4
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_a

    .line 228
    .line 229
    iget-object v4, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->d:Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 232
    .line 233
    .line 234
    :cond_a
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 235
    .line 236
    .line 237
    new-instance v4, Ljava/io/FileOutputStream;

    .line 238
    .line 239
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 240
    .line 241
    .line 242
    :try_start_5
    iget-object v0, p0, Lcom/tencent/mobileqq/config/splashlogo/ConfigServlet$5;->E:Ljava/lang/String;

    .line 243
    .line 244
    const-string/jumbo v3, "UTF-8"

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v4, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 255
    .line 256
    .line 257
    :try_start_6
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_2
    move-exception v0

    .line 262
    move-object v3, v4

    .line 263
    goto :goto_6

    .line 264
    :catch_2
    move-exception v0

    .line 265
    move-object v3, v4

    .line 266
    goto :goto_4

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    goto :goto_6

    .line 269
    :catch_3
    move-exception v0

    .line 270
    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-eqz v0, :cond_b

    .line 278
    .line 279
    const-string/jumbo v0, "create save url file failed"

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 283
    .line 284
    .line 285
    :cond_b
    if-eqz v3, :cond_c

    .line 286
    .line 287
    :try_start_8
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 288
    .line 289
    .line 290
    goto :goto_5

    .line 291
    :catch_4
    move-exception v0

    .line 292
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 293
    .line 294
    .line 295
    :cond_c
    :goto_5
    return-void

    .line 296
    :goto_6
    if-eqz v3, :cond_d

    .line 297
    .line 298
    :try_start_9
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :catch_5
    move-exception v1

    .line 303
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 304
    .line 305
    .line 306
    :cond_d
    :goto_7
    throw v0
.end method
