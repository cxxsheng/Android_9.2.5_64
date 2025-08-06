.class public Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/superplayer/api/ISPlayerPreDownloader;


# static fields
.field public static final TAG:Ljava/lang/String; = "SPlayerPreDownloaderImpl"


# instance fields
.field private mCallbackListener:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

.field private mContext:Landroid/content/Context;

.field private final mReportMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/superplayer/report/b;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceType:I

.field private volatile mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

.field private mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mTaskIdMap:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sceneId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    new-instance v0, Ljava/util/Hashtable;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 18
    .line 19
    new-instance v0, Ljava/util/Hashtable;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mReportMap:Ljava/util/Hashtable;

    .line 25
    .line 26
    iput p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->sceneId:I

    .line 27
    .line 28
    invoke-static {p2}, Lcom/tencent/superplayer/utils/CommonUtil;->i(I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mServiceType:I

    .line 33
    .line 34
    invoke-static {p2}, Lcom/tencent/superplayer/utils/CommonUtil;->j(I)Z

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mContext:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->initPreloadProxy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mCallbackListener:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Ljava/util/Hashtable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mReportMap:Ljava/util/Hashtable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)Lcom/tencent/thumbplayer/api/preload/ITPPreloader;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->doPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addTaskIdToExtra(Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "taskId"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "fileId"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    return-object p1

    .line 31
    :catch_0
    move-exception p2

    .line 32
    sget-object p3, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "addTaskIdToExtra() error"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {p3, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private checkParamCorrect(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_3

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v0, v3, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/16 v3, 0x12e

    .line 28
    .line 29
    if-eq v0, v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v3, 0x12d

    .line 36
    .line 37
    if-eq v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v3, 0x65

    .line 44
    .line 45
    if-eq v0, v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/16 v0, 0x66

    .line 52
    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    :cond_1
    move v1, v2

    .line 56
    :cond_2
    return v1

    .line 57
    :cond_3
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoType()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v2, :cond_4

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/16 v0, 0x130

    .line 78
    .line 79
    if-eq p1, v0, :cond_4

    .line 80
    .line 81
    move v1, v2

    .line 82
    :cond_4
    return v1
.end method

.method private creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 2

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/superplayer/utils/CommonUtil;->a(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setFileId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getMediaAssert()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    iget p3, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mServiceType:I

    .line 22
    .line 23
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    const-string/jumbo v0, "task_biz_id"

    .line 28
    .line 29
    .line 30
    invoke-interface {p2, v0, p3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "dl_param_play_keyid"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p2, p3, v0}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x0

    .line 44
    .line 45
    cmp-long p3, p4, v0

    .line 46
    .line 47
    if-lez p3, :cond_1

    .line 48
    .line 49
    const-string/jumbo p3, "dl_param_preload_duration"

    .line 50
    .line 51
    .line 52
    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-interface {p2, p3, p4}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {p0, p1, p6}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->innerInitDownloadParamData(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerDownOption;)V

    .line 60
    .line 61
    .line 62
    return-object p2
.end method

.method private createMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createPfdMediaAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPPfdMediaAsset;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUri()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mContext:Landroid/content/Context;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getUri()Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string/jumbo v3, "r"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createPfdMediaAsset(Landroid/os/ParcelFileDescriptor;)Lcom/tencent/thumbplayer/api/asset/ITPPfdMediaAsset;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v1}, Lcom/tencent/thumbplayer/api/asset/TPMediaAssetFactory;->createUrlMediaAsset(Ljava/lang/String;)Lcom/tencent/thumbplayer/api/asset/ITPUrlMediaAsset;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getPlayUrls()[Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    array-length v2, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    :goto_0
    if-ge v3, v2, :cond_2

    .line 66
    .line 67
    aget-object v4, v1, v3

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    check-cast v5, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;

    .line 71
    .line 72
    invoke-virtual {v5, v4}, Lcom/tencent/thumbplayer/asset/TPUrlMediaAsset;->addBackUrl(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception v1

    .line 79
    sget-object v2, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 80
    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v4, "createMediaAsset:"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v2, v1}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_1
    if-nez v0, :cond_3

    .line 107
    .line 108
    new-instance v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$a;

    .line 109
    .line 110
    invoke-direct {v0, p0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$a;-><init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 114
    .line 115
    const-string/jumbo v2, "createMediaAsset error null,please check params"

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-virtual {p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setMediaAssert(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->initPreloadProxy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p2, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "createPreDownloadTask fail, preload proxy not init, taskId="

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo p3, ", videoInfo="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p2, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoSource()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eq v0, v1, :cond_2

    .line 47
    .line 48
    const/4 v1, 0x2

    .line 49
    if-eq v0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->doPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p2, Lcom/tencent/superplayer/vinfo/VInfoGetter;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mContext:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {}, Lcom/tencent/superplayer/utils/ThreadUtil;->getSubThreadLooper()Landroid/os/Looper;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-direct {p2, v0, v1}, Lcom/tencent/superplayer/vinfo/VInfoGetter;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;

    .line 68
    .line 69
    invoke-direct {v0, p0, p3}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$4;-><init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->setListener(Lcom/tencent/superplayer/vinfo/VInfoGetter$VInfoGetterListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Lcom/tencent/superplayer/vinfo/VInfoGetter;->doGetVInfo(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method private doPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "doPreDownload() taskid="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, ", videoInfo="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->checkParamCorrect(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "doPreDownload() checkParamCorrect(videoInfo) error, return"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 47
    .line 48
    invoke-interface {v1, p2}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->start(Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 53
    .line 54
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mReportMap:Ljava/util/Hashtable;

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    new-instance v3, Lcom/tencent/superplayer/report/b;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    iget v6, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->sceneId:I

    .line 78
    .line 79
    invoke-direct {v3, p1, v4, v5, v6}, Lcom/tencent/superplayer/report/b;-><init>(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JI)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    new-instance p1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v1, "doPreDownload() map: taskid="

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string/jumbo p3, "-> taskIdForTPProxy="

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {v0, p1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method private findTaskIdForTpProxy(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Hashtable;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1

    .line 46
    :cond_1
    const/4 p1, 0x0

    .line 47
    return p1
.end method

.method private initPreloadProxy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->getInstance()Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/thumbplayer/core/downloadproxy/jni/TPDownloadProxyNative;->isNativeLoaded()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/thumbplayer/api/preload/TPPreloaderFactory;->createPreloader()Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$1;-><init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Lcom/tencent/thumbplayer/api/preload/ITPPreloader;->setPreloadListener(Lcom/tencent/thumbplayer/api/preload/ITPPreloader$ITPPreloadListener;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit p0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw v0

    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method private innerInitDownloadParamData(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/superplayer/api/SuperPlayerDownOption;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getMediaAssert()Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->parseDownloadType(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v2, "task_file_type"

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    const-string/jumbo v1, "dl_param_save_path"

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getLocalSavePath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    const-string/jumbo v1, "dl_param_need_cache"

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "true"

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v2, "dl_param_file_duration"

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->hasDeviceId()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    iget-boolean v1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v2, "dl_param_vinfo_fp2p"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableP2P:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    iget v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->sceneId:I

    .line 87
    .line 88
    invoke-static {v1}, Lcom/tencent/superplayer/api/SuperPlayerSDKMgr;->notifyEnterP2PScene(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v2

    .line 111
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v2, "_"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    iget v2, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mServiceType:I

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string/jumbo v2, "dl_param_play_flowid"

    .line 130
    .line 131
    .line 132
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getExtraDownloadParams()Ljava/util/HashMap;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-eqz p1, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Ljava/util/Map$Entry;

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Ljava/lang/String;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {v0, v2, v1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_2
    if-eqz p2, :cond_5

    .line 178
    .line 179
    iget p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicEnableMode:I

    .line 180
    .line 181
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v1, "dl_param_quic_enable_mode"

    .line 186
    .line 187
    .line 188
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicPlaintext:Z

    .line 192
    .line 193
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    const-string/jumbo v1, "dl_param_is_enable_quic_plaintext"

    .line 198
    .line 199
    .line 200
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableQuicConnectionMigration:Z

    .line 204
    .line 205
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v1, "dl_param_is_enable_quic_connection_migration"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    iget p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->quicCongestionType:I

    .line 216
    .line 217
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    const-string/jumbo v1, "dl_param_quic_congestion_type"

    .line 222
    .line 223
    .line 224
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePcdn:Z

    .line 228
    .line 229
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string/jumbo v1, "dl_param_enable_teg_pcdn"

    .line 234
    .line 235
    .line 236
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 240
    .line 241
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const-string/jumbo v1, "dl_param_enable_preload_limit"

    .line 246
    .line 247
    .line 248
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enableBandwidthStats:Z

    .line 252
    .line 253
    if-nez p1, :cond_4

    .line 254
    .line 255
    iget p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->sceneId:I

    .line 256
    .line 257
    invoke-static {p1}, Lcom/tencent/superplayer/bandwidth/a;->a(I)Z

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    if-eqz p1, :cond_3

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_3
    const/4 p1, 0x0

    .line 265
    goto :goto_2

    .line 266
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 267
    :goto_2
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    const-string/jumbo v2, "dl_param_bandwidth_stats_enable"

    .line 272
    .line 273
    .line 274
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    const-string/jumbo p1, "dl_param_bandwidth_stats_host"

    .line 278
    .line 279
    .line 280
    iget-object v2, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->bandwidthReportHost:Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    iget p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnMinBuffTime:I

    .line 286
    .line 287
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    const-string/jumbo v2, "dl_param_pcdn_file_min_buff_time"

    .line 292
    .line 293
    .line 294
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    iget p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnProtectBuffTime:I

    .line 298
    .line 299
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    const-string/jumbo v2, "dl_param_pcdn_file_protect_buff_time"

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, v2, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    const-string/jumbo p1, "dl_param_pcdn_charge_id"

    .line 310
    .line 311
    .line 312
    iget-object v2, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->pcdnChargeId:Ljava/lang/String;

    .line 313
    .line 314
    invoke-interface {v0, p1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    iget-boolean p1, p2, Lcom/tencent/superplayer/api/SuperPlayerDownOption;->enablePreloadLimitSpeed:Z

    .line 318
    .line 319
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-interface {v0, v1, p1}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    :cond_5
    return-void
.end method

.method private parseDownloadType(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getFormat()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/16 v1, 0x65

    .line 10
    .line 11
    if-eq p1, v1, :cond_4

    .line 12
    .line 13
    const/16 v1, 0x66

    .line 14
    .line 15
    if-eq p1, v1, :cond_3

    .line 16
    .line 17
    const/16 v1, 0x68

    .line 18
    .line 19
    if-eq p1, v1, :cond_2

    .line 20
    .line 21
    const/16 v1, 0x6b

    .line 22
    .line 23
    if-eq p1, v1, :cond_2

    .line 24
    .line 25
    const/16 v1, 0xc9

    .line 26
    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    const/16 v1, 0x191

    .line 30
    .line 31
    if-eq p1, v1, :cond_1

    .line 32
    .line 33
    packed-switch p1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_0
    const/4 v0, 0x2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x5

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/16 v0, 0xa

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    :pswitch_1
    const/4 v0, 0x3

    .line 45
    goto :goto_0

    .line 46
    :cond_4
    :pswitch_2
    const/4 v0, 0x1

    .line 47
    :goto_0
    return v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x12d
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public destory()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "destory()"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mCallbackListener:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 11
    .line 12
    return-void
.end method

.method public setOnPreDownloadListener(Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mCallbackListener:Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;

    .line 2
    .line 3
    return-void
.end method

.method public startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;J)I
    .locals 8

    .line 7
    invoke-virtual {p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPreloadSize(J)V

    .line 8
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 9
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object v1

    const-string/jumbo v2, "dl_param_preload_size"

    .line 10
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v2, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startPreDownload() videoInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", preloadSize="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", taskId="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1, v1, v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    return v0
.end method

.method public startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJ)I
    .locals 7

    .line 1
    invoke-virtual {p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 2
    invoke-virtual {p1, p4, p5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPreloadDurationMs(J)V

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    .line 3
    invoke-direct/range {v0 .. v6}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    .line 5
    sget-object v2, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startPreDownload() videoInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", videoDurationMs="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", preloadDurationMs="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", taskId="

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    return v1
.end method

.method public startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)I
    .locals 4

    .line 13
    invoke-virtual {p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setVideoDurationMs(J)V

    .line 14
    invoke-virtual {p1, p4, p5}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPreloadDurationMs(J)V

    .line 15
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 16
    invoke-direct/range {p0 .. p6}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object p6

    .line 17
    sget-object v1, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startPreDownload() videoInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", videoDurationMs="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", preloadDurationMs="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", taskId="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p6, v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    return v0
.end method

.method public startPreDownload(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerDownOption;)I
    .locals 8

    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->setPreloadSize(J)V

    .line 20
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdIncreaser:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    .line 21
    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->getVideoDurationMs()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v7, p4

    invoke-direct/range {v1 .. v7}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->creMediaAsset(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JJLcom/tencent/superplayer/api/SuperPlayerDownOption;)Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;

    move-result-object p4

    const-string/jumbo v1, "dl_param_preload_size"

    .line 22
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p4, v1, v2}, Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;->setParam(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    sget-object v1, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "startPreDownload() videoInfo="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", preloadSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", taskId="

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0, p1, p4, v0}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->createPreDownloadTask(Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;Lcom/tencent/thumbplayer/api/asset/ITPMediaAsset;I)V

    return v0
.end method

.method public startTVKPreDownload(Lcom/tencent/qqlive/tvkplayer/api/TVKUserInfo;Lcom/tencent/qqlive/tvkplayer/api/TVKPlayerVideoInfo;Ljava/lang/String;Lcom/tencent/qqlive/tvkplayer/api/ITVKPreloadMgr$PreloadParam;Lcom/tencent/superplayer/api/ISPlayerPreDownloader$Listener;)I
    .locals 0

    .line 1
    new-instance p1, Lcom/tencent/superplayer/api/MethodNotSupportedException;

    .line 2
    .line 3
    const-string/jumbo p2, "startTVKPreDownload is not supported in SuperPlayer"

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lcom/tencent/superplayer/api/MethodNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw p1
.end method

.method public stopAllPreDownload()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "stopAllPreDownload(), mTaskIdMap.size()="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/util/Hashtable;->size()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v1, v2}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/util/Hashtable;->keySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    new-instance v3, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;

    .line 65
    .line 66
    invoke-direct {v3, p0, v2}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$3;-><init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/util/Hashtable;->clear()V

    .line 76
    .line 77
    .line 78
    monitor-exit v0

    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v1

    .line 81
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    throw v1
.end method

.method public stopPreDownload(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "stopPreDownload() taskid="

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/superplayer/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTPPreloadProxy:Lcom/tencent/thumbplayer/api/preload/ITPPreloader;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v1, v2}, Ljava/util/Hashtable;->containsValue(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->findTaskIdForTpProxy(I)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    new-instance v2, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v1}, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl$2;-><init>(Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, Lcom/tencent/superplayer/utils/ThreadUtil;->runOnThreadPool(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/tencent/superplayer/datatransport/SPlayerPreDownloaderImpl;->mTaskIdMap:Ljava/util/Hashtable;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v1, p1}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    :cond_1
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p1
.end method
