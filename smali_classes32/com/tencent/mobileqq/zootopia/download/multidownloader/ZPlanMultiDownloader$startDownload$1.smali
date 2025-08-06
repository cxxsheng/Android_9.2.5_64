.class public final Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/halley/downloader/DownloaderTaskListener;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\"\u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1",
        "Lcom/tencent/mobileqq/zootopia/download/multidownloader/a;",
        "",
        "isSuccess",
        "",
        "errorCode",
        "",
        "errorMessage",
        "",
        "a",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:J

.field final synthetic f:Lcom/tencent/halley/downloader/DownloaderTaskListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JLcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;J",
            "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->d:Ljava/util/Map;

    .line 8
    .line 9
    iput-wide p5, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->f:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(ZILjava/lang/String;)V
    .locals 15
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a:Ljava/lang/String;

    .line 3
    .line 4
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v3, "separator"

    .line 7
    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x2

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-static {v0, v2, v3, v4, v5}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move-object v2, v3

    .line 25
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v7, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v6, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->d:Ljava/util/Map;

    .line 50
    .line 51
    iget-wide v7, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->e:J

    .line 52
    .line 53
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v10, "startDownload new task: "

    .line 59
    .line 60
    .line 61
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v0, ", header= "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v0, ", fullSavePath= "

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string/jumbo v0, ", threadSwitchCostTime= "

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const-string/jumbo v6, "ZPlanMultiDownloader"

    .line 99
    .line 100
    .line 101
    const/4 v7, 0x1

    .line 102
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Lgg3/a;

    .line 106
    .line 107
    iget-object v9, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v10, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v11, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->d:Ljava/util/Map;

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    .line 121
    .line 122
    :cond_1
    move-object v13, v0

    .line 123
    move-object v8, v14

    .line 124
    move-object v12, v2

    .line 125
    invoke-direct/range {v8 .. v13}, Lgg3/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 126
    .line 127
    .line 128
    if-nez p1, :cond_3

    .line 129
    .line 130
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 131
    .line 132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string/jumbo v4, "startDownload but sdk not ready --  "

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v6, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    move/from16 v0, p2

    .line 154
    .line 155
    if-nez p3, :cond_2

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    move-object/from16 v3, p3

    .line 159
    .line 160
    :goto_0
    invoke-virtual {v14, v0, v3, v5}, Lgg3/a;->d(ILjava/lang/String;Lcom/tencent/multidownloader/MDDownloadResInfo;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 164
    .line 165
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$1;

    .line 166
    .line 167
    iget-object v3, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->f:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 168
    .line 169
    invoke-direct {v2, v3, v14}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 170
    .line 171
    .line 172
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$2;

    .line 173
    .line 174
    iget-object v4, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->f:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 175
    .line 176
    invoke-direct {v3, v4, v14}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$2;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    :try_start_0
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/FileUtils;->createDirectory(Ljava/lang/String;)Ljava/io/File;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :catch_0
    move-exception v0

    .line 190
    const-string/jumbo v3, "startDownload createDirectory exception"

    .line 191
    .line 192
    .line 193
    invoke-static {v6, v7, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    :goto_1
    iget-object v0, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 197
    .line 198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    const-string/jumbo v5, "NF.HalleyDownloader-zplanMultiDownloader downloadUrl="

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v3, "PERF_LOG"

    .line 217
    .line 218
    .line 219
    invoke-static {v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    new-instance v0, Lcom/tencent/multidownloader/MDDownloadConfig;

    .line 223
    .line 224
    invoke-direct {v0}, Lcom/tencent/multidownloader/MDDownloadConfig;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->d:Ljava/util/Map;

    .line 228
    .line 229
    const-string/jumbo v4, "https://h5.cmshow.qq.com/"

    .line 230
    .line 231
    .line 232
    iput-object v4, v0, Lcom/tencent/multidownloader/MDDownloadConfig;->referer:Ljava/lang/String;

    .line 233
    .line 234
    new-instance v4, Ljava/util/ArrayList;

    .line 235
    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 237
    .line 238
    .line 239
    if-eqz v3, :cond_4

    .line 240
    .line 241
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-eqz v5, :cond_4

    .line 254
    .line 255
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Ljava/util/Map$Entry;

    .line 260
    .line 261
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    new-instance v7, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v6, ":"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    goto :goto_2

    .line 294
    :cond_4
    iput-object v4, v0, Lcom/tencent/multidownloader/MDDownloadConfig;->custom_headers:Ljava/util/ArrayList;

    .line 295
    .line 296
    iput-object v2, v0, Lcom/tencent/multidownloader/MDDownloadConfig;->full_save_path:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->f()Lcom/tencent/multidownloader/MultiDownloaderBridge;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    if-eqz v2, :cond_5

    .line 303
    .line 304
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;

    .line 305
    .line 306
    iget-object v4, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v5, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->f:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 309
    .line 310
    invoke-direct {v3, v4, v14, v5}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;-><init>(Ljava/lang/String;Lgg3/a;Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v4, v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->c:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v2, v3, v4, v0}, Lcom/tencent/multidownloader/MultiDownloaderBridge;->startDownloadTask(Lcom/tencent/multidownloader/MultiDownloaderBridge$MultiDownloaderListener;Ljava/lang/String;Lcom/tencent/multidownloader/MDDownloadConfig;)V

    .line 316
    .line 317
    .line 318
    :cond_5
    return-void
.end method
