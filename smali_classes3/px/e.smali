.class public Lpx/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lpx/c;


# static fields
.field private static c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lpx/a;",
            ">;"
        }
    .end annotation
.end field

.field private static d:Lcom/tencent/mobileqq/webview/swift/injector/f;


# instance fields
.field public a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

.field private b:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpx/e;->c:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/webview/injector/DownloadInjector;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/injector/DownloadInjector;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpx/e;->d:Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpx/e$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lpx/e$a;-><init>(Lpx/e;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpx/e;->b:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic d()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lpx/e;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;Ljava/util/Map;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/tencent/biz/common/offline/a;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move-object/from16 v2, p4

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const-string/jumbo v10, ", url: "

    .line 12
    .line 13
    .line 14
    const-string/jumbo v11, "offline downloader start fail, result "

    .line 15
    .line 16
    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-nez v1, :cond_1

    .line 21
    .line 22
    const/16 v1, 0xb

    .line 23
    .line 24
    invoke-interface {v9, v8, v1}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_b

    .line 33
    .line 34
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->getRecentNetworkInfo()Landroid/net/NetworkInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const/16 v12, 0xa

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-interface {v9, v8, v12}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string/jumbo v3, "/"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    const/4 v4, 0x0

    .line 62
    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/io/File;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    const/16 v1, 0xd

    .line 84
    .line 85
    invoke-interface {v9, v8, v1}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    invoke-static/range {p2 .. p2}, Lcom/tencent/smtt/utils/Md5Utils;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    new-instance v13, Lpx/a;

    .line 94
    .line 95
    move-object/from16 v3, p3

    .line 96
    .line 97
    invoke-direct {v13, v6, v2, v3, v9}, Lpx/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;)V

    .line 98
    .line 99
    .line 100
    sget-object v2, Lpx/e;->c:Ljava/util/HashMap;

    .line 101
    .line 102
    invoke-virtual {v2, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    invoke-static/range {p1 .. p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const-string/jumbo v14, "OfflineDownload"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v14}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    iput-object v2, v0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 117
    .line 118
    iget-object v3, v0, Lpx/e;->b:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->registerDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 121
    .line 122
    .line 123
    const/4 v15, 0x2

    .line 124
    :try_start_0
    iget-object v2, v0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    const-string/jumbo v5, "resource/tm.android.unknown"

    .line 128
    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move-object/from16 v7, p6

    .line 133
    .line 134
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->startDownloadTask(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    .line 135
    .line 136
    .line 137
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    if-nez v2, :cond_5

    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_9

    .line 145
    .line 146
    new-instance v2, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v3, "offline downloader start, url: "

    .line 152
    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v2, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v3, "NF.OfflineDownloader: "

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-string/jumbo v3, "PERF_LOG"

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_5
    const/4 v3, 0x4

    .line 193
    if-ne v2, v3, :cond_7

    .line 194
    .line 195
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v3, "offline downloader start fail, file exists, url: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_6
    iget-object v2, v0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 223
    .line 224
    invoke-virtual {v0, v2, v13, v8}, Lpx/e;->e(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Lpx/a;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_7
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-eqz v3, :cond_8

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v14, v15, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_8
    invoke-interface {v9, v8, v12}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    :cond_9
    :goto_0
    :try_start_1
    sget-object v2, Lpx/e;->d:Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 262
    .line 263
    iget-object v3, v13, Lpx/a;->b:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v4, v13, Lpx/a;->a:Ljava/lang/String;

    .line 266
    .line 267
    invoke-interface {v2, v1, v8, v3, v4}, Lcom/tencent/mobileqq/webview/swift/injector/f;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    .line 269
    .line 270
    :catchall_0
    return-void

    .line 271
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    if-eqz v1, :cond_a

    .line 276
    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const/4 v2, -0x1

    .line 286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-static {v14, v15, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-interface {v9, v8, v12}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :cond_b
    :goto_1
    const/16 v1, 0xc

    .line 307
    .line 308
    invoke-interface {v9, v8, v1}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    return-void
.end method

.method public b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lpx/e;->f(Landroid/content/Context;Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    new-instance p2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getDownloadState = "

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const-string/jumbo v1, "OfflineDownload"

    .line 31
    .line 32
    .line 33
    invoke-static {v1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    if-ne p1, v0, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    return p1
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;)V
    .locals 7

    .line 1
    const-string/jumbo v3, "0"

    .line 2
    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move-object v4, p3

    .line 9
    move-object v5, p4

    .line 10
    invoke-virtual/range {v0 .. v6}, Lpx/e;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/biz/common/offline/a;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public e(Lcom/tencent/tmdownloader/TMAssistantDownloadClient;Lpx/a;Ljava/lang/String;)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, v0, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mSavePath:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 19
    .line 20
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v6, 0xe

    .line 23
    .line 24
    const-string/jumbo v7, "get current download path fail after download"

    .line 25
    .line 26
    .line 27
    move-object v2, p0

    .line 28
    move-object v4, p3

    .line 29
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    move-exception v0

    .line 36
    :try_start_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "OfflineDownload"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x4

    .line 50
    invoke-static {v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 60
    .line 61
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 62
    .line 63
    const/16 v6, 0xe

    .line 64
    .line 65
    const-string/jumbo v7, "get current download path fail after download"

    .line 66
    .line 67
    .line 68
    move-object v2, p0

    .line 69
    move-object v4, p3

    .line 70
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v0, Ljava/io/File;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 86
    .line 87
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 88
    .line 89
    const/16 v6, 0xf

    .line 90
    .line 91
    const-string/jumbo v7, "cannot get current file after download"

    .line 92
    .line 93
    .line 94
    move-object v2, p0

    .line 95
    move-object v4, p3

    .line 96
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    iget-object v2, p2, Lpx/a;->b:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/FileUtils;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_4

    .line 107
    .line 108
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 109
    .line 110
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 111
    .line 112
    const/16 v6, 0x10

    .line 113
    .line 114
    const-string/jumbo v7, "rename file fail after download"

    .line 115
    .line 116
    .line 117
    move-object v2, p0

    .line 118
    move-object v4, p3

    .line 119
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 127
    .line 128
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const-string/jumbo v7, "offline zip download success"

    .line 132
    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v4, p3

    .line 136
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    iget-object v3, p2, Lpx/a;->d:Lcom/tencent/biz/common/offline/a;

    .line 147
    .line 148
    iget-object v5, p2, Lpx/a;->c:Ljava/lang/String;

    .line 149
    .line 150
    const/16 v6, 0xe

    .line 151
    .line 152
    const-string/jumbo v7, "get current download path fail after download"

    .line 153
    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-object v4, p3

    .line 157
    invoke-virtual/range {v2 .. v7}, Lpx/e;->g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_5
    throw v0
.end method

.method public f(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getInstance(Landroid/content/Context;)Lcom/tencent/tmdownloader/TMAssistantDownloadManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "OfflineDownload"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/tencent/tmdownloader/TMAssistantDownloadManager;->getDownloadSDKClient(Ljava/lang/String;)Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->getDownloadTaskState(Ljava/lang/String;)Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    return v0

    .line 22
    :cond_0
    iget p1, p1, Lcom/tencent/tmassistant/aidl/TMAssistantDownloadTaskInfo;->mState:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return p1

    .line 25
    :catch_0
    return v0
.end method

.method public g(Lcom/tencent/biz/common/offline/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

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
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p5, ", bid: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, ", errCode: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const-string/jumbo p5, "OfflineDownload"

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-static {p5, v0, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    if-eqz p1, :cond_1

    .line 45
    .line 46
    if-ltz p4, :cond_1

    .line 47
    .line 48
    invoke-interface {p1, p2, p4}, Lcom/tencent/biz/common/offline/a;->loaded(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    :cond_1
    sget-object p1, Lpx/e;->c:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public pauseDownload(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->pauseDownloadTask(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lpx/e;->a:Lcom/tencent/tmdownloader/TMAssistantDownloadClient;

    .line 16
    .line 17
    iget-object v1, p0, Lpx/e;->b:Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/tmdownloader/TMAssistantDownloadClient;->unRegisterDownloadTaskListener(Lcom/tencent/tmdownloader/ITMAssistantDownloadClientListener;)Z

    .line 20
    .line 21
    .line 22
    sget-object v0, Lpx/e;->c:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method
