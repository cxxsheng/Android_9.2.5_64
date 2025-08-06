.class public final Lcom/tencent/image/URLState;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/image/URLState$PostOnResult;,
        Lcom/tencent/image/URLState$DownloadRunnable;,
        Lcom/tencent/image/URLState$PreDownloadRunnable;,
        Lcom/tencent/image/URLState$ThreadReportParam;,
        Lcom/tencent/image/URLState$Callback;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field static final CACHE_PREFIX:Ljava/lang/String; = "Cache_"

.field static final DOWNLOAD_ASYNC:Ljava/lang/Object;

.field static final FILE_DOWNLOADED:Ljava/lang/Object;

.field public static final FLAG_BATCH_HANDLER:I = 0x2

.field public static final FLAG_FILE_HANDLER:I = 0x0

.field public static final FLAG_THREAD_POOL:I = 0x1

.field public static final INTERVAL_TIME:I = 0x493e0

.field public static final LENGTH_URL_EXTRA:I = 0x3c

.field public static final REPORT_TIME:I = 0x7a120

.field public static final TENCENT_FILE_PATH:Ljava/lang/String;

.field public static final THREAD_COST_TIME:I = 0x7a120

.field private static final UI_HANDLER:Landroid/os/Handler;

.field private static sSysTracePrefixs:[Ljava/lang/String;

.field static sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/tencent/image/URLState$ThreadReportParam;",
            ">;"
        }
    .end annotation
.end field

.field static sUnFinishImageCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLState;",
            ">;>;"
        }
    .end annotation
.end field

.field static slastCheckTime:J


# instance fields
.field private callbacks:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/image/URLState$Callback;",
            ">;>;"
        }
    .end annotation
.end field

.field isFlashPicNeedCache:Z

.field mCacheFile:Ljava/lang/String;

.field mCustomError:Lcom/tencent/image/CustomError;

.field mDecodeFile:Z

.field private final mDecodeFileLock:Ljava/lang/Object;

.field mDecodeFileStrategy:I

.field mDither:Z

.field mHeight:I

.field mIgnorePause:Z

.field mIsLoadingStarted:I

.field mMemoryCacheKey:Ljava/lang/String;

.field mOrientation:I

.field mParams:Lcom/tencent/image/DownloadParams;

.field mPriority:B

.field mProgress:I

.field mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

.field mStatus:I

.field mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

.field mTask:Lcom/tencent/image/URLState$PreDownloadRunnable;

.field mUrl:Ljava/net/URL;

.field mUrlStr:Ljava/lang/String;

.field mUseMemoryCache:Z

.field mUseThreadPool:Z

.field mUseUnFinishCache:Z

.field mWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0x374f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x6

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "/Tencent/"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lcom/tencent/image/URLState;->TENCENT_FILE_PATH:Ljava/lang/String;

    .line 49
    .line 50
    new-instance v0, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lcom/tencent/image/URLState;->FILE_DOWNLOADED:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Ljava/lang/Object;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lcom/tencent/image/URLState;->UI_HANDLER:Landroid/os/Handler;

    .line 74
    .line 75
    new-instance v0, Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lcom/tencent/image/URLState;->sUnFinishImageCache:Ljava/util/HashMap;

    .line 81
    .line 82
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    sput-object v0, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    const-wide/16 v0, 0x0

    .line 90
    .line 91
    sput-wide v0, Lcom/tencent/image/URLState;->slastCheckTime:J

    .line 92
    .line 93
    const-string/jumbo v0, "com.google."

    .line 94
    .line 95
    .line 96
    const-string/jumbo v1, "java."

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "android."

    .line 100
    .line 101
    .line 102
    const-string/jumbo v3, "com.android."

    .line 103
    .line 104
    .line 105
    const-string/jumbo v4, "dalvik."

    .line 106
    .line 107
    .line 108
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, Lcom/tencent/image/URLState;->sSysTracePrefixs:[Ljava/lang/String;

    .line 113
    .line 114
    return-void
.end method

.method constructor <init>(Ljava/net/URL;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/image/URLState;->mDecodeFileLock:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 30
    .line 31
    new-instance v2, Lcom/tencent/image/DownloadParams;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/image/DownloadParams;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 37
    .line 38
    iput v0, p0, Lcom/tencent/image/URLState;->mProgress:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 41
    .line 42
    iput v0, p0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 43
    .line 44
    iput v0, p0, Lcom/tencent/image/URLState;->mWidth:I

    .line 45
    .line 46
    iput v0, p0, Lcom/tencent/image/URLState;->mHeight:I

    .line 47
    .line 48
    iput-boolean v1, p0, Lcom/tencent/image/URLState;->mUseMemoryCache:Z

    .line 49
    .line 50
    iput-boolean v1, p0, Lcom/tencent/image/URLState;->mUseUnFinishCache:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->mIgnorePause:Z

    .line 53
    .line 54
    iput v1, p0, Lcom/tencent/image/URLState;->mDecodeFileStrategy:I

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->isFlashPicNeedCache:Z

    .line 57
    .line 58
    iput-boolean v1, p0, Lcom/tencent/image/URLState;->mUseThreadPool:Z

    .line 59
    .line 60
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/tencent/image/api/ICache;->getNormalPriority()B

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iput-byte v0, p0, Lcom/tencent/image/URLState;->mPriority:B

    .line 69
    .line 70
    new-instance v0, Ljava/util/Vector;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    .line 78
    .line 79
    iget-boolean v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->isFlashPic:Z

    .line 80
    .line 81
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->isFlashPicNeedCache:Z

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iput-object v0, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, p2}, Lcom/tencent/image/URLState;->getMemoryCacheKey(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/tencent/image/URLState;->mMemoryCacheKey:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseMemoryCache:Z

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->mUseMemoryCache:Z

    .line 98
    .line 99
    iget-boolean v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseUnFinishCache:Z

    .line 100
    .line 101
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->mUseUnFinishCache:Z

    .line 102
    .line 103
    iget-boolean v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mUseThreadPool:Z

    .line 104
    .line 105
    iput-boolean v0, p0, Lcom/tencent/image/URLState;->mUseThreadPool:Z

    .line 106
    .line 107
    iget v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mDecodeFileStrategy:I

    .line 108
    .line 109
    iput v0, p0, Lcom/tencent/image/URLState;->mDecodeFileStrategy:I

    .line 110
    .line 111
    iget-byte v0, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mPriority:B

    .line 112
    .line 113
    iput-byte v0, p0, Lcom/tencent/image/URLState;->mPriority:B

    .line 114
    .line 115
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iget-object p2, p2, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0, v1, p2}, Lcom/tencent/image/URLDrawableParams;->getDownloader(Ljava/lang/String;Ljava/lang/Object;)Lcom/tencent/image/ProtocolDownloader;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 128
    .line 129
    if-nez p2, :cond_1

    .line 130
    .line 131
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 132
    .line 133
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 134
    .line 135
    invoke-interface {p2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_1

    .line 140
    .line 141
    sget-object p2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 142
    .line 143
    iget-object p2, p2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 144
    .line 145
    const-string/jumbo v0, "URLDrawable_"

    .line 146
    .line 147
    .line 148
    new-instance v1, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string/jumbo v2, "No comfortable downloader. url:"

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v2, "protocol"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const/4 v1, 0x4

    .line 180
    invoke-interface {p2, v0, v1, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 181
    .line 182
    .line 183
    :cond_1
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 184
    .line 185
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 186
    .line 187
    monitor-enter p1

    .line 188
    :try_start_0
    iget-boolean p2, p0, Lcom/tencent/image/URLState;->mUseUnFinishCache:Z

    .line 189
    .line 190
    if-eqz p2, :cond_2

    .line 191
    .line 192
    sget-object p2, Lcom/tencent/image/URLState;->sUnFinishImageCache:Ljava/util/HashMap;

    .line 193
    .line 194
    iget-object v0, p0, Lcom/tencent/image/URLState;->mMemoryCacheKey:Ljava/lang/String;

    .line 195
    .line 196
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 197
    .line 198
    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :cond_2
    monitor-exit p1

    .line 205
    return-void

    .line 206
    :catchall_0
    move-exception p2

    .line 207
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    throw p2
.end method

.method static synthetic access$000(Lcom/tencent/image/URLState;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/image/URLState;->result(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/image/URLState;->UI_HANDLER:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$300(Lcom/tencent/image/URLState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/image/URLState;->checkThreadState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/image/URLState;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq p1, v1, :cond_2

    .line 8
    .line 9
    if-ne p2, v1, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget v1, p0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 13
    .line 14
    iget p0, p0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    :goto_0
    if-le v1, p2, :cond_2

    .line 17
    .line 18
    if-le p0, p1, :cond_2

    .line 19
    .line 20
    int-to-float v2, v1

    .line 21
    int-to-float v3, p2

    .line 22
    div-float/2addr v2, v3

    .line 23
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v3, p0

    .line 28
    int-to-float v4, p1

    .line 29
    div-float/2addr v3, v4

    .line 30
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-le v2, v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    const/4 v3, 0x2

    .line 39
    if-lt v2, v3, :cond_2

    .line 40
    .line 41
    shr-int/lit8 p0, p0, 0x1

    .line 42
    .line 43
    shr-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    shl-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    :goto_2
    return v0
.end method

.method private checkThreadState()V
    .locals 7

    .line 1
    sget-wide v0, Lcom/tencent/image/URLState;->slastCheckTime:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    sput-wide v0, Lcom/tencent/image/URLState;->slastCheckTime:J

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sput-wide v0, Lcom/tencent/image/URLState;->slastCheckTime:J

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    :try_start_0
    sget-object v0, Lcom/tencent/image/URLState;->sThreadReportCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/tencent/image/URLState$ThreadReportParam;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iget-wide v5, v1, Lcom/tencent/image/URLState$ThreadReportParam;->startTime:J

    .line 69
    .line 70
    sub-long/2addr v3, v5

    .line 71
    const-wide/32 v5, 0x7a120

    .line 72
    .line 73
    .line 74
    cmp-long v5, v3, v5

    .line 75
    .line 76
    if-lez v5, :cond_1

    .line 77
    .line 78
    new-instance v5, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v6, "URL"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string/jumbo v2, "duration"

    .line 90
    .line 91
    .line 92
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string/jumbo v2, "threadState"

    .line 100
    .line 101
    .line 102
    iget-object v3, v1, Lcom/tencent/image/URLState$ThreadReportParam;->mThread:Ljava/lang/Thread;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const-string/jumbo v2, "threadStack"

    .line 116
    .line 117
    .line 118
    iget-object v3, v1, Lcom/tencent/image/URLState$ThreadReportParam;->mThread:Ljava/lang/Thread;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-static {v3}, Lcom/tencent/image/URLState;->getAppStack([Ljava/lang/StackTraceElement;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    const-string/jumbo v2, "postCost"

    .line 136
    .line 137
    .line 138
    iget-wide v3, v1, Lcom/tencent/image/URLState$ThreadReportParam;->postTime:J

    .line 139
    .line 140
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    invoke-virtual {v5, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v2, "ThreadFlag"

    .line 148
    .line 149
    .line 150
    iget v1, v1, Lcom/tencent/image/URLState$ThreadReportParam;->type:I

    .line 151
    .line 152
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v5, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    new-instance v1, Lcom/tencent/image/ReportBean;

    .line 160
    .line 161
    const-string/jumbo v2, "URLDrawableThreadState"

    .line 162
    .line 163
    .line 164
    invoke-direct {v1, v2}, Lcom/tencent/image/ReportBean;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iput-object v5, v1, Lcom/tencent/image/ReportBean;->params:Ljava/util/HashMap;

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 170
    .line 171
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mReport:Lcom/tencent/image/api/IReport;

    .line 172
    .line 173
    invoke-interface {v2, v1}, Lcom/tencent/image/api/IReport;->report(Lcom/tencent/image/ReportBean;)V

    .line 174
    .line 175
    .line 176
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 177
    .line 178
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 179
    .line 180
    invoke-interface {v1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 187
    .line 188
    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 189
    .line 190
    const-string/jumbo v2, "URLDrawable_Thread"

    .line 191
    .line 192
    .line 193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string/jumbo v4, "checkThreadState|params= "

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/4 v4, 0x2

    .line 212
    invoke-interface {v1, v2, v4, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 216
    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :catch_0
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 222
    .line 223
    .line 224
    :cond_3
    return-void
.end method

.method private decodeFile(Ljava/io/File;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 7
    .line 8
    invoke-interface {v0, p1, v2, p2}, Lcom/tencent/image/ProtocolDownloader;->decodeFile(Ljava/io/File;Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 15
    .line 16
    iget v0, p1, Lcom/tencent/image/DownloadParams;->outOrientation:I

    .line 17
    .line 18
    iput v0, p0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 19
    .line 20
    iget v0, p1, Lcom/tencent/image/DownloadParams;->outWidth:I

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/image/URLState;->mWidth:I

    .line 23
    .line 24
    iget p1, p1, Lcom/tencent/image/DownloadParams;->outHeight:I

    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/image/URLState;->mHeight:I

    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_0
    move-object p2, v1

    .line 30
    :cond_1
    if-eqz p1, :cond_14

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_2
    const/4 v2, 0x1

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/image/ProtocolDownloader;->gifHasDifferentState()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    move v5, v2

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v5, v3

    .line 53
    :goto_0
    invoke-static {p1}, Lcom/tencent/image/VideoDrawable;->isVideo(Ljava/io/File;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    new-instance p2, Lcom/tencent/image/NativeVideoImage;

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 63
    .line 64
    iget v9, v0, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 65
    .line 66
    iget v10, v0, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 67
    .line 68
    iget-object v11, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v6, p2

    .line 71
    move-object v7, p1

    .line 72
    invoke-direct/range {v6 .. v11}, Lcom/tencent/image/NativeVideoImage;-><init>(Ljava/io/File;ZIILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_4
    invoke-static {p1}, Lcom/tencent/image/GifDrawable;->isGifFile(Ljava/io/File;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_6

    .line 82
    .line 83
    if-nez v5, :cond_5

    .line 84
    .line 85
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 86
    .line 87
    iget-boolean v0, v0, Lcom/tencent/image/DownloadParams;->useGifAnimation:Z

    .line 88
    .line 89
    if-eqz v0, :cond_6

    .line 90
    .line 91
    :cond_5
    const/4 v6, 0x0

    .line 92
    iget-object p2, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 93
    .line 94
    iget v7, p2, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 95
    .line 96
    iget v8, p2, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 97
    .line 98
    iget v9, p2, Lcom/tencent/image/DownloadParams;->mGifRoundCorner:F

    .line 99
    .line 100
    iget-object v10, p2, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    invoke-static/range {v4 .. v10}, Lcom/tencent/image/NativeGifFactory;->getNativeGifObject(Ljava/io/File;ZZIIFLjava/lang/Object;)Lcom/tencent/image/AbstractGifImage;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    goto/16 :goto_3

    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 110
    .line 111
    iget-boolean v4, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 112
    .line 113
    if-eqz v4, :cond_8

    .line 114
    .line 115
    iget-object p2, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 116
    .line 117
    instance-of p2, p2, Landroid/os/Bundle;

    .line 118
    .line 119
    if-eqz p2, :cond_7

    .line 120
    .line 121
    new-instance p2, Lcom/tencent/image/ApngImage;

    .line 122
    .line 123
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 124
    .line 125
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Landroid/os/Bundle;

    .line 128
    .line 129
    invoke-direct {p2, p1, v5, v0}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;ZLandroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_7
    new-instance p2, Lcom/tencent/image/ApngImage;

    .line 135
    .line 136
    invoke-direct {p2, p1, v5}, Lcom/tencent/image/ApngImage;-><init>(Ljava/io/File;Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_8
    iget-boolean v4, v0, Lcom/tencent/image/DownloadParams;->useSharpPImage:Z

    .line 142
    .line 143
    const/4 v6, 0x2

    .line 144
    const-string/jumbo v7, "URLDrawable_"

    .line 145
    .line 146
    .line 147
    if-nez v4, :cond_9

    .line 148
    .line 149
    iget-boolean v0, v0, Lcom/tencent/image/DownloadParams;->useSharpPAnimImage:Z

    .line 150
    .line 151
    if-eqz v0, :cond_c

    .line 152
    .line 153
    :cond_9
    invoke-static {p1}, Lcom/tencent/image/SharpDrawable;->isSharpP(Ljava/io/File;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_c

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 160
    .line 161
    iget-boolean v1, v0, Lcom/tencent/image/DownloadParams;->useSharpPAnimImage:Z

    .line 162
    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    iget-object p2, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 166
    .line 167
    instance-of p2, p2, Landroid/os/Bundle;

    .line 168
    .line 169
    if-eqz p2, :cond_a

    .line 170
    .line 171
    new-instance p2, Lcom/tencent/image/sharp/SharpImage;

    .line 172
    .line 173
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 174
    .line 175
    iget-object v0, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Landroid/os/Bundle;

    .line 178
    .line 179
    invoke-direct {p2, p1, v5, v0}, Lcom/tencent/image/sharp/SharpImage;-><init>(Ljava/io/File;ZLandroid/os/Bundle;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_3

    .line 183
    .line 184
    :cond_a
    new-instance p2, Lcom/tencent/image/sharp/SharpImage;

    .line 185
    .line 186
    invoke-direct {p2, p1, v5}, Lcom/tencent/image/sharp/SharpImage;-><init>(Ljava/io/File;Z)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :cond_b
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/tencent/sharpP/SharpPUtil;->decodeSharpPByFilePath(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 196
    .line 197
    .line 198
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    goto/16 :goto_3

    .line 200
    .line 201
    :catchall_0
    move-exception p1

    .line 202
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 203
    .line 204
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 205
    .line 206
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_13

    .line 211
    .line 212
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 213
    .line 214
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 215
    .line 216
    const-string/jumbo v1, ""

    .line 217
    .line 218
    .line 219
    invoke-interface {v0, v7, v6, v1, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 220
    .line 221
    .line 222
    goto/16 :goto_3

    .line 223
    .line 224
    :cond_c
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 229
    .line 230
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 231
    .line 232
    .line 233
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 234
    .line 235
    sget-object v2, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 236
    .line 237
    iget-object v2, v2, Lcom/tencent/image/URLDrawableParams;->mConfig:Landroid/graphics/Bitmap$Config;

    .line 238
    .line 239
    iput-object v2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 240
    .line 241
    const/16 v2, 0xa0

    .line 242
    .line 243
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 244
    .line 245
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inTargetDensity:I

    .line 246
    .line 247
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inScreenDensity:I

    .line 248
    .line 249
    invoke-static {p2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 250
    .line 251
    .line 252
    iput-boolean v3, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 253
    .line 254
    iget-object v2, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 255
    .line 256
    iget v3, v2, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 257
    .line 258
    iget v2, v2, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 259
    .line 260
    invoke-static {v0, v3, v2}, Lcom/tencent/image/URLState;->calculateInSampleSize(Landroid/graphics/BitmapFactory$Options;II)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 265
    .line 266
    invoke-static {p2, v0}, Lcom/tencent/image/SafeBitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 273
    .line 274
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_d

    .line 279
    .line 280
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 281
    .line 282
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 283
    .line 284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "decodeFile:sampleSize="

    .line 290
    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    iget v0, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string/jumbo v0, ", requestSize="

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 307
    .line 308
    iget v0, v0, Lcom/tencent/image/DownloadParams;->reqWidth:I

    .line 309
    .line 310
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, ","

    .line 314
    .line 315
    .line 316
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 320
    .line 321
    iget v0, v0, Lcom/tencent/image/DownloadParams;->reqHeight:I

    .line 322
    .line 323
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    const-string/jumbo v0, " "

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    invoke-interface {v3, v7, v6, v0}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    :cond_d
    if-nez v2, :cond_11

    .line 345
    .line 346
    iget v0, p0, Lcom/tencent/image/URLState;->mDecodeFileStrategy:I

    .line 347
    .line 348
    const/4 v2, 0x3

    .line 349
    const-string/jumbo v3, " mUrlStr:"

    .line 350
    .line 351
    .line 352
    if-ne v0, v2, :cond_e

    .line 353
    .line 354
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 355
    .line 356
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 357
    .line 358
    invoke-interface {p1}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_10

    .line 363
    .line 364
    sget-object p1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 365
    .line 366
    iget-object p1, p1, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 367
    .line 368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "decode cache file failed,ignoreDeleteFile:"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    iget-object p2, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 386
    .line 387
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    invoke-interface {p1, v7, v6, p2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_1

    .line 398
    :cond_e
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 399
    .line 400
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 401
    .line 402
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_f

    .line 407
    .line 408
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 409
    .line 410
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 411
    .line 412
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string/jumbo v4, "decode cache file failed,path:"

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    iget-object v3, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 430
    .line 431
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string/jumbo v3, " mDecodeFileStrategy:"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    iget v3, p0, Lcom/tencent/image/URLState;->mDecodeFileStrategy:I

    .line 441
    .line 442
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-interface {v0, v7, v6, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :cond_f
    sget-object v0, Lcom/tencent/image/URLState;->TENCENT_FILE_PATH:Ljava/lang/String;

    .line 453
    .line 454
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 455
    .line 456
    .line 457
    move-result p2

    .line 458
    if-eqz p2, :cond_10

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 461
    .line 462
    .line 463
    :cond_10
    :goto_1
    return-object v1

    .line 464
    :cond_11
    invoke-static {p2}, Lcom/tencent/image/JpegExifReader;->readOrientation(Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    iput p1, p0, Lcom/tencent/image/URLState;->mOrientation:I

    .line 469
    .line 470
    iget-object p1, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 471
    .line 472
    iget-object p2, p1, Lcom/tencent/image/DownloadParams;->mDecodeHandler:Lcom/tencent/image/DownloadParams$DecodeHandler;

    .line 473
    .line 474
    if-eqz p2, :cond_12

    .line 475
    .line 476
    invoke-interface {p2, p1, v2}, Lcom/tencent/image/DownloadParams$DecodeHandler;->run(Lcom/tencent/image/DownloadParams;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    move-object p2, p1

    .line 481
    goto :goto_2

    .line 482
    :cond_12
    move-object p2, v2

    .line 483
    :goto_2
    invoke-static {p2}, Lcom/tencent/image/SliceBitmap;->needSlice(Landroid/graphics/Bitmap;)Z

    .line 484
    .line 485
    .line 486
    move-result p1

    .line 487
    if-eqz p1, :cond_13

    .line 488
    .line 489
    new-instance p1, Lcom/tencent/image/SliceBitmap;

    .line 490
    .line 491
    invoke-direct {p1, p2}, Lcom/tencent/image/SliceBitmap;-><init>(Landroid/graphics/Bitmap;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 495
    .line 496
    .line 497
    move-object p2, p1

    .line 498
    :cond_13
    :goto_3
    return-object p2

    .line 499
    :cond_14
    :goto_4
    return-object v1
.end method

.method private static getAppStack([Ljava/lang/StackTraceElement;)Ljava/lang/StringBuilder;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    array-length v2, p0

    .line 8
    if-ge v1, v2, :cond_2

    .line 9
    .line 10
    aget-object v2, p0, v1

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lcom/tencent/image/URLState;->isQQStackFrame(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-string/jumbo v3, "["

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const-string/jumbo v3, ","

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-lez p0, :cond_3

    .line 52
    .line 53
    const-string/jumbo p0, "]"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_3
    return-object v0
.end method

.method static getConstants(Ljava/lang/String;)Lcom/tencent/image/URLState;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/tencent/image/URLState;->sUnFinishImageCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/image/URLState;

    monitor-exit v0

    return-object p0

    .line 5
    :cond_0
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    invoke-interface {v1, p0}, Lcom/tencent/image/api/ICache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    .line 7
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v0, p0, Lcom/tencent/image/URLState;

    if-eqz v0, :cond_1

    .line 8
    check-cast p0, Lcom/tencent/image/URLState;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :catchall_0
    move-exception p0

    .line 9
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method static getConstants(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Lcom/tencent/image/URLState;
    .locals 4

    .line 10
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    monitor-enter v0

    .line 11
    :try_start_0
    invoke-static {p0, p1}, Lcom/tencent/image/URLState;->getMemoryCacheKey(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Ljava/lang/String;

    move-result-object p0

    .line 12
    sget-object v1, Lcom/tencent/image/URLState;->sUnFinishImageCache:Ljava/util/HashMap;

    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    .line 13
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 14
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->isFlashPic:Z

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/image/URLState;

    iget-boolean p1, p1, Lcom/tencent/image/URLState;->isFlashPicNeedCache:Z

    if-eq p0, p1, :cond_0

    .line 15
    monitor-exit v0

    return-object v2

    .line 16
    :cond_0
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tencent/image/URLState;

    monitor-exit v0

    return-object p0

    .line 17
    :cond_1
    sget-object v1, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v1, v1, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    invoke-interface {v1, p0}, Lcom/tencent/image/api/ICache;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_3

    .line 19
    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    instance-of v0, p0, Lcom/tencent/image/URLState;

    if-eqz v0, :cond_3

    .line 20
    iget-boolean p1, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->isFlashPic:Z

    move-object v0, p0

    check-cast v0, Lcom/tencent/image/URLState;

    iget-boolean v0, v0, Lcom/tencent/image/URLState;->isFlashPicNeedCache:Z

    if-eq p1, v0, :cond_2

    return-object v2

    .line 21
    :cond_2
    check-cast p0, Lcom/tencent/image/URLState;

    return-object p0

    :cond_3
    return-object v2

    :catchall_0
    move-exception p0

    .line 22
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private static getImageByteSize(Ljava/lang/Object;)I
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/image/Utils;->getBitmapSize(Landroid/graphics/Bitmap;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    instance-of v0, p0, Lcom/tencent/image/SliceBitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lcom/tencent/image/SliceBitmap;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/image/SliceBitmap;->getByteCount()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v0, p0, Lcom/tencent/image/AbstractGifImage;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    check-cast p0, Lcom/tencent/image/AbstractGifImage;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/image/AbstractGifImage;->getByteSize()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_2
    const-class v0, Lcom/tencent/image/NativeVideoImage;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    check-cast p0, Lcom/tencent/image/NativeVideoImage;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/image/NativeVideoImage;->getByteSize()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :cond_3
    const-class v0, Lcom/tencent/image/RoundRectBitmap;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    check-cast p0, Lcom/tencent/image/RoundRectBitmap;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/image/RoundRectBitmap;->getByteSize()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_4
    instance-of v0, p0, Lcom/tencent/image/ApngImage;

    .line 65
    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    check-cast p0, Lcom/tencent/image/ApngImage;

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/tencent/image/ApngImage;->getByteSize()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :cond_5
    instance-of v0, p0, Lcom/tencent/image/sharp/SharpImage;

    .line 76
    .line 77
    if-eqz v0, :cond_6

    .line 78
    .line 79
    check-cast p0, Lcom/tencent/image/sharp/SharpImage;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/image/sharp/SharpImage;->getByteSize()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :cond_6
    const/high16 p0, 0x100000

    .line 87
    .line 88
    return p0
.end method

.method public static getMemoryCacheKey(Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableOptions;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x80

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "qqlive://msgId"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string/jumbo v1, "chatthumb"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/16 v1, 0x23

    .line 29
    .line 30
    if-nez p0, :cond_1

    .line 31
    .line 32
    iget-boolean p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mKeyAddWHSuffix:Z

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 41
    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestWidth:I

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string/jumbo p0, "_"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mRequestHeight:I

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lcom/tencent/image/URLDrawable$URLDrawableOptions;->mMemoryCacheKeySuffix:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method

.method private static isQQStackFrame(Ljava/lang/String;)Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/image/URLState;->sSysTracePrefixs:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v3, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v3

    .line 9
    .line 10
    invoke-virtual {p0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private pauseThread()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/image/URLState;->mIgnorePause:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    :catch_0
    :goto_0
    sget-boolean v3, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    sub-long/2addr v3, v1

    .line 32
    const-wide/16 v5, 0x2710

    .line 33
    .line 34
    cmp-long v3, v3, v5

    .line 35
    .line 36
    if-gtz v3, :cond_2

    .line 37
    .line 38
    :try_start_1
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 39
    .line 40
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 41
    .line 42
    invoke-interface {v3}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 49
    .line 50
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 51
    .line 52
    const-string/jumbo v4, "URLDrawable_"

    .line 53
    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v6, "pauseThread:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    sget-boolean v6, Lcom/tencent/image/URLDrawable;->sPause:Z

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    const/4 v6, 0x2

    .line 76
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    sget-object v3, Lcom/tencent/image/URLDrawable;->sPauseLock:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {v3}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :try_start_2
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception v1

    .line 88
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw v1

    .line 90
    :cond_3
    :goto_1
    return-void
.end method

.method private result(Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/image/URLState;->UI_HANDLER:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/image/URLState$1;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/image/URLState$1;-><init>(Lcom/tencent/image/URLState;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private sharpSoLoad(Lcom/tencent/image/URLDrawableHandler;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/image/DownloadParams;->useSharpPAnimImage:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawableParams;->getSharpSoLoader()Lcom/tencent/image/SharpSoLoader;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/tencent/image/SoLoader;->isLoaded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/image/URLState$4;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1}, Lcom/tencent/image/URLState$4;-><init>(Lcom/tencent/image/URLState;Lcom/tencent/image/URLDrawableHandler;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lcom/tencent/image/SoLoader;->load(Lcom/tencent/image/URLDrawableHandler;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method


# virtual methods
.method addCallBack(Lcom/tencent/image/URLState$Callback;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method downloadImediatly([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 7
    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 13
    .line 14
    iput-boolean p4, p0, Lcom/tencent/image/URLState;->mDecodeFile:Z

    .line 15
    .line 16
    iget-object p4, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 17
    .line 18
    iput-object p2, p4, Lcom/tencent/image/DownloadParams;->cookies:Lorg/apache/http/client/CookieStore;

    .line 19
    .line 20
    iput-object p1, p4, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    .line 21
    .line 22
    iput-object p3, p4, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    .line 23
    .line 24
    iput-boolean p5, p4, Lcom/tencent/image/DownloadParams;->useGifAnimation:Z

    .line 25
    .line 26
    iput-boolean p6, p4, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 27
    .line 28
    iput-boolean p7, p4, Lcom/tencent/image/DownloadParams;->useSharpPImage:Z

    .line 29
    .line 30
    iput-boolean p10, p4, Lcom/tencent/image/DownloadParams;->useSharpPAnimImage:Z

    .line 31
    .line 32
    iput-boolean p12, p4, Lcom/tencent/image/DownloadParams;->useDynamicDrawable:Z

    .line 33
    .line 34
    iput-object p13, p4, Lcom/tencent/image/DownloadParams;->dynamicDrawableType:Ljava/lang/String;

    .line 35
    .line 36
    iput p8, p4, Lcom/tencent/image/DownloadParams;->mGifRoundCorner:F

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-boolean p1, p4, Lcom/tencent/image/DownloadParams;->needCheckNetType:Z

    .line 40
    .line 41
    iput-boolean p9, p4, Lcom/tencent/image/DownloadParams;->useExifOrientation:Z

    .line 42
    .line 43
    iput-object p11, p4, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 44
    .line 45
    :try_start_0
    iget-object p1, p0, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/image/URLDrawableHandler$Adapter;

    .line 48
    .line 49
    invoke-direct {p2}, Lcom/tencent/image/URLDrawableHandler$Adapter;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lcom/tencent/image/URLState;->loadImage(Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    sget-object p2, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 57
    .line 58
    if-eq p1, p2, :cond_3

    .line 59
    .line 60
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p2, p3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    sget-object p2, Lcom/tencent/image/URLState;->UI_HANDLER:Landroid/os/Handler;

    .line 72
    .line 73
    new-instance p3, Lcom/tencent/image/URLState$PostOnResult;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1}, Lcom/tencent/image/URLState$PostOnResult;-><init>(Lcom/tencent/image/URLState;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    sget-object p2, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 81
    .line 82
    if-eq p1, p2, :cond_3

    .line 83
    .line 84
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p2, p3, :cond_2

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLState;->onResult(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    sget-object p2, Lcom/tencent/image/URLState;->UI_HANDLER:Landroid/os/Handler;

    .line 99
    .line 100
    new-instance p3, Lcom/tencent/image/URLState$PostOnResult;

    .line 101
    .line 102
    invoke-direct {p3, p0, p1}, Lcom/tencent/image/URLState$PostOnResult;-><init>(Lcom/tencent/image/URLState;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :goto_1
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_2
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method loadImage(Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-direct {p0}, Lcom/tencent/image/URLState;->pauseThread()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long/2addr v2, v0

    .line 13
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    cmp-long v0, v2, v4

    .line 27
    .line 28
    if-lez v0, :cond_0

    .line 29
    .line 30
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 33
    .line 34
    const-string/jumbo v6, "URLDrawable_Thread_pasueCost"

    .line 35
    .line 36
    .line 37
    new-instance v7, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v8, "DownloadAsyncTask pauseThread1 end : "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v8, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string/jumbo v8, ",cost="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-interface {v0, v6, v1, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 70
    .line 71
    iget-boolean v0, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/image/URLDrawable;->sDefaultDrawableParms:Lcom/tencent/image/URLDrawableParams;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawableParams;->getApngSoLoader()Lcom/tencent/image/ApngSoLoader;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lcom/tencent/image/SoLoader;->isLoaded()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance p1, Lcom/tencent/image/URLState$2;

    .line 88
    .line 89
    invoke-direct {p1, p0, p2}, Lcom/tencent/image/URLState$2;-><init>(Lcom/tencent/image/URLState;Lcom/tencent/image/URLDrawableHandler;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v0, p1}, Lcom/tencent/image/SoLoader;->load(Lcom/tencent/image/URLDrawableHandler;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_1
    invoke-direct {p0, p2}, Lcom/tencent/image/URLState;->sharpSoLoad(Lcom/tencent/image/URLDrawableHandler;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    sget-object p1, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 108
    .line 109
    const/4 v2, 0x0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 115
    .line 116
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 125
    .line 126
    const-string/jumbo v3, "URLDrawable_"

    .line 127
    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v7, "call downloader loadImage."

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v7, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-interface {v0, v3, v1, v6}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_3
    iget-object v0, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 155
    .line 156
    invoke-interface {v0, v3}, Lcom/tencent/image/ProtocolDownloader;->hasDiskFile(Lcom/tencent/image/DownloadParams;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_4

    .line 161
    .line 162
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 163
    .line 164
    iget-object v3, v0, Lcom/tencent/image/DownloadParams;->mHttpDownloaderParams:Ljava/lang/Object;

    .line 165
    .line 166
    if-eqz v3, :cond_4

    .line 167
    .line 168
    iget-object v1, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 169
    .line 170
    new-instance v2, Lcom/tencent/image/URLState$3;

    .line 171
    .line 172
    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/image/URLState$3;-><init>(Lcom/tencent/image/URLState;Ljava/net/URL;Lcom/tencent/image/URLDrawableHandler;)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v1, v0, v2}, Lcom/tencent/image/ProtocolDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 176
    .line 177
    .line 178
    sget-object p1, Lcom/tencent/image/URLState;->DOWNLOAD_ASYNC:Ljava/lang/Object;

    .line 179
    .line 180
    return-object p1

    .line 181
    :cond_4
    iget-object p1, p0, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    .line 182
    .line 183
    iget-object v0, p0, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    .line 184
    .line 185
    invoke-interface {p1, v0, p2}, Lcom/tencent/image/ProtocolDownloader;->loadImageFile(Lcom/tencent/image/DownloadParams;Lcom/tencent/image/URLDrawableHandler;)Ljava/io/File;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    if-nez p1, :cond_5

    .line 190
    .line 191
    iput-object v2, p0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_5
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, p0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_6
    move-object p1, v2

    .line 202
    :goto_0
    iget-object v0, p0, Lcom/tencent/image/URLState;->mDecodeFileLock:Ljava/lang/Object;

    .line 203
    .line 204
    monitor-enter v0

    .line 205
    :try_start_0
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDecodeFile:Z

    .line 206
    .line 207
    const/4 v6, 0x1

    .line 208
    const/4 v7, 0x4

    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    iput v7, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 212
    .line 213
    iget p1, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 214
    .line 215
    sub-int/2addr p1, v6

    .line 216
    iput p1, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 217
    .line 218
    sget-object p1, Lcom/tencent/image/URLState;->FILE_DOWNLOADED:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-exit v0

    .line 221
    return-object p1

    .line 222
    :cond_7
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 223
    iput v7, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 224
    .line 225
    invoke-direct {p0, p1, p2}, Lcom/tencent/image/URLState;->decodeFile(Ljava/io/File;Lcom/tencent/image/URLDrawableHandler;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    if-eqz p1, :cond_12

    .line 230
    .line 231
    instance-of v0, p1, Landroid/graphics/Bitmap;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Lcom/tencent/image/RegionDrawable;

    .line 242
    .line 243
    move-object v7, p1

    .line 244
    check-cast v7, Landroid/graphics/Bitmap;

    .line 245
    .line 246
    invoke-direct {v3, v2, v7, v0}, Lcom/tencent/image/RegionDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 250
    .line 251
    invoke-virtual {v3, v0}, Lcom/tencent/image/RegionDrawable;->setDither(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lcom/tencent/image/RegionDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 259
    .line 260
    goto/16 :goto_1

    .line 261
    .line 262
    :cond_8
    instance-of v0, p1, Lcom/tencent/image/SliceBitmap;

    .line 263
    .line 264
    if-eqz v0, :cond_9

    .line 265
    .line 266
    new-instance v0, Lcom/tencent/image/SliceBitmapDrawable$BitmapState;

    .line 267
    .line 268
    move-object v2, p1

    .line 269
    check-cast v2, Lcom/tencent/image/SliceBitmap;

    .line 270
    .line 271
    invoke-direct {v0, v2}, Lcom/tencent/image/SliceBitmapDrawable$BitmapState;-><init>(Lcom/tencent/image/SliceBitmap;)V

    .line 272
    .line 273
    .line 274
    iget-object v2, v0, Lcom/tencent/image/SliceBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 275
    .line 276
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 277
    .line 278
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 279
    .line 280
    .line 281
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :cond_9
    instance-of v0, p1, Lcom/tencent/image/AbstractGifImage;

    .line 286
    .line 287
    if-eqz v0, :cond_a

    .line 288
    .line 289
    new-instance v0, Lcom/tencent/image/GifDrawable$GifState;

    .line 290
    .line 291
    move-object v2, p1

    .line 292
    check-cast v2, Lcom/tencent/image/AbstractGifImage;

    .line 293
    .line 294
    invoke-direct {v0, v2}, Lcom/tencent/image/GifDrawable$GifState;-><init>(Lcom/tencent/image/AbstractGifImage;)V

    .line 295
    .line 296
    .line 297
    iget-object v2, v0, Lcom/tencent/image/GifDrawable$GifState;->mPaint:Landroid/graphics/Paint;

    .line 298
    .line 299
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 300
    .line 301
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 302
    .line 303
    .line 304
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_a
    instance-of v0, p1, Lcom/tencent/image/ApngImage;

    .line 308
    .line 309
    if-eqz v0, :cond_b

    .line 310
    .line 311
    new-instance v0, Lcom/tencent/image/ApngDrawable$ApngState;

    .line 312
    .line 313
    move-object v2, p1

    .line 314
    check-cast v2, Lcom/tencent/image/ApngImage;

    .line 315
    .line 316
    invoke-direct {v0, v2}, Lcom/tencent/image/ApngDrawable$ApngState;-><init>(Lcom/tencent/image/ApngImage;)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lcom/tencent/image/ApngDrawable$ApngState;->mPaint:Landroid/graphics/Paint;

    .line 320
    .line 321
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 324
    .line 325
    .line 326
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 327
    .line 328
    goto :goto_1

    .line 329
    :cond_b
    instance-of v0, p1, Lcom/tencent/image/RoundRectBitmap;

    .line 330
    .line 331
    if-eqz v0, :cond_c

    .line 332
    .line 333
    new-instance v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;

    .line 334
    .line 335
    move-object v2, p1

    .line 336
    check-cast v2, Lcom/tencent/image/RoundRectBitmap;

    .line 337
    .line 338
    invoke-direct {v0, v2}, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;-><init>(Lcom/tencent/image/RoundRectBitmap;)V

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBorderPaint:Landroid/graphics/Paint;

    .line 342
    .line 343
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 344
    .line 345
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 346
    .line 347
    .line 348
    iget-object v2, v0, Lcom/tencent/image/RoundRectDrawable$RoundRectDrawableState;->mBitmapPaint:Landroid/graphics/Paint;

    .line 349
    .line 350
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 351
    .line 352
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 353
    .line 354
    .line 355
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_c
    instance-of v0, p1, Lcom/tencent/image/AbstractVideoImage;

    .line 359
    .line 360
    if-eqz v0, :cond_d

    .line 361
    .line 362
    new-instance v0, Lcom/tencent/image/VideoDrawable$VideoState;

    .line 363
    .line 364
    move-object v2, p1

    .line 365
    check-cast v2, Lcom/tencent/image/AbstractVideoImage;

    .line 366
    .line 367
    invoke-direct {v0, v2}, Lcom/tencent/image/VideoDrawable$VideoState;-><init>(Lcom/tencent/image/AbstractVideoImage;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v0, Lcom/tencent/image/VideoDrawable$VideoState;->mPaint:Landroid/graphics/Paint;

    .line 371
    .line 372
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 373
    .line 374
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_d
    instance-of v0, p1, Lcom/tencent/image/sharp/SharpImage;

    .line 381
    .line 382
    if-eqz v0, :cond_e

    .line 383
    .line 384
    new-instance v0, Lcom/tencent/image/SharpDrawable$SharpState;

    .line 385
    .line 386
    move-object v2, p1

    .line 387
    check-cast v2, Lcom/tencent/image/sharp/SharpImage;

    .line 388
    .line 389
    invoke-direct {v0, v2}, Lcom/tencent/image/SharpDrawable$SharpState;-><init>(Lcom/tencent/image/sharp/SharpImage;)V

    .line 390
    .line 391
    .line 392
    iget-object v2, v0, Lcom/tencent/image/SharpDrawable$SharpState;->mPaint:Landroid/graphics/Paint;

    .line 393
    .line 394
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mDither:Z

    .line 395
    .line 396
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 397
    .line 398
    .line 399
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_e
    instance-of v0, p1, Landroid/graphics/drawable/Drawable;

    .line 403
    .line 404
    if-eqz v0, :cond_11

    .line 405
    .line 406
    move-object v0, p1

    .line 407
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 408
    .line 409
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    iput-object v0, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 414
    .line 415
    :goto_1
    new-instance v0, Landroid/util/Pair;

    .line 416
    .line 417
    invoke-static {p1}, Lcom/tencent/image/URLState;->getImageByteSize(Ljava/lang/Object;)I

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v0, p0, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 429
    .line 430
    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 431
    .line 432
    monitor-enter v2

    .line 433
    :try_start_1
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mUseUnFinishCache:Z

    .line 434
    .line 435
    if-eqz v3, :cond_f

    .line 436
    .line 437
    sget-object v3, Lcom/tencent/image/URLState;->sUnFinishImageCache:Ljava/util/HashMap;

    .line 438
    .line 439
    iget-object v7, p0, Lcom/tencent/image/URLState;->mMemoryCacheKey:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v3, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    :cond_f
    iget-boolean v3, p0, Lcom/tencent/image/URLState;->mUseMemoryCache:Z

    .line 445
    .line 446
    if-eqz v3, :cond_10

    .line 447
    .line 448
    sget-object v3, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 449
    .line 450
    iget-object v3, v3, Lcom/tencent/image/api/URLDrawableDepWrap;->mCache:Lcom/tencent/image/api/ICache;

    .line 451
    .line 452
    iget-object v7, p0, Lcom/tencent/image/URLState;->mMemoryCacheKey:Ljava/lang/String;

    .line 453
    .line 454
    iget-byte v8, p0, Lcom/tencent/image/URLState;->mPriority:B

    .line 455
    .line 456
    invoke-interface {v3, v7, v0, v8}, Lcom/tencent/image/api/ICache;->put(Ljava/lang/String;Ljava/lang/Object;B)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    :cond_10
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 460
    iput v6, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 461
    .line 462
    goto :goto_2

    .line 463
    :catchall_0
    move-exception p1

    .line 464
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 465
    throw p1

    .line 466
    :cond_11
    new-instance p2, Ljava/lang/RuntimeException;

    .line 467
    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    .line 469
    .line 470
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 471
    .line 472
    .line 473
    const-string/jumbo v1, "Invalide image type "

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    move-result-object p1

    .line 483
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    throw p2

    .line 498
    :cond_12
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 499
    .line 500
    .line 501
    move-result-wide v2

    .line 502
    invoke-direct {p0}, Lcom/tencent/image/URLState;->pauseThread()V

    .line 503
    .line 504
    .line 505
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 506
    .line 507
    .line 508
    move-result-wide v6

    .line 509
    sub-long/2addr v6, v2

    .line 510
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 511
    .line 512
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 513
    .line 514
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_13

    .line 519
    .line 520
    cmp-long v0, v6, v4

    .line 521
    .line 522
    if-lez v0, :cond_13

    .line 523
    .line 524
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 525
    .line 526
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 527
    .line 528
    const-string/jumbo v2, "URLDrawable_Thread_pasueCost"

    .line 529
    .line 530
    .line 531
    new-instance v3, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 534
    .line 535
    .line 536
    const-string/jumbo v4, "DownloadAsyncTask pauseThread2 end: "

    .line 537
    .line 538
    .line 539
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 540
    .line 541
    .line 542
    iget-object v4, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 543
    .line 544
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    const-string/jumbo v4, ",cost="

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-interface {v0, v2, v1, v3}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 561
    .line 562
    .line 563
    :cond_13
    const/16 v0, 0x2710

    .line 564
    .line 565
    invoke-interface {p2, v0}, Lcom/tencent/image/URLDrawableHandler;->publishProgress(I)V

    .line 566
    .line 567
    .line 568
    if-eqz p1, :cond_15

    .line 569
    .line 570
    iget-object p2, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 571
    .line 572
    if-eqz p2, :cond_14

    .line 573
    .line 574
    return-object p1

    .line 575
    :cond_14
    new-instance p1, Ljava/lang/NullPointerException;

    .line 576
    .line 577
    const-string/jumbo p2, "mSuccessed is null..."

    .line 578
    .line 579
    .line 580
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw p1

    .line 584
    :cond_15
    new-instance p1, Ljava/lang/NullPointerException;

    .line 585
    .line 586
    const-string/jumbo p2, "bitmap decode failed"

    .line 587
    .line 588
    .line 589
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    throw p1

    .line 593
    :catchall_1
    move-exception p1

    .line 594
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 595
    throw p1
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0

    .line 1
    :cond_0
    new-instance v0, Lcom/tencent/image/URLDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/tencent/image/URLDrawable;-><init>(Lcom/tencent/image/URLState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method public newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 3

    sget-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/image/URLDrawable;

    invoke-direct {v0, p0, p1}, Lcom/tencent/image/URLDrawable;-><init>(Lcom/tencent/image/URLState;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method onFileDownloaded()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    const-string/jumbo v1, "URLDrawable_"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "download successed, URLState: "

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v3, " , url: "

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "\nnotify "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v3, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v3, " callbacks"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    const/4 v1, 0x0

    .line 76
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ge v1, v2, :cond_3

    .line 83
    .line 84
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 91
    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-interface {v2, p0}, Lcom/tencent/image/URLState$Callback;->onFileDownloaded(Lcom/tencent/image/URLState;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 107
    .line 108
    add-int/lit8 v3, v1, -0x1

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 115
    .line 116
    add-int/lit8 v3, v1, -0x1

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :goto_1
    move v1, v3

    .line 122
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    monitor-exit v0

    .line 126
    return-void

    .line 127
    :catchall_0
    move-exception v1

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    throw v1
.end method

.method onLoadCancelled()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    const-string/jumbo v1, "URLDrawable_"

    .line 16
    .line 17
    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v3, "[onLoadCancelled]"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x2

    .line 39
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x3

    .line 43
    iput v0, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 44
    .line 45
    iget v0, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, -0x1

    .line 48
    .line 49
    iput v0, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    :goto_0
    iget-object v1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ge v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 61
    .line 62
    monitor-enter v1

    .line 63
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    invoke-interface {v2, p0}, Lcom/tencent/image/URLState$Callback;->onLoadCanceled(Lcom/tencent/image/URLState;)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 86
    .line 87
    add-int/lit8 v3, v0, -0x1

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 94
    .line 95
    add-int/lit8 v3, v0, -0x1

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :goto_1
    move v0, v3

    .line 101
    :goto_2
    monitor-exit v1

    .line 102
    add-int/lit8 v0, v0, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    throw v0

    .line 108
    :cond_3
    return-void
.end method

.method onLoadFailed(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    const-string/jumbo v1, "URLDrawable_"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "URLState onLoadFailed():"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lcom/tencent/image/URLState;->wrapLog(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x4

    .line 26
    invoke-interface {v0, v1, v3, v2, p1}, Lcom/tencent/image/api/ILog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    iput v0, p0, Lcom/tencent/image/URLState;->mStatus:I

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 33
    .line 34
    monitor-enter v0

    .line 35
    const/4 v1, 0x0

    .line 36
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ge v1, v2, :cond_3

    .line 43
    .line 44
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-interface {v2, p0, p1}, Lcom/tencent/image/URLState$Callback;->onLoadFailed(Lcom/tencent/image/URLState;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 67
    .line 68
    add-int/lit8 v3, v1, -0x1

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 75
    .line 76
    add-int/lit8 v3, v1, -0x1

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :goto_1
    move v1, v3

    .line 82
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    monitor-exit v0

    .line 86
    return-void

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    throw p1
.end method

.method onLoadStart()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {v2, p0}, Lcom/tencent/image/URLState$Callback;->onLoadStarted(Lcom/tencent/image/URLState;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 36
    .line 37
    add-int/lit8 v3, v1, -0x1

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 44
    .line 45
    add-int/lit8 v3, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    move v1, v3

    .line 51
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v1
.end method

.method onLoadSuccessed(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    :try_start_0
    iget-object v1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-ge v0, v1, :cond_2

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/tencent/image/URLState$Callback;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lcom/tencent/image/URLState$Callback;->onLoadSuccessed(Lcom/tencent/image/URLState;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 45
    .line 46
    .line 47
    monitor-exit p1

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v0
.end method

.method onResult(Ljava/lang/Object;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    .line 14
    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "URLState.onResult "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, " "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v2, "URLDrawable_"

    .line 45
    .line 46
    .line 47
    const/4 v3, 0x2

    .line 48
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object v0, Lcom/tencent/image/URLState;->FILE_DOWNLOADED:Ljava/lang/Object;

    .line 52
    .line 53
    if-ne p1, v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/tencent/image/URLState;->onFileDownloaded()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    instance-of v0, p1, Landroid/app/PendingIntent$CanceledException;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/image/URLState;->onLoadCancelled()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    instance-of v0, p1, Lcom/tencent/image/CustomError;

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    check-cast p1, Lcom/tencent/image/CustomError;

    .line 72
    .line 73
    iput-object p1, p0, Lcom/tencent/image/URLState;->mCustomError:Lcom/tencent/image/CustomError;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLState;->onLoadFailed(Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    check-cast p1, Ljava/lang/Throwable;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLState;->onLoadFailed(Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    invoke-virtual {p0, p1}, Lcom/tencent/image/URLState;->onLoadSuccessed(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method reStartDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)Z
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    iget v1, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x3

    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    return v3

    .line 12
    :cond_0
    iput v3, v0, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 13
    .line 14
    iput v3, v0, Lcom/tencent/image/URLState;->mStatus:I

    .line 15
    .line 16
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/image/URLState;->startDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    return v1
.end method

.method removeCallBack(Lcom/tencent/image/URLState$Callback;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_4

    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/tencent/image/URLState$Callback;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    if-eq v2, p1, :cond_1

    .line 32
    .line 33
    :cond_0
    if-nez v2, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 36
    .line 37
    add-int/lit8 v3, v1, -0x1

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 44
    .line 45
    add-int/lit8 v3, v1, -0x1

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :goto_1
    move v1, v3

    .line 51
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p1
.end method

.method public saveTo(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/image/URLState;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/String;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    new-instance v0, Ljava/io/File;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/image/URLState;->mCacheFile:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "."

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, -0x1

    .line 42
    if-ne v1, v2, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/image/URLState;->mSuccessed:Landroid/graphics/drawable/Drawable$ConstantState;

    .line 45
    .line 46
    instance-of v1, v1, Lcom/tencent/image/GifDrawable$GifState;

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    const-string/jumbo v1, ".gif"

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string/jumbo v1, ".jpg"

    .line 55
    .line 56
    .line 57
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    new-instance v1, Ljava/io/File;

    .line 73
    .line 74
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/tencent/image/Utils;->copyFile(Ljava/io/File;Ljava/io/File;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    new-instance p1, Ljava/io/FileNotFoundException;

    .line 82
    .line 83
    const-string/jumbo v0, "File is not download complete, please check getStatus() == URLDrawable.SUCCESSED first. "

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1
.end method

.method startDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v0, p4

    .line 1
    iget-object v2, v1, Lcom/tencent/image/URLState;->mProtocolDownloader:Lcom/tencent/image/ProtocolDownloader;

    if-nez v2, :cond_0

    .line 2
    new-instance v0, Ljava/lang/NullPointerException;

    const-string/jumbo v2, "mProtocolDownloader is null"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1, v0}, Lcom/tencent/image/URLState;->onLoadFailed(Ljava/lang/Throwable;)V

    return-void

    .line 4
    :cond_0
    iget v2, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v2, :cond_2

    .line 5
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v2}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v5, "URLDrawable_"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "URLState.startDownload:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v5, v3, v6}, Lcom/tencent/image/api/ILog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 7
    :cond_1
    iget v2, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    add-int/2addr v2, v4

    iput v2, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    .line 8
    iput-boolean v0, v1, Lcom/tencent/image/URLState;->mDecodeFile:Z

    .line 9
    iget-object v0, v1, Lcom/tencent/image/URLState;->mParams:Lcom/tencent/image/DownloadParams;

    move-object/from16 v5, p2

    iput-object v5, v0, Lcom/tencent/image/DownloadParams;->cookies:Lorg/apache/http/client/CookieStore;

    move-object/from16 v6, p1

    .line 10
    iput-object v6, v0, Lcom/tencent/image/DownloadParams;->headers:[Lorg/apache/http/Header;

    move-object/from16 v7, p3

    .line 11
    iput-object v7, v0, Lcom/tencent/image/DownloadParams;->tag:Ljava/lang/Object;

    move/from16 v8, p5

    .line 12
    iput-boolean v8, v0, Lcom/tencent/image/DownloadParams;->useGifAnimation:Z

    move/from16 v9, p6

    .line 13
    iput-boolean v9, v0, Lcom/tencent/image/DownloadParams;->useApngImage:Z

    move/from16 v10, p10

    .line 14
    iput-boolean v10, v0, Lcom/tencent/image/DownloadParams;->useSharpPAnimImage:Z

    move/from16 v11, p12

    .line 15
    iput-boolean v11, v0, Lcom/tencent/image/DownloadParams;->useDynamicDrawable:Z

    move-object/from16 v12, p13

    .line 16
    iput-object v12, v0, Lcom/tencent/image/DownloadParams;->dynamicDrawableType:Ljava/lang/String;

    move/from16 v13, p7

    .line 17
    iput-boolean v13, v0, Lcom/tencent/image/DownloadParams;->useSharpPImage:Z

    move/from16 v14, p8

    .line 18
    iput v14, v0, Lcom/tencent/image/DownloadParams;->mGifRoundCorner:F

    move/from16 v15, p9

    .line 19
    iput-boolean v15, v0, Lcom/tencent/image/DownloadParams;->useExifOrientation:Z

    move-object/from16 v2, p11

    .line 20
    iput-object v2, v0, Lcom/tencent/image/DownloadParams;->mExtraInfo:Ljava/lang/Object;

    .line 21
    new-instance v0, Lcom/tencent/image/URLState$PreDownloadRunnable;

    iget-object v2, v1, Lcom/tencent/image/URLState;->mUrl:Ljava/net/URL;

    invoke-direct {v0, v1, v2}, Lcom/tencent/image/URLState$PreDownloadRunnable;-><init>(Lcom/tencent/image/URLState;Ljava/net/URL;)V

    .line 22
    sget-object v2, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v2, v2, Lcom/tencent/image/api/URLDrawableDepWrap;->mThreadManager:Lcom/tencent/image/api/IThreadManager;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-interface {v2, v0, v3, v4}, Lcom/tencent/image/api/IThreadManager;->executeOnFileThreadExcutor(Ljava/lang/Runnable;Lcom/tencent/image/api/IThreadListener;Z)V

    .line 23
    iput-object v0, v1, Lcom/tencent/image/URLState;->mTask:Lcom/tencent/image/URLState$PreDownloadRunnable;

    goto :goto_0

    :cond_2
    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v13, p7

    move/from16 v14, p8

    move/from16 v15, p9

    move/from16 v10, p10

    move/from16 v11, p12

    move-object/from16 v12, p13

    .line 24
    iget-boolean v3, v1, Lcom/tencent/image/URLState;->mDecodeFile:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_4

    .line 25
    iget-object v3, v1, Lcom/tencent/image/URLState;->mDecodeFileLock:Ljava/lang/Object;

    monitor-enter v3

    .line 26
    :try_start_0
    iget v2, v1, Lcom/tencent/image/URLState;->mStatus:I

    if-nez v2, :cond_3

    .line 27
    iput-boolean v4, v1, Lcom/tencent/image/URLState;->mDecodeFile:Z

    .line 28
    monitor-exit v3

    return-void

    .line 29
    :cond_3
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget v2, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    if-nez v2, :cond_5

    .line 31
    invoke-virtual/range {p0 .. p13}, Lcom/tencent/image/URLState;->startDownload([Lorg/apache/http/Header;Lorg/apache/http/client/CookieStore;Ljava/lang/Object;ZZZZFZZLjava/lang/Object;ZLjava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 32
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    if-le v2, v4, :cond_5

    .line 33
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    invoke-interface {v0}, Lcom/tencent/image/api/ILog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 34
    sget-object v0, Lcom/tencent/image/URLDrawable;->depImp:Lcom/tencent/image/api/URLDrawableDepWrap;

    iget-object v0, v0, Lcom/tencent/image/api/URLDrawableDepWrap;->mLog:Lcom/tencent/image/api/ILog;

    const-string/jumbo v2, "URLDrawable_"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startDownload mIsLoadingStarted is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v1, Lcom/tencent/image/URLState;->mIsLoadingStarted:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-interface {v0, v2, v4, v3}, Lcom/tencent/image/api/ILog;->i(Ljava/lang/String;ILjava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method wrapLog(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0xa

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "  |- URLState:"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v1, "  |- url:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/image/URLState;->mUrlStr:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p1, "  |- callbacks:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/image/URLState;->callbacks:Ljava/util/Vector;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
