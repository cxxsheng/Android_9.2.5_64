.class Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;->doDownloadDex(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;

.field final synthetic val$config:Ljava/lang/String;

.field final synthetic val$dexConfig:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;

.field final synthetic val$dexPath:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexConfig:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexPath:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$config:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    const-string/jumbo v0, "minisdk-MiniAppDexLoader_MiniDynamicManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    new-instance v2, Ljava/net/URL;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexConfig:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;->dexUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 19
    .line 20
    const/16 v3, 0x2710

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, "GET"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/16 v4, 0xc8

    .line 36
    .line 37
    if-eq v3, v4, :cond_0

    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v4, "download dex falied. status="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 65
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :cond_1
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_2

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 99
    .line 100
    .line 101
    new-instance v4, Ljava/io/FileOutputStream;

    .line 102
    .line 103
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x2000

    .line 107
    .line 108
    :try_start_2
    new-array v3, v3, [B

    .line 109
    .line 110
    :goto_0
    invoke-virtual {v2, v3}, Ljava/io/InputStream;->read([B)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    const/4 v6, -0x1

    .line 115
    if-eq v5, v6, :cond_3

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-virtual {v4, v3, v6, v5}, Ljava/io/OutputStream;->write([BII)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string/jumbo v3, "download dex completed!"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 126
    .line 127
    .line 128
    :try_start_3
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    if-eqz v3, :cond_4

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getProxyManager()Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const-class v5, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;

    .line 147
    .line 148
    invoke-interface {v3, v5}, Lcom/tencent/qqmini/sdk/launcher/core/IProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    move-object v3, v1

    .line 156
    :goto_1
    const-string/jumbo v5, "1"

    .line 157
    .line 158
    .line 159
    if-eqz v3, :cond_5

    .line 160
    .line 161
    :try_start_4
    const-string/jumbo v6, "qqminiapp"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v7, "dex_preload"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v6, v7}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/WnsConfigProxy;->getConfig(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    move-object v3, v5

    .line 173
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v7, "preload dex enable="

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-static {v0, v6}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_7

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v3}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    new-instance v5, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppClassloader;

    .line 209
    .line 210
    iget-object v6, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexPath:Ljava/lang/String;

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 219
    .line 220
    :cond_6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    invoke-direct {v5, v6, v1, v3}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniAppClassloader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    const-string/jumbo v3, "preload dex succ. classloader="

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :catchall_0
    move-exception v1

    .line 254
    :try_start_5
    const-string/jumbo v3, "preload dex exception!"

    .line 255
    .line 256
    .line 257
    invoke-static {v0, v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_7
    :goto_3
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$config:Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;

    .line 263
    .line 264
    invoke-static {v3}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;->access$000(Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    if-eqz v1, :cond_8

    .line 273
    .line 274
    iget-object v1, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->this$0:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;

    .line 275
    .line 276
    iget-object v3, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$config:Ljava/lang/String;

    .line 277
    .line 278
    iget-object v5, p0, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager$1;->val$dexConfig:Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;

    .line 279
    .line 280
    invoke-static {v1, v3, v5}, Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;->access$100(Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDynamicManager;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/dynamic/MiniDexConfig;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 281
    .line 282
    .line 283
    :cond_8
    :try_start_6
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 284
    .line 285
    .line 286
    :goto_4
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 287
    .line 288
    .line 289
    goto :goto_6

    .line 290
    :catchall_1
    move-exception v1

    .line 291
    move-object v8, v2

    .line 292
    move-object v2, v1

    .line 293
    move-object v1, v8

    .line 294
    goto :goto_5

    .line 295
    :catchall_2
    move-exception v3

    .line 296
    move-object v4, v1

    .line 297
    move-object v1, v2

    .line 298
    move-object v2, v3

    .line 299
    goto :goto_5

    .line 300
    :catchall_3
    move-exception v2

    .line 301
    move-object v4, v1

    .line 302
    :goto_5
    :try_start_7
    const-string/jumbo v3, "download exception!"

    .line 303
    .line 304
    .line 305
    invoke-static {v0, v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 306
    .line 307
    .line 308
    if-eqz v1, :cond_9

    .line 309
    .line 310
    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 311
    .line 312
    .line 313
    :cond_9
    if-eqz v4, :cond_a

    .line 314
    .line 315
    goto :goto_4

    .line 316
    :catchall_4
    :cond_a
    :goto_6
    return-void

    .line 317
    :catchall_5
    move-exception v0

    .line 318
    if-eqz v1, :cond_b

    .line 319
    .line 320
    :try_start_9
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    .line 321
    .line 322
    .line 323
    :cond_b
    if-eqz v4, :cond_c

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 326
    .line 327
    .line 328
    :catchall_6
    :cond_c
    throw v0
.end method
