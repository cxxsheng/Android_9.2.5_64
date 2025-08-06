.class public final Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010$\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008/\u00100J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J4\u0010\u000f\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002J\u0012\u0010\u0011\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0010\u001a\u00020\u000bH\u0002J\u0008\u0010\u0012\u001a\u00020\u000bH\u0002J\u0008\u0010\u0014\u001a\u00020\u0013H\u0002J\u0006\u0010\u0015\u001a\u00020\u0013J\u0016\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u000bJ\u0006\u0010\u0019\u001a\u00020\u0002J\u0006\u0010\u001a\u001a\u00020\u0002JN\u0010\"\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0014\u0010\u001f\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b\u0018\u00010\u001e2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010!\u001a\u00020 J\u000e\u0010#\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000bJ\u0016\u0010%\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000b2\u0006\u0010$\u001a\u00020\u0013J\u000e\u0010\'\u001a\u00020\u00022\u0006\u0010&\u001a\u00020\tJ\u0006\u0010(\u001a\u00020\u0002R\u0016\u0010*\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0016\u0010+\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010)R\u0016\u0010.\u001a\u00020,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010-\u00a8\u00061"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;",
        "",
        "",
        "b",
        "c",
        "Lcom/tencent/halley/downloader/DownloaderTask;",
        "downloaderTask",
        "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
        "listener",
        "",
        "errCode",
        "",
        "errMsg",
        "",
        "errStack",
        "j",
        "url",
        "f",
        "h",
        "",
        "g",
        "i",
        "useNew",
        "reason",
        "m",
        "o",
        "p",
        "useEasyDownload",
        "filePath",
        "fileName",
        "",
        "header",
        "",
        "threadSwitchCostTime",
        "e",
        "l",
        "deleteFile",
        "d",
        "speedLimit",
        "n",
        "a",
        "Z",
        "mUseMultiDownloaderSdk",
        "mEnableCrcCheck",
        "Lcom/tencent/halley/b;",
        "Lcom/tencent/halley/b;",
        "mHalleyDownloader",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Z

.field private static c:Z

.field private static d:Lcom/tencent/halley/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 7
    .line 8
    sget-object v1, Leg3/b;->a:Leg3/b$a;

    .line 9
    .line 10
    invoke-virtual {v1}, Leg3/b$a;->d()Leg3/d;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    new-instance v9, Lcom/tencent/halley/d;

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const/16 v5, 0x378

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->h()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    const-string/jumbo v7, "zplan_native"

    .line 27
    .line 28
    .line 29
    new-instance v8, Lcom/tencent/halley/d$a;

    .line 30
    .line 31
    invoke-virtual {v2}, Leg3/d;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Leg3/d;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-virtual {v2}, Leg3/d;->c()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {v8, v3, v10, v2}, Lcom/tencent/halley/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v9

    .line 47
    invoke-direct/range {v3 .. v8}, Lcom/tencent/halley/d;-><init>(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/halley/d$a;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/halley/b;->f()Lcom/tencent/halley/b;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v9}, Lcom/tencent/halley/b;->h(Lcom/tencent/halley/d;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "getInstance().apply {\n  \u2026init(initParam)\n        }"

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 64
    .line 65
    invoke-virtual {v1}, Leg3/b$a;->a()Leg3/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Leg3/a;->b()Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    sput-boolean v2, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->c:Z

    .line 74
    .line 75
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    new-instance v4, Ljg3/a;

    .line 84
    .line 85
    invoke-direct {v4}, Ljg3/a;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/tencent/halley/c$a;->k(Lcom/tencent/halley/common/utils/log/IDownloadLogProxy;)Lcom/tencent/halley/c$a;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v4, v5, v5}, Lcom/tencent/halley/c$a;->f(ZZ)Lcom/tencent/halley/c$a;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    sget-object v6, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultMass:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 98
    .line 99
    const/16 v7, 0xf

    .line 100
    .line 101
    invoke-virtual {v4, v6, v7}, Lcom/tencent/halley/c$a;->m(Lcom/tencent/halley/downloader/DownloaderTaskCategory;I)Lcom/tencent/halley/c$a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v6, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 106
    .line 107
    invoke-virtual {v4, v6, v7}, Lcom/tencent/halley/c$a;->m(Lcom/tencent/halley/downloader/DownloaderTaskCategory;I)Lcom/tencent/halley/c$a;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const/16 v6, 0x1388

    .line 112
    .line 113
    invoke-virtual {v4, v6}, Lcom/tencent/halley/c$a;->i(I)Lcom/tencent/halley/c$a;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/16 v6, 0xc8

    .line 118
    .line 119
    invoke-virtual {v4, v6}, Lcom/tencent/halley/c$a;->j(I)Lcom/tencent/halley/c$a;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Leg3/b$a;->e()Leg3/e;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Leg3/e;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v1}, Leg3/e;->d()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    invoke-virtual {v1}, Leg3/e;->c()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    invoke-virtual {v1}, Leg3/e;->a()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    sget-boolean v9, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->c:Z

    .line 143
    .line 144
    new-instance v10, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v11, "initConfigs# enableMultiThread="

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo v4, ", multiThreadFileSizeMB="

    .line 159
    .line 160
    .line 161
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v4, ", enhanceThreadNum="

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v4, ", enableDualDownload="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    const-string/jumbo v4, ", mEnableCrcCheck="

    .line 186
    .line 187
    .line 188
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    const-string/jumbo v4, ", isColorLevel="

    .line 195
    .line 196
    .line 197
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string/jumbo v4, "ZPlan_HalleyDownloader"

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Leg3/e;->b()Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_0

    .line 219
    .line 220
    invoke-virtual {v2, v6}, Lcom/tencent/halley/c$a;->g(Z)Lcom/tencent/halley/c$a;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2, v6}, Lcom/tencent/halley/c$a;->l(Z)Lcom/tencent/halley/c$a;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v1}, Leg3/e;->d()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    mul-int/lit16 v3, v3, 0x400

    .line 233
    .line 234
    int-to-long v7, v3

    .line 235
    const-wide/16 v9, 0x400

    .line 236
    .line 237
    mul-long/2addr v7, v9

    .line 238
    invoke-virtual {v2, v7, v8}, Lcom/tencent/halley/c$a;->h(J)Lcom/tencent/halley/c$a;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1}, Leg3/e;->c()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    invoke-virtual {v2, v1}, Lcom/tencent/halley/c$a;->e(I)Lcom/tencent/halley/c$a;

    .line 247
    .line 248
    .line 249
    goto :goto_0

    .line 250
    :cond_0
    invoke-virtual {v2, v5}, Lcom/tencent/halley/c$a;->g(Z)Lcom/tencent/halley/c$a;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v5}, Lcom/tencent/halley/c$a;->l(Z)Lcom/tencent/halley/c$a;

    .line 255
    .line 256
    .line 257
    :goto_0
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b()V

    .line 258
    .line 259
    .line 260
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->c()V

    .line 261
    .line 262
    .line 263
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->g()Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    sput-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 268
    .line 269
    new-instance v1, Ljava/lang/StringBuilder;

    .line 270
    .line 271
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 272
    .line 273
    .line 274
    const-string/jumbo v2, "initConfigs# usingZPlanMultiDownloaderSdk= "

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v4, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 291
    .line 292
    if-eqz v0, :cond_1

    .line 293
    .line 294
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 295
    .line 296
    :cond_1
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 5

    .line 1
    sget-object v0, Leg3/b;->a:Leg3/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg3/b$a;->e()Leg3/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Leg3/e;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string/jumbo v1, "ZPlan_HalleyDownloader"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/vip/d;->d()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne v0, v2, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "checkEnableDualDownload# isKingCard= "

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    :try_start_0
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lcom/tencent/halley/c$a;->d(Z)Lcom/tencent/halley/c$a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catch_0
    move-exception v0

    .line 58
    const-string/jumbo v3, "setDualDownloadSwitch error "

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v2, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-string/jumbo v0, "checkEnableDualDownload# false "

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method private final c()V
    .locals 4

    .line 1
    sget-object v0, Leg3/b;->a:Leg3/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg3/b$a;->b()Leg3/c;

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
    const-string/jumbo v2, "initConfigs# checkEnableHttpDns, "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0}, Leg3/c;->a()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Lcom/tencent/halley/c$a;->n(Ljava/util/List;)Lcom/tencent/halley/c$a;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0}, Leg3/c;->d()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-virtual {v1, v0}, Lcom/tencent/halley/c$a;->o(Z)Lcom/tencent/halley/c$a;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private final f(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/halley/b;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 28
    .line 29
    invoke-interface {v3}, Lcom/tencent/halley/downloader/DownloaderTask;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_1
    check-cast v1, Lcom/tencent/halley/downloader/DownloaderTask;

    .line 41
    .line 42
    :cond_2
    return-object v1
.end method

.method private final g()Z
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 8
    .line 9
    const-string/jumbo v1, "zplan_use_new_multidownloader"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method private final h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->getFirstSimpleAccount()Lcom/tencent/qphone/base/remote/SimpleAccount;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/SimpleAccount;->getUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v0, ""

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v0
.end method

.method private final j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "!notifyStartError - "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "ZPlan_HalleyDownloader"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0, p5}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    if-eqz p5, :cond_0

    .line 36
    .line 37
    invoke-virtual {p5}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 p5, 0x0

    .line 43
    :goto_0
    if-nez p5, :cond_1

    .line 44
    .line 45
    const-string/jumbo p5, ""

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p4, " - "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-interface {p1, p2}, Lcom/tencent/halley/downloader/DownloaderTask;->removeListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 70
    .line 71
    .line 72
    sget-object p5, Lcom/tencent/mobileqq/zootopia/download/v;->a:Lcom/tencent/mobileqq/zootopia/download/v;

    .line 73
    .line 74
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;

    .line 75
    .line 76
    invoke-direct {v0, p1, p3, p4, p2}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader$notifyStartError$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTask;ILjava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p5, v2, v0}, Lcom/tencent/mobileqq/zootopia/download/v;->o(ZLkotlin/jvm/functions/Function0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method static synthetic k(Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 6

    .line 1
    and-int/lit8 p6, p6, 0x10

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const/4 p5, 0x0

    .line 6
    :cond_0
    move-object v5, p5

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move v3, p3

    .line 11
    move-object v4, p4

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->n()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    const-string/jumbo v1, "cancelDownloadSpeedLimit"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 16
    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/tencent/halley/c$a;->a()Lcom/tencent/halley/c$a;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final d(Ljava/lang/String;Z)Z
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object p2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->f(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v3, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 28
    .line 29
    invoke-virtual {v3, v0, p2}, Lcom/tencent/halley/b;->d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 30
    .line 31
    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "delete task "

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return v1

    .line 54
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "delete inExistent task "

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    return p1
.end method

.method public final e(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/halley/downloader/DownloaderTaskListener;J)V
    .locals 17
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/tencent/halley/downloader/DownloaderTaskListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/tencent/halley/downloader/DownloaderTaskListener;",
            "J)V"
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    move-object/from16 v8, p6

    .line 12
    .line 13
    move-wide/from16 v6, p7

    .line 14
    .line 15
    const-string/jumbo v9, "task"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v5, "url"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v5, "filePath"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "fileName"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "listener"

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget-boolean v5, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 43
    .line 44
    if-eqz v5, :cond_0

    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 47
    .line 48
    move-object/from16 v1, p2

    .line 49
    .line 50
    move-object/from16 v2, p3

    .line 51
    .line 52
    move-object/from16 v3, p4

    .line 53
    .line 54
    move-object/from16 v4, p5

    .line 55
    .line 56
    move-object/from16 v5, p6

    .line 57
    .line 58
    move-wide/from16 v6, p7

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v7}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/tencent/halley/downloader/DownloaderTaskListener;J)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_0
    move-object/from16 v10, p0

    .line 65
    .line 66
    invoke-direct {v10, v1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->f(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    const-string/jumbo v11, "\n"

    .line 71
    .line 72
    .line 73
    const-string/jumbo v12, ", startThreadSwitchCostTime= "

    .line 74
    .line 75
    .line 76
    const-string/jumbo v14, "ZPlan_HalleyDownloader"

    .line 77
    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    new-instance v15, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v5}, Lcom/tencent/halley/downloader/DownloaderTask;->getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    new-instance v10, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    move-object/from16 v16, v9

    .line 96
    .line 97
    const-string/jumbo v9, "download - resume exit task: "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v9, " status "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-interface {v5}, Lcom/tencent/halley/downloader/DownloaderTask;->getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v13, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v2, "NF.HalleyDownloader-resume exit task: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const/4 v9, 0x1

    .line 167
    invoke-static {v14, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v5}, Lcom/tencent/halley/downloader/DownloaderTask;->getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    sget-object v10, Lcom/tencent/halley/downloader/DownloaderTaskStatus;->COMPLETE:Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 175
    .line 176
    if-ne v2, v10, :cond_1

    .line 177
    .line 178
    new-instance v2, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string/jumbo v10, "download - deleteTask, retry download--- "

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v14, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    invoke-virtual {v2, v5, v9}, Lcom/tencent/halley/b;->d(Lcom/tencent/halley/downloader/DownloaderTask;Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_1
    :try_start_0
    invoke-interface {v5, v8}, Lcom/tencent/halley/downloader/DownloaderTask;->addListener(Lcom/tencent/halley/downloader/DownloaderTaskListener;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5}, Lcom/tencent/halley/downloader/DownloaderTask;->resume()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    .line 211
    .line 212
    goto :goto_0

    .line 213
    :catch_0
    move-exception v0

    .line 214
    move-object v6, v0

    .line 215
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 216
    .line 217
    const/16 v3, -0x1f42

    .line 218
    .line 219
    const-string/jumbo v4, "download resume OOM"

    .line 220
    .line 221
    .line 222
    move-object v1, v5

    .line 223
    move-object/from16 v2, p6

    .line 224
    .line 225
    move-object v5, v6

    .line 226
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    goto :goto_0

    .line 230
    :catch_1
    move-exception v0

    .line 231
    move-object v6, v0

    .line 232
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;

    .line 233
    .line 234
    const/16 v3, -0x1f41

    .line 235
    .line 236
    const-string/jumbo v4, "download resume exception"

    .line 237
    .line 238
    .line 239
    move-object v1, v5

    .line 240
    move-object/from16 v2, p6

    .line 241
    .line 242
    move-object v5, v6

    .line 243
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 244
    .line 245
    .line 246
    :goto_0
    return-void

    .line 247
    :cond_2
    move-object/from16 v16, v9

    .line 248
    .line 249
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 252
    .line 253
    .line 254
    new-instance v5, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v9, "download - create new task: "

    .line 260
    .line 261
    .line 262
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v9, " -- "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v9, ", header= "

    .line 278
    .line 279
    .line 280
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    new-instance v5, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v6, "NF.HalleyDownloader-zplan downloadUrl="

    .line 308
    .line 309
    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const/4 v5, 0x1

    .line 328
    invoke-static {v14, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 332
    .line 333
    move-object/from16 v5, p3

    .line 334
    .line 335
    invoke-virtual {v2, v1, v5, v3, v8}, Lcom/tencent/halley/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/halley/downloader/DownloaderTaskListener;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    const-string/jumbo v1, "referer"

    .line 340
    .line 341
    .line 342
    const-string/jumbo v2, "https://h5.cmshow.qq.com/"

    .line 343
    .line 344
    .line 345
    invoke-interface {v9, v1, v2}, Lcom/tencent/halley/downloader/DownloaderTask;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    if-eqz v4, :cond_3

    .line 349
    .line 350
    invoke-interface/range {p5 .. p5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 359
    .line 360
    .line 361
    move-result v2

    .line 362
    if-eqz v2, :cond_3

    .line 363
    .line 364
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    check-cast v2, Ljava/util/Map$Entry;

    .line 369
    .line 370
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, Ljava/lang/String;

    .line 375
    .line 376
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    invoke-interface {v9, v3, v2}, Lcom/tencent/halley/downloader/DownloaderTask;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto :goto_2

    .line 386
    :cond_3
    if-eqz v0, :cond_4

    .line 387
    .line 388
    sget-object v0, Lcom/tencent/halley/downloader/DownloaderTaskCategory;->Cate_DefaultEase:Lcom/tencent/halley/downloader/DownloaderTaskCategory;

    .line 389
    .line 390
    invoke-interface {v9, v0}, Lcom/tencent/halley/downloader/DownloaderTask;->setCategory(Lcom/tencent/halley/downloader/DownloaderTaskCategory;)V

    .line 391
    .line 392
    .line 393
    :cond_4
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->c:Z

    .line 394
    .line 395
    invoke-interface {v9, v0}, Lcom/tencent/halley/downloader/DownloaderTask;->setEnableCrcCheck(Z)V

    .line 396
    .line 397
    .line 398
    :try_start_1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->d:Lcom/tencent/halley/b;

    .line 399
    .line 400
    invoke-virtual {v0, v9}, Lcom/tencent/halley/b;->k(Lcom/tencent/halley/downloader/DownloaderTask;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 405
    .line 406
    .line 407
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4

    .line 408
    if-nez v1, :cond_5

    .line 409
    .line 410
    move-object/from16 v10, v16

    .line 411
    .line 412
    :try_start_2
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/16 v3, -0x1f43

    .line 416
    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    const-string/jumbo v2, "download start error - "

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    const/4 v5, 0x0

    .line 436
    const/16 v6, 0x10

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object v1, v9

    .line 442
    move-object/from16 v2, p6

    .line 443
    .line 444
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->k(Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :catch_2
    move-exception v0

    .line 449
    goto :goto_3

    .line 450
    :catch_3
    move-exception v0

    .line 451
    goto :goto_4

    .line 452
    :catch_4
    move-exception v0

    .line 453
    move-object/from16 v10, v16

    .line 454
    .line 455
    :goto_3
    move-object v5, v0

    .line 456
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const/16 v3, -0x1f45

    .line 460
    .line 461
    const-string/jumbo v4, "download start OOM"

    .line 462
    .line 463
    .line 464
    move-object/from16 v0, p0

    .line 465
    .line 466
    move-object v1, v9

    .line 467
    move-object/from16 v2, p6

    .line 468
    .line 469
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    goto :goto_5

    .line 473
    :catch_5
    move-exception v0

    .line 474
    move-object/from16 v10, v16

    .line 475
    .line 476
    :goto_4
    move-object v5, v0

    .line 477
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    const/16 v3, -0x1f44

    .line 481
    .line 482
    const-string/jumbo v4, "download start exception"

    .line 483
    .line 484
    .line 485
    move-object/from16 v0, p0

    .line 486
    .line 487
    move-object v1, v9

    .line 488
    move-object/from16 v2, p6

    .line 489
    .line 490
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->j(Lcom/tencent/halley/downloader/DownloaderTask;Lcom/tencent/halley/downloader/DownloaderTaskListener;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 491
    .line 492
    .line 493
    :cond_5
    :goto_5
    return-void
.end method

.method public final i()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final l(Ljava/lang/String;)Z
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "url"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->t(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return v1

    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->f(Ljava/lang/String;)Lcom/tencent/halley/downloader/DownloaderTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/halley/downloader/DownloaderTask;->pause()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lcom/tencent/halley/downloader/DownloaderTask;->getStatus()Lcom/tencent/halley/downloader/DownloaderTaskStatus;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v4, "pause task curStatus "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, " "

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string/jumbo v3, "pause inExistent task "

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    return p1
.end method

.method public final m(ZLjava/lang/String;)V
    .locals 3
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reason"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "resetUsingZPlanMultiDownloaderSdk - "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", oldValue = "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, ", reason= "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string/jumbo v0, "ZPlan_HalleyDownloader"

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sput-boolean p1, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 53
    .line 54
    return-void
.end method

.method public final n(I)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/zootopia/download/HalleyDownloader;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->u(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "setDownloadSpeedLimit - "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ZPlan_HalleyDownloader"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Lcom/tencent/halley/c$a;->c(I)Lcom/tencent/halley/c$a;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final o()V
    .locals 4

    .line 1
    sget-object v0, Leg3/b;->a:Leg3/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg3/b$a;->b()Leg3/c;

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
    const-string/jumbo v2, "startDnsPrepareIfNecessary - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Leg3/c;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Leg3/c;->b()Lcom/tencent/halley/common/ParseDnsServerType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Leg3/c;->a()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1, v3, v2, v0}, Lcom/tencent/halley/c$a;->b(ZLcom/tencent/halley/common/ParseDnsServerType;Ljava/util/List;)Lcom/tencent/halley/c$a;

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 4

    .line 1
    sget-object v0, Leg3/b;->a:Leg3/b$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Leg3/b$a;->b()Leg3/c;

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
    const-string/jumbo v2, "stopDnsPrepare - "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "ZPlan_HalleyDownloader"

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Leg3/c;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/halley/c;->a()Lcom/tencent/halley/c$a;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v2, v3, v1}, Lcom/tencent/halley/c$a;->b(ZLcom/tencent/halley/common/ParseDnsServerType;Ljava/util/List;)Lcom/tencent/halley/c$a;

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method
