.class public final Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/multidownloader/MultiDownloaderBridge$MultiDownloaderListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1;->a(ZILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\n\u001a\u00020\u0003H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016J(\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000fH\u0016J\u001a\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "com/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3",
        "Lcom/tencent/multidownloader/MultiDownloaderBridge$MultiDownloaderListener;",
        "onTaskComplete",
        "",
        "res",
        "",
        "filePath",
        "",
        "resInfo",
        "Lcom/tencent/multidownloader/MDDownloadResInfo;",
        "onTaskDeleted",
        "onTaskPaused",
        "onTaskPending",
        "onTaskProgressCallback",
        "bytes",
        "",
        "totalBytes",
        "realTimeSpeed",
        "averageSpeed",
        "onTaskStarted",
        "httpHeader",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lgg3/a;

.field final synthetic c:Lcom/tencent/halley/downloader/DownloaderTaskListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Lgg3/a;Lcom/tencent/halley/downloader/DownloaderTaskListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onTaskComplete(ILjava/lang/String;Lcom/tencent/multidownloader/MDDownloadResInfo;)V
    .locals 10
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/tencent/multidownloader/MDDownloadResInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    const/4 v2, 0x0

    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-wide v3, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->err_code:J

    .line 12
    .line 13
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v3, v2

    .line 19
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-wide v5, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->consume_time:J

    .line 24
    .line 25
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move-object v5, v2

    .line 31
    :goto_2
    if-eqz p3, :cond_3

    .line 32
    .line 33
    iget-wide v6, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->average_speed:J

    .line 34
    .line 35
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object v6, v2

    .line 41
    :goto_3
    if-eqz p3, :cond_4

    .line 42
    .line 43
    iget-wide v7, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->total_bytes:J

    .line 44
    .line 45
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    goto :goto_4

    .line 50
    :cond_4
    move-object v7, v2

    .line 51
    :goto_4
    if-eqz p3, :cond_5

    .line 52
    .line 53
    iget-wide v8, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->file_size:J

    .line 54
    .line 55
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v9, " onTaskComplete, res= "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo v9, ", resInfoCode= "

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, ", url= "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v3, ", time= "

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v3, ", averageSpeed= "

    .line 101
    .line 102
    .line 103
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string/jumbo v3, ", downloadedThisTime= "

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v3, ", totalFileSize= "

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v2, ", filePath= "

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    invoke-static {v0, v1, p2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->i(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;ZLjava/lang/String;)V

    .line 141
    .line 142
    .line 143
    if-eqz p3, :cond_6

    .line 144
    .line 145
    const-class p2, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 146
    .line 147
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    check-cast p2, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;

    .line 152
    .line 153
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 154
    .line 155
    iget-wide v2, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->file_size:J

    .line 156
    .line 157
    const-string/jumbo v4, "HalleyDownloader-zplan"

    .line 158
    .line 159
    .line 160
    invoke-interface {p2, v4, v1, v2, v3}, Lcom/tencent/qqperf/reporter/api/IDownloaderReporter;->downloaderReport(Ljava/lang/String;Ljava/lang/String;J)V

    .line 161
    .line 162
    .line 163
    :cond_6
    if-nez p1, :cond_8

    .line 164
    .line 165
    if-eqz p3, :cond_7

    .line 166
    .line 167
    iget-object p1, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->http_header:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz p1, :cond_7

    .line 170
    .line 171
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 172
    .line 173
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_7

    .line 178
    .line 179
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->d(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Ljava/lang/String;)Ljava/util/Map;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {p2, p1}, Lgg3/a;->j(Ljava/util/Map;)V

    .line 184
    .line 185
    .line 186
    :cond_7
    iget-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 187
    .line 188
    invoke-virtual {p1, p3}, Lgg3/a;->e(Lcom/tencent/multidownloader/MDDownloadResInfo;)V

    .line 189
    .line 190
    .line 191
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$2;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 194
    .line 195
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 196
    .line 197
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$2;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 198
    .line 199
    .line 200
    new-instance p2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$3;

    .line 201
    .line 202
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 205
    .line 206
    invoke-direct {p2, p3, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$3;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 210
    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_8
    const/4 p2, 0x2

    .line 214
    if-ne p1, p2, :cond_a

    .line 215
    .line 216
    if-nez p3, :cond_9

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    iget-wide v1, p3, Lcom/tencent/multidownloader/MDDownloadResInfo;->err_code:J

    .line 220
    .line 221
    long-to-int v1, v1

    .line 222
    goto :goto_6

    .line 223
    :cond_a
    :goto_5
    move v1, p1

    .line 224
    :goto_6
    if-ne p1, p2, :cond_b

    .line 225
    .line 226
    const-string/jumbo p1, "http download fail"

    .line 227
    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_b
    const-string/jumbo p1, ""

    .line 231
    .line 232
    .line 233
    :goto_7
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 234
    .line 235
    invoke-virtual {p2, v1, p1, p3}, Lgg3/a;->d(ILjava/lang/String;Lcom/tencent/multidownloader/MDDownloadResInfo;)V

    .line 236
    .line 237
    .line 238
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$4;

    .line 239
    .line 240
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 241
    .line 242
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 243
    .line 244
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$4;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 245
    .line 246
    .line 247
    new-instance p2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$5;

    .line 248
    .line 249
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 250
    .line 251
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 252
    .line 253
    invoke-direct {p2, p3, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskComplete$5;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 257
    .line 258
    .line 259
    :goto_8
    return-void
.end method

.method public onTaskDeleted()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onTaskDeleted- "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanMultiDownloader"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgg3/a;->b()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 34
    .line 35
    instance-of v1, v0, Lcom/tencent/mobileqq/zootopia/download/b;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    :goto_0
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 46
    .line 47
    sget-object v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 48
    .line 49
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskDeleted$1$1;

    .line 50
    .line 51
    invoke-direct {v3, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskDeleted$1$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/b;Lgg3/a;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskDeleted$1$2;

    .line 55
    .line 56
    invoke-direct {v4, v0, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskDeleted$1$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/b;Lgg3/a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public onTaskPaused()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onTaskPaused- "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanMultiDownloader"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgg3/a;->f()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPaused$1;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPaused$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPaused$2;

    .line 45
    .line 46
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 49
    .line 50
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPaused$2;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public onTaskPending()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, " onTaskPending- "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "ZPlanMultiDownloader"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgg3/a;->g()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 34
    .line 35
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPending$1;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskPending$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onTaskProgressCallback(JJJJ)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 3
    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    move-wide/from16 v8, p7

    .line 8
    .line 9
    invoke-virtual/range {v1 .. v9}, Lgg3/a;->h(JJJJ)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 13
    .line 14
    new-instance v2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskProgressCallback$1;

    .line 15
    .line 16
    iget-object v3, v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 17
    .line 18
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 19
    .line 20
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskProgressCallback$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskProgressCallback$2;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 28
    .line 29
    invoke-direct {v3, v4, v5}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskProgressCallback$2;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2, v3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onTaskStarted(JLjava/lang/String;)V
    .locals 6
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->a:Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    const-string/jumbo p3, ""

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->d(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Ljava/lang/String;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const-string/jumbo v3, "x-cos-hash-crc64ecma"

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v3, :cond_1

    .line 28
    .line 29
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, " onTaskStarted- "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v1, ", totalBytes= "

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, ", headerMap.size= "

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v1, ", crc64ecma= "

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string/jumbo v2, "ZPlanMultiDownloader"

    .line 83
    .line 84
    .line 85
    const/4 v3, 0x1

    .line 86
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 90
    .line 91
    invoke-virtual {v1}, Lgg3/a;->i()V

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 95
    .line 96
    invoke-virtual {v1, p3}, Lgg3/a;->j(Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 100
    .line 101
    invoke-virtual {p3, p1, p2}, Lgg3/a;->c(J)V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;

    .line 105
    .line 106
    iget-object p2, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 109
    .line 110
    invoke-direct {p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$1;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 111
    .line 112
    .line 113
    new-instance p2, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$2;

    .line 114
    .line 115
    iget-object p3, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->c:Lcom/tencent/halley/downloader/DownloaderTaskListener;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3;->b:Lgg3/a;

    .line 118
    .line 119
    invoke-direct {p2, p3, v1}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader$startDownload$1$onComplete$3$onTaskStarted$2;-><init>(Lcom/tencent/halley/downloader/DownloaderTaskListener;Lgg3/a;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;->c(Lcom/tencent/mobileqq/zootopia/download/multidownloader/ZPlanMultiDownloader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
