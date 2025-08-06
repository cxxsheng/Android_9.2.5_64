.class public Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;,
        Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;
    }
.end annotation


# static fields
.field private static final KEY_PERSIST_LOADING_VIDEO:Ljava/lang/String; = ".key.persist.loading.video"


# instance fields
.field private downloadId:J

.field private mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

.field private mContext:Landroid/content/Context;

.field private mDownloadManager:Landroid/app/DownloadManager;

.field private mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

.field private mVideoSaveName:Ljava/lang/String;

.field private mVideoSavePath:Ljava/lang/String;

.field private mVideoUrl:Ljava/lang/String;

.field private startDownloadTime:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mContext:Landroid/content/Context;

    .line 5
    .line 6
    const-string/jumbo v0, "download"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/app/DownloadManager;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadManager:Landroid/app/DownloadManager;

    .line 16
    .line 17
    return-void
.end method

.method private static KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ".key.persist.loading.video."

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/utils/CGSystemUtil;->encryptMd5([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method static synthetic access$000(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$100(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSavePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->startDownloadTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$400(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;)Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private queryDownloadStatus(JLjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Landroid/app/DownloadManager$Query;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/app/DownloadManager$Query;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v2, v1, [J

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aput-wide p1, v2, v3

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-object v4, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadManager:Landroid/app/DownloadManager;

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_3

    .line 24
    .line 25
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    const-string/jumbo v0, "bytes_so_far"

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const-string/jumbo v4, "total_size"

    .line 43
    .line 44
    .line 45
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const-string/jumbo v5, "status"

    .line 54
    .line 55
    .line 56
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    if-eq v5, v6, :cond_1

    .line 67
    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    if-eq v5, v6, :cond_0

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const-string/jumbo v6, "queryDownloadStatus failed! try to reload!"

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->e(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadManager:Landroid/app/DownloadManager;

    .line 80
    .line 81
    new-array v1, v1, [J

    .line 82
    .line 83
    aput-wide p1, v1, v3

    .line 84
    .line 85
    invoke-virtual {v6, v1}, Landroid/app/DownloadManager;->remove([J)I

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->removeKV(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {p0, p3}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->realDownloadVideo(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

    .line 102
    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    new-instance p1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string/jumbo p2, "queryDownloadStatus video download success, url: "

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string/jumbo p2, ", address: "

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSavePath:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

    .line 140
    .line 141
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 142
    .line 143
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSavePath:Ljava/lang/String;

    .line 144
    .line 145
    invoke-interface {p1, v1, p2, p3}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;->onVideoDownloadResult(ZLjava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_2
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mContext:Landroid/content/Context;

    .line 149
    .line 150
    iget-object p2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 151
    .line 152
    invoke-virtual {p1, p2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->removeKV(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "queryDownloadStatus loadedSize: "

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, ", totalSize: "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p2, ", state: "

    .line 188
    .line 189
    .line 190
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_3
    if-eqz v2, :cond_4

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    :cond_4
    return-void

    .line 209
    :catchall_0
    move-exception p1

    .line 210
    if-eqz v2, :cond_5

    .line 211
    .line 212
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 213
    .line 214
    .line 215
    :cond_5
    throw p1
.end method

.method private realDownloadVideo(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    new-instance p1, Landroid/app/DownloadManager$Request;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    invoke-virtual {p1, v0}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "downloadVideo url: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, ", savePath: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSavePath:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p1, v0}, Landroid/app/DownloadManager$Request;->setVisibleInDownloadsUi(Z)Landroid/app/DownloadManager$Request;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mContext:Landroid/content/Context;

    .line 55
    .line 56
    const-string/jumbo v1, "gmcg"

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSaveName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->startDownloadTime:J

    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadManager:Landroid/app/DownloadManager;

    .line 71
    .line 72
    invoke-virtual {v0, p1}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    iput-wide v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 77
    .line 78
    iget-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-wide v0, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 85
    .line 86
    invoke-static {p1, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->putKVasLong(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method


# virtual methods
.method public downloadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoUrl:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mDownloadResultListener:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$ResultListener;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->KEY_PERSIST_LOADING_VIDEO(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    invoke-static {p3, v0, v1}, Lcom/tencent/gamematrix/gmcg/base/helper/CGPersistHelper;->getKVasLong(Ljava/lang/String;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iput-wide v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 16
    .line 17
    new-instance p3, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, ".mp4"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSaveName:Ljava/lang/String;

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/gamematrix/gmcg/base/utils/CGAppUtil;->getAppVideoSaveDir()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSaveName:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mVideoSavePath:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 66
    .line 67
    if-nez p3, :cond_0

    .line 68
    .line 69
    new-instance p3, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 70
    .line 71
    invoke-direct {p3, p0}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;-><init>(Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mCompletedReceiver:Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader$CompleteReceiver;

    .line 75
    .line 76
    iget-object v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->mContext:Landroid/content/Context;

    .line 77
    .line 78
    new-instance v3, Landroid/content/IntentFilter;

    .line 79
    .line 80
    const-string/jumbo v4, "android.intent.action.DOWNLOAD_COMPLETE"

    .line 81
    .line 82
    .line 83
    invoke-direct {v3, v4}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p3, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    :cond_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string/jumbo v2, "downloadVideo url: "

    .line 95
    .line 96
    .line 97
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo p1, ", downloadId: "

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 110
    .line 111
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {p1}, Lcom/tencent/gamematrix/gmcg/base/log/CGLog;->i(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-wide v2, p0, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->downloadId:J

    .line 122
    .line 123
    cmp-long p1, v2, v0

    .line 124
    .line 125
    if-nez p1, :cond_1

    .line 126
    .line 127
    invoke-direct {p0, p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->realDownloadVideo(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    invoke-direct {p0, v2, v3, p2}, Lcom/tencent/gamematrix/gmcg/base/download/video/CGVideoDownloader;->queryDownloadStatus(JLjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :goto_0
    return-void
.end method
