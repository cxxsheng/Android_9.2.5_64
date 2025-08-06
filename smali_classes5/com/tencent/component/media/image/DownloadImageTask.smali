.class public Lcom/tencent/component/media/image/DownloadImageTask;
.super Lcom/tencent/component/media/image/ImageTask;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "DownloadImageTask"

.field private static imageDownloaderListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

.field private static mDownloadTaskRecord:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/component/media/image/DownloadImageTask;",
            ">;"
        }
    .end annotation
.end field

.field private static mImageDownloader:Lcom/tencent/component/media/IDownloader;

.field private static mObjectPoolSize:I

.field private static sPool:Lcom/tencent/component/media/image/DownloadImageTask;

.field private static final sPoolSync:Ljava/lang/Object;


# instance fields
.field private next:Lcom/tencent/component/media/image/DownloadImageTask;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mDownloadTaskRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/component/media/image/DownloadImageTask$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/component/media/image/DownloadImageTask$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->imageDownloaderListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/component/media/image/DownloadImageTask;->initDownloader()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    sput-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPoolSync:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    sput v0, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/component/media/image/DownloadImageTask;->clearAndInitSize()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageKey;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    return-void
.end method

.method constructor <init>(Lcom/tencent/component/media/image/ImageTask;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/component/media/image/ImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    return-void
.end method

.method static synthetic access$000()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mDownloadTaskRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method public static clearAndInitSize()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPoolSync:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sput-object v1, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    sget v3, Lcom/tencent/component/media/image/ImageTask;->mInitAllocatedSize:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    new-instance v3, Lcom/tencent/component/media/image/DownloadImageTask;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Lcom/tencent/component/media/image/DownloadImageTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    .line 15
    .line 16
    .line 17
    sget-object v4, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 18
    .line 19
    iput-object v4, v3, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 20
    .line 21
    sput-object v3, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 22
    .line 23
    sget v3, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 24
    .line 25
    add-int/lit8 v3, v3, 0x1

    .line 26
    .line 27
    sput v3, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 28
    .line 29
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    throw v1
.end method

.method protected static getDownloader()Lcom/tencent/component/media/IDownloader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mImageDownloader:Lcom/tencent/component/media/IDownloader;

    .line 2
    .line 3
    return-object v0
.end method

.method private static initDownloader()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/component/media/image/DownloadImageTask;->imageDownloaderListener:Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/ImageManagerEnv;->getDownloader(Lcom/tencent/component/media/ImageManagerEnv$ImageDownloaderListener;)Lcom/tencent/component/media/IDownloader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mImageDownloader:Lcom/tencent/component/media/IDownloader;

    .line 12
    .line 13
    return-void
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageKey;)Lcom/tencent/component/media/image/DownloadImageTask;
    .locals 3

    .line 11
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 12
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    if-eqz v1, :cond_0

    .line 14
    iget-object v2, v1, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    sput-object v2, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    const/4 v2, 0x0

    .line 15
    iput-object v2, v1, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 16
    sget v2, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 17
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageKey(Lcom/tencent/component/media/image/ImageKey;)V

    .line 18
    monitor-exit v0

    return-object v1

    .line 19
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 20
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/DownloadImageTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/DownloadImageTask;-><init>(Lcom/tencent/component/media/image/ImageKey;)V

    return-object v0
.end method

.method public static obtain(Lcom/tencent/component/media/image/ImageTask;)Lcom/tencent/component/media/image/DownloadImageTask;
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    if-eqz v0, :cond_1

    .line 2
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPoolSync:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    if-eqz v1, :cond_0

    .line 4
    iget-object v2, v1, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    sput-object v2, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    const/4 v2, 0x0

    .line 5
    iput-object v2, v1, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 6
    sget v2, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    add-int/lit8 v2, v2, -0x1

    sput v2, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/component/media/image/ImageTask;->setImageTask(Lcom/tencent/component/media/image/ImageTask;)V

    .line 8
    monitor-exit v0

    return-object v1

    .line 9
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 10
    :cond_1
    :goto_0
    new-instance v0, Lcom/tencent/component/media/image/DownloadImageTask;

    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/DownloadImageTask;-><init>(Lcom/tencent/component/media/image/ImageTask;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic cancel()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public excuteTask()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/component/media/image/ImageManager;->getDrawbleFromCache(Lcom/tencent/component/media/image/ImageKey;)Landroid/graphics/drawable/Drawable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-array v2, v2, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object v0, v2, v1

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_1

    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->imageKeyFilePathCheck(Lcom/tencent/component/media/image/ImageKey;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Ljava/io/File;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 45
    .line 46
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v3}, Lcom/tencent/sharpP/SharpPUtils;->deleteSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 52
    .line 53
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v0, v3}, Lcom/tencent/sharpP/SharpPUtils;->checkNotSharppCacheFileIfNessary(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    const/16 v0, 0xc

    .line 65
    .line 66
    new-array v1, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {p0, v0, v1}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_1
    invoke-static {}, Lcom/tencent/component/media/image/ImageManager;->getInstance()Lcom/tencent/component/media/image/ImageManager;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p0}, Lcom/tencent/component/media/image/DownloadImageTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v0, v3}, Lcom/tencent/component/media/image/ImageManager;->canDownloadImage(Lcom/tencent/component/media/image/ImageKey;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    const-string/jumbo v3, "DownloadImageTask"

    .line 86
    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    iget-object v4, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 91
    .line 92
    iget-object v5, v4, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 93
    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    const/16 v6, 0x321

    .line 97
    .line 98
    invoke-static {v4, v6}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iput-object v4, v5, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 103
    .line 104
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string/jumbo v5, "image canDownload="

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string/jumbo v0, ", url="

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v3, v0}, Lcom/tencent/component/media/utils/ImageManagerLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-array v0, v2, [Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 141
    .line 142
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 143
    .line 144
    aput-object v3, v0, v1

    .line 145
    .line 146
    invoke-virtual {p0, v2, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 151
    .line 152
    iget-boolean v4, v0, Lcom/tencent/component/media/image/ImageKey;->isNetworkUrl:Z

    .line 153
    .line 154
    if-eqz v4, :cond_7

    .line 155
    .line 156
    iget-object v1, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 157
    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    move v1, v2

    .line 161
    goto :goto_0

    .line 162
    :cond_4
    iget-boolean v1, v1, Lcom/tencent/component/media/image/ImageLoader$ImageOptions;->priority:Z

    .line 163
    .line 164
    :goto_0
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/tencent/component/media/ImageManagerEnv;->enableSocketMonitor()Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_5

    .line 175
    .line 176
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    iget-object v5, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 181
    .line 182
    iget-object v5, v5, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 183
    .line 184
    invoke-virtual {v4, v0, v5}, Lcom/tencent/component/media/ImageManagerEnv;->getSocketMonitorUrl(Ljava/lang/String;Lcom/tencent/component/media/image/ImageLoader$Options;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    :cond_5
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    invoke-virtual {v4}, Lcom/tencent/component/media/ImageManagerEnv;->isSupportSharpp()Z

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    if-nez v4, :cond_6

    .line 197
    .line 198
    invoke-static {v0}, Lcom/tencent/sharpP/SharpPUtils;->getWebpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v4, "sharpp is not support,transfer to webp url"

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v4}, Lcom/tencent/component/media/utils/ImageManagerLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    sget-object v3, Lcom/tencent/component/media/image/DownloadImageTask;->mDownloadTaskRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 209
    .line 210
    invoke-virtual {v3, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 214
    .line 215
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDownloadRecord(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3}, Lcom/tencent/component/media/image/ImageTracer;->startDownlaod(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 228
    .line 229
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 230
    .line 231
    invoke-static {v2, v3}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v2, Lcom/tencent/component/media/image/DownloadImageTask;->mImageDownloader:Lcom/tencent/component/media/IDownloader;

    .line 235
    .line 236
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 237
    .line 238
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->filePath:Ljava/lang/String;

    .line 239
    .line 240
    invoke-interface {v2, v0, v3, v1}, Lcom/tencent/component/media/IDownloader;->download(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_7
    invoke-static {}, Lcom/tencent/component/media/ImageManagerEnv;->g()Lcom/tencent/component/media/ImageManagerEnv;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v0}, Lcom/tencent/component/media/ImageManagerEnv;->needCheckAvatar()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_8

    .line 253
    .line 254
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 255
    .line 256
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageKey;->isAvatarUrl()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_8

    .line 261
    .line 262
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mDownloadTaskRecord:Ljava/util/concurrent/ConcurrentHashMap;

    .line 263
    .line 264
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 265
    .line 266
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 267
    .line 268
    invoke-virtual {v0, v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Lcom/tencent/component/media/image/ImageTaskTracer;->addImageDownloadRecord(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 279
    .line 280
    iget-object v0, v0, Lcom/tencent/component/media/image/ImageKey;->urlKey:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v2, v0}, Lcom/tencent/component/media/image/ProgressTracer;->print(ILjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->mImageDownloader:Lcom/tencent/component/media/IDownloader;

    .line 286
    .line 287
    iget-object v2, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 288
    .line 289
    iget-object v2, v2, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 290
    .line 291
    const-string/jumbo v3, ""

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/component/media/IDownloader;->download(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_8
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mNextTask:Lcom/tencent/component/media/image/ImageTask;

    .line 299
    .line 300
    if-eqz v0, :cond_9

    .line 301
    .line 302
    invoke-virtual {v0}, Lcom/tencent/component/media/image/ImageTask;->excuteTask()V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_9
    iget-object v0, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 307
    .line 308
    iget-object v3, v0, Lcom/tencent/component/media/image/ImageKey;->options:Lcom/tencent/component/media/image/ImageLoader$Options;

    .line 309
    .line 310
    if-eqz v3, :cond_a

    .line 311
    .line 312
    const/16 v4, 0x322

    .line 313
    .line 314
    invoke-static {v0, v4}, Lcom/tencent/component/media/image/ImageManager;->getErrorString(Lcom/tencent/component/media/image/ImageKey;I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iput-object v0, v3, Lcom/tencent/component/media/image/ImageLoader$Options;->errCode:Ljava/lang/String;

    .line 319
    .line 320
    :cond_a
    new-array v0, v2, [Ljava/lang/Object;

    .line 321
    .line 322
    iget-object v3, p0, Lcom/tencent/component/media/image/ImageTask;->mImageKey:Lcom/tencent/component/media/image/ImageKey;

    .line 323
    .line 324
    iget-object v3, v3, Lcom/tencent/component/media/image/ImageKey;->url:Ljava/lang/String;

    .line 325
    .line 326
    aput-object v3, v0, v1

    .line 327
    .line 328
    invoke-virtual {p0, v2, v0}, Lcom/tencent/component/media/image/ImageTask;->setResult(I[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    :goto_1
    return-void
.end method

.method public bridge synthetic getImageKey()Lcom/tencent/component/media/image/ImageKey;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getImageKey()Lcom/tencent/component/media/image/ImageKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getNextTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getNextTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic getPreviousTask()Lcom/tencent/component/media/image/ImageTask;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->getPreviousTask()Lcom/tencent/component/media/image/ImageTask;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic isCanceled()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/component/media/image/ImageTask;->isCanceled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method protected varargs onResult(I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public recycle()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/component/media/image/ImageTask;->needRecycle:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/ImageTask;->reset()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/component/media/image/DownloadImageTask;->sPoolSync:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    sget v1, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 13
    .line 14
    const/16 v2, 0x32

    .line 15
    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    sget-object v2, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 19
    .line 20
    iput-object v2, p0, Lcom/tencent/component/media/image/DownloadImageTask;->next:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 21
    .line 22
    sput-object p0, Lcom/tencent/component/media/image/DownloadImageTask;->sPool:Lcom/tencent/component/media/image/DownloadImageTask;

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    sput v1, Lcom/tencent/component/media/image/DownloadImageTask;->mObjectPoolSize:I

    .line 27
    .line 28
    :cond_1
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    throw v1
.end method
