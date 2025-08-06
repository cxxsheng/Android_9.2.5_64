.class public final Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;
    }
.end annotation


# static fields
.field public static final MSG_DOWNLOAD_ABORT:I = 0x7

.field public static final MSG_DOWNLOAD_CANCEL:I = 0x4

.field public static final MSG_DOWNLOAD_CANCELED:I = 0x5

.field public static final MSG_DOWNLOAD_FAILED:I = 0x3

.field public static final MSG_DOWNLOAD_MODULE:I = 0x1

.field public static final MSG_DOWNLOAD_PROGRESS:I = 0x6

.field public static final MSG_DOWNLOAD_SUCCESS:I = 0x2

.field private static TAG:Ljava/lang/String; = "QzoneModuleDownloadManager"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mDowndloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

.field private mDownloader:Lcooperation/qzone/QzonePreDownloadManager;

.field private mHandler:Landroid/os/Handler;

.field private taskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$1;-><init>(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDowndloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mContext:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qzone/QzonePreDownloadManager;->getInstance()Lcooperation/qzone/QzonePreDownloadManager;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDownloader:Lcooperation/qzone/QzonePreDownloadManager;

    .line 29
    .line 30
    new-instance p1, Landroid/os/Handler;

    .line 31
    .line 32
    const-string/jumbo v0, "Normal_HandlerThread"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThreadLooper(Ljava/lang/String;)Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p1, v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mHandler:Landroid/os/Handler;

    .line 43
    .line 44
    return-void
.end method

.method static bridge synthetic a(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method private onHandleDownload(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;)V
    .locals 10

    .line 1
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 2
    .line 3
    iget-object v2, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 20
    .line 21
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "----------savePath--"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_6

    .line 67
    .line 68
    iget-object v5, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    iget-wide v6, v0, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleFileLength:J

    .line 77
    .line 78
    const-wide/16 v8, 0x0

    .line 79
    .line 80
    cmp-long v8, v6, v8

    .line 81
    .line 82
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    cmp-long v6, v6, v8

    .line 89
    .line 90
    if-nez v6, :cond_2

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_3

    .line 98
    .line 99
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 100
    .line 101
    new-instance v6, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string/jumbo v7, "before download-- orgMD5: "

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v5, " , downloadFilePath: "

    .line 116
    .line 117
    .line 118
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 136
    .line 137
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_4

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    :cond_4
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v1, "check download cache failed: md5 verify is not passed."

    .line 152
    .line 153
    .line 154
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_5
    :goto_0
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 159
    .line 160
    const-string/jumbo v5, "download succeed: from cache."

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1, v0}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 174
    .line 175
    if-eqz v0, :cond_6

    .line 176
    .line 177
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 178
    .line 179
    invoke-interface {v0, p1}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadSucceed(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 183
    .line 184
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    :goto_1
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string/jumbo v5, "start download--"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    iget-object v5, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string/jumbo v5, ",priority: "

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    iget-boolean v5, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->priority:Z

    .line 213
    .line 214
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v5, " ,startImmediately: "

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-boolean v5, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startImmediately:Z

    .line 224
    .line 225
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    iput-wide v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startTimeStamp:J

    .line 240
    .line 241
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDownloader:Lcooperation/qzone/QzonePreDownloadManager;

    .line 242
    .line 243
    iget-boolean v4, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->priority:Z

    .line 244
    .line 245
    iget-boolean v5, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startImmediately:Z

    .line 246
    .line 247
    iget-object v6, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDowndloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 248
    .line 249
    invoke-virtual/range {v1 .. v6}, Lcooperation/qzone/QzonePreDownloadManager;->download(Ljava/lang/String;Ljava/lang/String;ZZLcom/tencent/component/network/downloader/Downloader$DownloadListener;)Z

    .line 250
    .line 251
    .line 252
    return-void
.end method

.method private onHandleSuccess(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v2, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->getModuleSavePath(Landroid/content/Context;Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x1

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v6, "download complete: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v3, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mMD5:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lcom/tencent/open/base/MD5Utils;->encodeFileHexStr(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    const-string/jumbo v5, ""

    .line 65
    .line 66
    .line 67
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v6

    .line 71
    iget-wide v8, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startTimeStamp:J

    .line 72
    .line 73
    sub-long/2addr v6, v8

    .line 74
    const-wide/32 v8, 0xf4240

    .line 75
    .line 76
    .line 77
    div-long/2addr v6, v8

    .line 78
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const/4 v9, 0x0

    .line 83
    if-nez v8, :cond_6

    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-eqz v8, :cond_3

    .line 97
    .line 98
    sget-object v8, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v10, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string/jumbo v11, "download complete-- orgMD5: "

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v3, " , downloadMD5: "

    .line 115
    .line 116
    .line 117
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v8, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    new-instance v3, Ljava/io/File;

    .line 131
    .line 132
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 142
    .line 143
    .line 144
    :cond_4
    sget-object v1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 145
    .line 146
    const-string/jumbo v3, "download failed: md5 verify is not passed."

    .line 147
    .line 148
    .line 149
    invoke-static {v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 153
    .line 154
    if-eqz v1, :cond_5

    .line 155
    .line 156
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadFailed(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_5
    invoke-static {v2, v9, v6, v7}, Lcooperation/qzone/networkedmodule/QzoneModuleReport;->reportDownloadRes(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZJ)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v3, v2}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->updateConfigAfterDownloaded(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;)V

    .line 170
    .line 171
    .line 172
    :try_start_0
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleConst;->QZONE_MODULES_NEED_INSTALL:Ljava/util/List;

    .line 173
    .line 174
    iget-object v5, v2, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    new-instance v3, Ldalvik/system/DexClassLoader;

    .line 183
    .line 184
    iget-object v5, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mContext:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string/jumbo v8, "dex"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v8, v9}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v8, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mContext:Landroid/content/Context;

    .line 202
    .line 203
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v8}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-direct {v3, v1, v5, v1, v8}, Ldalvik/system/DexClassLoader;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catchall_0
    move-exception v1

    .line 216
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 217
    .line 218
    const-string/jumbo v5, "after download,new DexClassLoader error: "

    .line 219
    .line 220
    .line 221
    invoke-static {v3, v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_2
    iget-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 229
    .line 230
    invoke-interface {v1, v0}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadSucceed(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    invoke-static {v2, v4, v6, v7}, Lcooperation/qzone/networkedmodule/QzoneModuleReport;->reportDownloadRes(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZJ)V

    .line 234
    .line 235
    .line 236
    :cond_9
    :goto_3
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 237
    .line 238
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    return-void
.end method


# virtual methods
.method public abortDownloadModule(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x7

    .line 41
    iput v1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public cancelDownloadModule(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getInstance()Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleConfigManager;->getModuleRecord(Ljava/lang/String;)Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 12
    .line 13
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 23
    .line 24
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mHandler:Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x4

    .line 41
    iput v1, v0, Landroid/os/Message;->what:I

    .line 42
    .line 43
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void
.end method

.method public downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;Lcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0, p2}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZLcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    move-result p1

    return p1
.end method

.method public downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZLcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZZLcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z

    move-result p1

    return p1
.end method

.method public downloadModule(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZZLcooperation/qzone/networkedmodule/ModuleDownloadListener;)Z
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 3
    :cond_0
    new-instance v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    invoke-direct {v0}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;-><init>()V

    .line 4
    iget-object v1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mModuleId:Ljava/lang/String;

    iput-object v1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 5
    iput-object p1, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 6
    iput-object p4, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 7
    iput-boolean p2, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->priority:Z

    .line 8
    iput-boolean p3, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startImmediately:Z

    .line 9
    iget-object p1, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mHandler:Landroid/os/Handler;

    invoke-static {p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object p1

    const/4 p2, 0x1

    .line 10
    iput p2, p1, Landroid/os/Message;->what:I

    .line 11
    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return p2
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 7

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move v1, v2

    .line 9
    goto/16 :goto_0

    .line 10
    .line 11
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 14
    .line 15
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "abort download: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 41
    .line 42
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDownloader:Lcooperation/qzone/QzonePreDownloadManager;

    .line 45
    .line 46
    iget-object v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDowndloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Lcooperation/qzone/QzonePreDownloadManager;->abort(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->obj:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/lang/Float;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-object v2, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 72
    .line 73
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v2, p1, v0}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadProgress(Ljava/lang/String;F)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_0

    .line 79
    .line 80
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 85
    .line 86
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    sget-object v2, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 95
    .line 96
    new-instance v3, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v4, "download canceled: "

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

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
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 120
    .line 121
    if-eqz v2, :cond_0

    .line 122
    .line 123
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v2, v0}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadCanceled(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_0
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 129
    .line 130
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 138
    .line 139
    sget-object v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 140
    .line 141
    new-instance v2, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string/jumbo v3, "cancel download: "

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    iget-object v3, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 165
    .line 166
    iget-object p1, p1, Lcooperation/qzone/networkedmodule/QzoneModuleRecord;->mUrl:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDownloader:Lcooperation/qzone/QzonePreDownloadManager;

    .line 169
    .line 170
    iget-object v2, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->mDowndloadListener:Lcom/tencent/component/network/downloader/Downloader$DownloadListener;

    .line 171
    .line 172
    invoke-virtual {v0, p1, v2}, Lcooperation/qzone/QzonePreDownloadManager;->cancel(Ljava/lang/String;Lcom/tencent/component/network/downloader/Downloader$DownloadListener;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 181
    .line 182
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 187
    .line 188
    if-eqz v0, :cond_2

    .line 189
    .line 190
    sget-object v3, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->TAG:Ljava/lang/String;

    .line 191
    .line 192
    new-instance v4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string/jumbo v5, "download failed: "

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    iget-object v5, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    invoke-static {v3, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget-object v3, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->listener:Lcooperation/qzone/networkedmodule/ModuleDownloadListener;

    .line 216
    .line 217
    if-eqz v3, :cond_1

    .line 218
    .line 219
    iget-object v4, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->moduleId:Ljava/lang/String;

    .line 220
    .line 221
    invoke-interface {v3, v4}, Lcooperation/qzone/networkedmodule/ModuleDownloadListener;->onDownloadFailed(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    iget-wide v5, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->startTimeStamp:J

    .line 229
    .line 230
    sub-long/2addr v3, v5

    .line 231
    const-wide/32 v5, 0xf4240

    .line 232
    .line 233
    .line 234
    div-long/2addr v3, v5

    .line 235
    iget-object v0, v0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;->record:Lcooperation/qzone/networkedmodule/QzoneModuleRecord;

    .line 236
    .line 237
    invoke-static {v0, v2, v3, v4}, Lcooperation/qzone/networkedmodule/QzoneModuleReport;->reportDownloadRes(Lcooperation/qzone/networkedmodule/QzoneModuleRecord;ZJ)V

    .line 238
    .line 239
    .line 240
    :cond_2
    iget-object v0, p0, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->taskMap:Ljava/util/Map;

    .line 241
    .line 242
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    goto :goto_0

    .line 246
    :pswitch_5
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast p1, Ljava/lang/String;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->onHandleSuccess(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    goto :goto_0

    .line 254
    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p1, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;

    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager;->onHandleDownload(Lcooperation/qzone/networkedmodule/QzoneModuleDownloadManager$DownloadTask;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    :goto_0
    return v1

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
