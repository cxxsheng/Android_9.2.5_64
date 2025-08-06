.class public Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;
.super Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;
.source "P"


# annotations
.annotation runtime Lcom/tencent/qqmini/sdk/annotation/ProxyService;
    proxy = Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;
    }
.end annotation


# static fields
.field public static final API_CHOOSE_VIDEO:Ljava/lang/String; = "chooseVideo"

.field public static final API_MAKE_MEDIA:Ljava/lang/String; = "makeMedia"

.field private static final SOURCE_TYPE_ALBUM:Ljava/lang/String; = "album"

.field private static final SOURCE_TYPE_CAMERA:Ljava/lang/String; = "camera"

.field public static final TAG:Ljava/lang/String; = "VideoJsProxyImpl"

.field private static final copyExecutor:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field private mVideoCompressService:Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-static {v0}, Lcom/tencent/thread/monitor/plugin/proxy/ProxyExecutors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->copyExecutor:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "construct"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;

    .line 14
    .line 15
    invoke-direct {v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoCompressProxyDefault;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mVideoCompressService:Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 19
    .line 20
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToCamera(Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/app/Activity;IZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToPic(Landroid/app/Activity;IZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1000(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->saveThumbnail(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1100(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->handleJsCallBack(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/io/File;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->handleVideoResult(Ljava/io/File;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->respGetVideo(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->startCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->showLoading(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$900(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->getThumbnailBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private createVideoFile(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "MP4_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "_"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string/jumbo v1, ".mp4"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "createVideoFile: "

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    :goto_0
    return-object p1
.end method

.method private execVideoCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 10

    .line 1
    const-string/jumbo v0, "\u6b63\u5728\u538b\u7f29"

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->showLoading(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mVideoCompressService:Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->setMedia(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p3}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->setOption(Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p2}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->setOutputPath(Ljava/lang/String;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v9, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;

    .line 26
    .line 27
    move-object v1, v9

    .line 28
    move-object v2, p0

    .line 29
    move-object v5, p3

    .line 30
    move-object v6, p1

    .line 31
    move-object v7, p2

    .line 32
    move-object v8, p4

    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$5;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;JLcom/tencent/qqmini/miniapp/util/VideoCompress$Option;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v9}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->listen(Lcom/tencent/qqmini/miniapp/util/VideoCompress$Listener;)Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/tencent/qqmini/miniapp/util/VideoCompressProxy;->execute()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    const-string/jumbo v2, "mime"

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    const-string/jumbo v1, "VideoJsProxyImpl"

    .line 18
    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v4, "format for track "

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v4, " is "

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v2, "video/"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catch_0
    :cond_2
    const/4 p0, -0x1

    .line 83
    return p0
.end method

.method private getSaveVideoFilePath()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/utils/ShortVideoUtil;->getCameraPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "QQMiniApp"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "_.mp4"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method private getThumbnailBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 9
    .line 10
    const-class v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/core/utils/ShortVideoUtil;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    return-object v1
.end method

.method private goToCamera(Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->hasFrontCamera(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p5, :cond_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 11
    .line 12
    iget p2, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 13
    .line 14
    iget-object p3, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo p4, "front camera not supported"

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 24
    .line 25
    const-string/jumbo v2, "android.media.action.VIDEO_CAPTURE"

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 42
    .line 43
    iget p2, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 44
    .line 45
    iget-object p3, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo p4, "\u5f53\u524d\u7cfb\u7edf\u4e0d\u652f\u6301"

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-direct {p0, v2}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->createVideoFile(Landroid/content/Context;)Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 65
    .line 66
    iget p2, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 67
    .line 68
    iget-object p3, p6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 69
    .line 70
    const-string/jumbo p4, "createVideoFile error"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p2, p3, v1, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v3, "videoFile="

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string/jumbo v3, "VideoJsProxyImpl"

    .line 100
    .line 101
    .line 102
    invoke-static {v3, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p1, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->getUriForFile(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    new-instance v4, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string/jumbo v5, "videoUri="

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v3, v4}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v3, "output"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-wide/16 v3, 0x1

    .line 137
    .line 138
    cmp-long v1, p2, v3

    .line 139
    .line 140
    const-wide/32 v3, 0xea60

    .line 141
    .line 142
    .line 143
    if-ltz v1, :cond_3

    .line 144
    .line 145
    cmp-long v1, p2, v3

    .line 146
    .line 147
    if-lez v1, :cond_4

    .line 148
    .line 149
    :cond_3
    move-wide p2, v3

    .line 150
    :cond_4
    const-string/jumbo v1, "android.intent.extra.durationLimit"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 154
    .line 155
    .line 156
    if-eqz p5, :cond_5

    .line 157
    .line 158
    const-string/jumbo p2, "android.intent.extras.CAMERA_FACING"

    .line 159
    .line 160
    .line 161
    const/4 p3, 0x1

    .line 162
    invoke-virtual {v0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    new-instance p3, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;

    .line 170
    .line 171
    invoke-direct {p3, p0, p6, v2, p4}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$3;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Ljava/io/File;Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2, p3}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 175
    .line 176
    .line 177
    const/4 p2, 0x4

    .line 178
    invoke-virtual {p1, v0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 179
    .line 180
    .line 181
    return-void
.end method

.method private goToPic(Landroid/app/Activity;IZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 2

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo v0, "android.intent.action.PICK"

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 10
    .line 11
    const-string/jumbo v1, "video/*"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;

    .line 22
    .line 23
    invoke-direct {v1, p0, p4, p1, p3}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$2;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 27
    .line 28
    .line 29
    const/4 p3, 0x2

    .line 30
    invoke-virtual {p1, p2, p3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private handleJsCallBack(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "chooseVideo"

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "tempFilePath"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string/jumbo p1, "thumbTempFilePath"

    .line 16
    .line 17
    .line 18
    iget-object v2, p4, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    const-string/jumbo p1, "duration"

    .line 24
    .line 25
    .line 26
    iget-wide v2, p4, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mDuration:J

    .line 27
    .line 28
    const-wide/16 v4, 0x3e8

    .line 29
    .line 30
    div-long/2addr v2, v4

    .line 31
    long-to-float v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v1, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p1, "size"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "height"

    .line 46
    .line 47
    .line 48
    iget p2, p4, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 49
    .line 50
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "width"

    .line 54
    .line 55
    .line 56
    iget p2, p4, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 57
    .line 58
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 62
    .line 63
    iget p2, p5, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 64
    .line 65
    invoke-interface {p1, p2, v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseOk(ILjava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 74
    .line 75
    iget p2, p5, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 76
    .line 77
    const/4 p3, 0x0

    .line 78
    const-string/jumbo p4, ""

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, p2, v0, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    return-void
.end method

.method private handleVideoResult(Ljava/io/File;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 14

    .line 1
    move-object v7, p0

    .line 2
    move-object/from16 v6, p3

    .line 3
    .line 4
    const-string/jumbo v0, "rotation-degrees"

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "handleVideoResult file:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "VideoJsProxyImpl"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 37
    .line 38
    move-object v4, p1

    .line 39
    invoke-direct {v3, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    .line 42
    :try_start_1
    new-instance v5, Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v5}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->getAndSelectVideoTrackIndex(Landroid/media/MediaExtractor;)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    const/4 v9, -0x1

    .line 59
    if-le v8, v9, :cond_3

    .line 60
    .line 61
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;

    .line 66
    .line 67
    invoke-direct {v9}, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 68
    .line 69
    .line 70
    :try_start_3
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_0

    .line 75
    .line 76
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v0, 0x0

    .line 82
    :goto_0
    const/16 v10, 0x5a

    .line 83
    .line 84
    const-string/jumbo v11, "width"

    .line 85
    .line 86
    .line 87
    const-string/jumbo v12, "height"

    .line 88
    .line 89
    .line 90
    if-eq v0, v10, :cond_2

    .line 91
    .line 92
    const/16 v10, 0x10e

    .line 93
    .line 94
    if-ne v0, v10, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    :try_start_4
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iput v0, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 102
    .line 103
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iput v0, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    :goto_1
    invoke-virtual {v8, v12}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 115
    .line 116
    invoke-virtual {v8, v11}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    iput v0, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 121
    .line 122
    :goto_2
    const-string/jumbo v0, "durationUs"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v10

    .line 129
    long-to-double v10, v10

    .line 130
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    div-double/2addr v10, v12

    .line 136
    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    .line 137
    .line 138
    .line 139
    move-result-wide v10

    .line 140
    iput-wide v10, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mDuration:J

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iput-object v0, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iput-wide v10, v9, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->fileSize:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :catch_0
    move-exception v0

    .line 156
    goto :goto_6

    .line 157
    :cond_3
    move-object v9, v1

    .line 158
    :goto_3
    :try_start_5
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 159
    .line 160
    .line 161
    goto :goto_7

    .line 162
    :catch_1
    move-exception v0

    .line 163
    move-object v9, v1

    .line 164
    goto :goto_6

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    move-object v5, v1

    .line 167
    :goto_4
    move-object v1, v3

    .line 168
    goto :goto_9

    .line 169
    :catch_2
    move-exception v0

    .line 170
    move-object v5, v1

    .line 171
    goto :goto_5

    .line 172
    :catchall_1
    move-exception v0

    .line 173
    move-object v5, v1

    .line 174
    goto :goto_9

    .line 175
    :catch_3
    move-exception v0

    .line 176
    move-object v3, v1

    .line 177
    move-object v5, v3

    .line 178
    :goto_5
    move-object v9, v5

    .line 179
    :goto_6
    :try_start_6
    const-string/jumbo v4, "handleVideoResult: "

    .line 180
    .line 181
    .line 182
    invoke-static {v2, v4, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 183
    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    :try_start_7
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 188
    .line 189
    .line 190
    :catch_4
    :cond_4
    if-eqz v5, :cond_5

    .line 191
    .line 192
    :catch_5
    :goto_7
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 193
    .line 194
    .line 195
    :cond_5
    move-object v5, v9

    .line 196
    if-nez v5, :cond_6

    .line 197
    .line 198
    iget-object v0, v7, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 199
    .line 200
    iget v2, v6, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 201
    .line 202
    const-string/jumbo v3, "chooseVideo"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v4, ""

    .line 206
    .line 207
    .line 208
    invoke-interface {v0, v2, v3, v1, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_6
    if-eqz p2, :cond_7

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    invoke-direct {p0, v5, v0, v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->startCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 216
    .line 217
    .line 218
    goto :goto_8

    .line 219
    :cond_7
    iget-object v0, v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 220
    .line 221
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 222
    .line 223
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 228
    .line 229
    iget-object v1, v5, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-wide v3, v5, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->fileSize:J

    .line 236
    .line 237
    move-object v1, p0

    .line 238
    move-object/from16 v6, p3

    .line 239
    .line 240
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->respGetVideo(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 241
    .line 242
    .line 243
    :goto_8
    return-void

    .line 244
    :catchall_2
    move-exception v0

    .line 245
    goto :goto_4

    .line 246
    :goto_9
    if-eqz v1, :cond_8

    .line 247
    .line 248
    :try_start_8
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 249
    .line 250
    .line 251
    :catch_6
    :cond_8
    if-eqz v5, :cond_9

    .line 252
    .line 253
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    .line 254
    .line 255
    .line 256
    :cond_9
    throw v0
.end method

.method private hasFrontCamera(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "android.hardware.camera.front"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method private hideLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->hideLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private respGetVideo(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 4
    .line 5
    iget p2, p5, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 6
    .line 7
    const-string/jumbo p3, "chooseVideo"

    .line 8
    .line 9
    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseCancel(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p4, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct/range {p0 .. p5}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->handleJsCallBack(Ljava/lang/String;JLcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    move-object v2, p0

    .line 31
    move-object v3, p1

    .line 32
    move-object v4, p4

    .line 33
    move-wide v5, p2

    .line 34
    move-object v7, p5

    .line 35
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$6;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;JLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->executeOnDiskIOThreadPool(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method private saveThumbnail(Landroid/graphics/Bitmap;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;)Z
    .locals 9

    .line 1
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string/jumbo p1, "saveThumbnail bitmap is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    if-nez p2, :cond_1

    .line 15
    .line 16
    const-string/jumbo p1, "saveThumbnail LocalMediaInfo is null"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 24
    .line 25
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 26
    .line 27
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 32
    .line 33
    const-string/jumbo v4, "png"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Ljava/io/File;

    .line 41
    .line 42
    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v5, 0x0

    .line 55
    :try_start_0
    new-instance v6, Ljava/io/FileOutputStream;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    .line 59
    .line 60
    :try_start_1
    new-instance v7, Ljava/io/BufferedOutputStream;

    .line 61
    .line 62
    const/16 v8, 0x1000

    .line 63
    .line 64
    invoke-direct {v7, v6, v8}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 68
    .line 69
    const/16 v8, 0x64

    .line 70
    .line 71
    invoke-virtual {p1, v5, v8, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 83
    .line 84
    invoke-interface {p1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getWxFilePath(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p2, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->thumbnailPath:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 95
    .line 96
    :try_start_3
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 102
    .line 103
    .line 104
    :goto_0
    :try_start_4
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 105
    .line 106
    .line 107
    goto :goto_5

    .line 108
    :catch_1
    move-exception p1

    .line 109
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :catchall_0
    move-exception p1

    .line 114
    goto :goto_1

    .line 115
    :catch_2
    move-exception p1

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    move-object v7, v5

    .line 119
    :goto_1
    move-object v5, v6

    .line 120
    goto :goto_6

    .line 121
    :catch_3
    move-exception p1

    .line 122
    move-object v7, v5

    .line 123
    :goto_2
    move-object v5, v6

    .line 124
    goto :goto_3

    .line 125
    :catchall_2
    move-exception p1

    .line 126
    move-object v7, v5

    .line 127
    goto :goto_6

    .line 128
    :catch_4
    move-exception p1

    .line 129
    move-object v7, v5

    .line 130
    :goto_3
    :try_start_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_3

    .line 135
    .line 136
    const-string/jumbo p2, "saveThumbnail exp"

    .line 137
    .line 138
    .line 139
    invoke-static {v0, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 140
    .line 141
    .line 142
    :cond_3
    if-eqz v5, :cond_4

    .line 143
    .line 144
    :try_start_6
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :catch_5
    move-exception p1

    .line 149
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 150
    .line 151
    .line 152
    :cond_4
    :goto_4
    if-eqz v7, :cond_5

    .line 153
    .line 154
    :try_start_7
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1

    .line 155
    .line 156
    .line 157
    :cond_5
    :goto_5
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    if-eqz p1, :cond_6

    .line 162
    .line 163
    new-instance p1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo p2, "saveThumbnail "

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-static {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    return v1

    .line 185
    :catchall_3
    move-exception p1

    .line 186
    :goto_6
    if-eqz v5, :cond_7

    .line 187
    .line 188
    :try_start_8
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catch_6
    move-exception p2

    .line 193
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 194
    .line 195
    .line 196
    :cond_7
    :goto_7
    if-eqz v7, :cond_8

    .line 197
    .line 198
    :try_start_9
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :catch_7
    move-exception p2

    .line 203
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 204
    .line 205
    .line 206
    :cond_8
    :goto_8
    throw p1
.end method

.method private showLoading(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->showLoading(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private startCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;ZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    .locals 8

    .line 1
    :try_start_0
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, "."

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, ""

    .line 13
    .line 14
    .line 15
    :goto_0
    move-object v4, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 18
    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->path:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo v1, " "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->copyExecutor:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    new-instance v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;

    .line 40
    .line 41
    move-object v1, v7

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move-object v5, p3

    .line 45
    move v6, p2

    .line 46
    invoke-direct/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$4;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 54
    .line 55
    const-class v1, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 56
    .line 57
    invoke-interface {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getTmpPath(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Ljava/io/File;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 79
    .line 80
    .line 81
    :cond_2
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaWidth:I

    .line 82
    .line 83
    const/16 v2, 0xbb8

    .line 84
    .line 85
    if-gt v1, v2, :cond_4

    .line 86
    .line 87
    iget v1, p1, Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;->mediaHeight:I

    .line 88
    .line 89
    if-le v1, v2, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    const/4 v1, 0x2

    .line 93
    goto :goto_3

    .line 94
    :cond_4
    :goto_2
    const/4 v1, 0x4

    .line 95
    :goto_3
    new-instance v2, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;

    .line 96
    .line 97
    invoke-direct {v2}, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;-><init>()V

    .line 98
    .line 99
    .line 100
    const/16 v3, 0x1d

    .line 101
    .line 102
    iput v3, v2, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->crf:I

    .line 103
    .line 104
    sget-object v3, Lcom/tencent/qqmini/miniapp/util/VideoCompress$TargetEncoding;->x264:Lcom/tencent/qqmini/miniapp/util/VideoCompress$TargetEncoding;

    .line 105
    .line 106
    iput-object v3, v2, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->targetEncoding:Lcom/tencent/qqmini/miniapp/util/VideoCompress$TargetEncoding;

    .line 107
    .line 108
    const/16 v3, 0x14

    .line 109
    .line 110
    iput v3, v2, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->targetFrameRate:I

    .line 111
    .line 112
    if-eqz p2, :cond_5

    .line 113
    .line 114
    iput v1, v2, Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;->scale:I

    .line 115
    .line 116
    :cond_5
    invoke-direct {p0, p1, v0, v2, p3}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->execVideoCompress(Lcom/tencent/qqmini/sdk/launcher/utils/LocalMediaInfo;Ljava/lang/String;Lcom/tencent/qqmini/miniapp/util/VideoCompress$Option;Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :catch_0
    move-exception p1

    .line 121
    new-instance p2, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "startCompress=e="

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 144
    .line 145
    .line 146
    invoke-static {v0, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object p2, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 150
    .line 151
    iget v0, p3, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 152
    .line 153
    iget-object p3, p3, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-interface {p2, v0, p3, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    return-void
.end method

.method private updateLoading(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->updateLoading(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public chooseVideo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string/jumbo v0, "camera"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "chooseVideo"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "VideoJsProxyImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    move-object/from16 v3, p3

    .line 23
    .line 24
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v3, "sourceType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const-string/jumbo v4, "compressed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string/jumbo v6, "front"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    new-instance v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 53
    .line 54
    invoke-direct {v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v10, v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 58
    .line 59
    iput-object v9, v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    const-string/jumbo v12, "fail sourceType error"

    .line 66
    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    :try_start_1
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 71
    .line 72
    invoke-interface {v0, v10, v9, v11, v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_0
    const/4 v4, 0x0

    .line 77
    move v13, v4

    .line 78
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    if-ge v13, v14, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const-string/jumbo v15, "album"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    if-nez v15, :cond_1

    .line 96
    .line 97
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    if-nez v14, :cond_1

    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v1, "API_CHOOSE_VIDEO sourceType error. "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 129
    .line 130
    invoke-interface {v0, v10, v9, v11, v12}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_1
    add-int/lit8 v13, v13, 0x1

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    const-string/jumbo v2, "VideoJsPlugin"

    .line 138
    .line 139
    .line 140
    new-instance v12, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    const-string/jumbo v13, "sourceType: "

    .line 146
    .line 147
    .line 148
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v13, " length: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v12

    .line 171
    invoke-static {v2, v12}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v2, "maxDuration"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 178
    .line 179
    .line 180
    move-result v12

    .line 181
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    const/4 v2, 0x2

    .line 186
    if-ne v1, v2, :cond_3

    .line 187
    .line 188
    new-instance v0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;

    .line 189
    .line 190
    move-object v1, v0

    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    move-object/from16 v3, p1

    .line 194
    .line 195
    move v4, v12

    .line 196
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$1;-><init>(Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;Landroid/app/Activity;IZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/core/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_3
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    int-to-long v3, v12

    .line 214
    move-object/from16 v1, p0

    .line 215
    .line 216
    move-object/from16 v2, p1

    .line 217
    .line 218
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToCamera(Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_4
    move-object/from16 v0, p1

    .line 223
    .line 224
    invoke-direct {v8, v0, v12, v5, v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToPic(Landroid/app/Activity;IZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_1

    .line 228
    :catchall_0
    move-exception v0

    .line 229
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 230
    .line 231
    .line 232
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 233
    .line 234
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v1, v10, v9, v11, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_1
    return-void
.end method

.method public create(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    const-string/jumbo p1, "VideoJsProxyImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "create"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    const-string/jumbo v0, "VideoJsProxyImpl"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "destroy"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->destroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getPath(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string/jumbo v0, "_data"

    .line 2
    .line 3
    .line 4
    filled-new-array {v0}, [Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    move-object v2, p2

    .line 16
    invoke-static/range {v1 .. v6}, Lcom/tencent/qmethod/pandoraex/monitor/ContactsMonitor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    return-object p1
.end method

.method public makeMedia(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 16

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    const-string/jumbo v0, "camera"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "makeMedia"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v11, "VideoJsProxyImpl"

    .line 14
    .line 15
    .line 16
    invoke-static {v11, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    const/4 v12, 0x0

    .line 20
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    move-object/from16 v2, p3

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "sourceType"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string/jumbo v3, "compressed"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string/jumbo v4, "front"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    :cond_0
    new-instance v2, Lorg/json/JSONArray;

    .line 61
    .line 62
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 66
    .line 67
    .line 68
    :cond_1
    new-instance v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;

    .line 69
    .line 70
    invoke-direct {v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;-><init>()V

    .line 71
    .line 72
    .line 73
    iput v10, v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->callbackId:I

    .line 74
    .line 75
    iput-object v9, v7, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;->eventName:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    const-string/jumbo v4, "fail sourceType error"

    .line 82
    .line 83
    .line 84
    if-nez v3, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 87
    .line 88
    invoke-interface {v0, v10, v9, v12, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_2
    const/4 v3, 0x0

    .line 93
    move v13, v3

    .line 94
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    if-ge v13, v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v14

    .line 104
    const-string/jumbo v15, "album"

    .line 105
    .line 106
    .line 107
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    if-nez v15, :cond_3

    .line 112
    .line 113
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-nez v14, :cond_3

    .line 118
    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    const-string/jumbo v1, "API_MAKE_MEDIA sourceType error. "

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2, v13}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v11, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 145
    .line 146
    invoke-interface {v0, v10, v9, v12, v4}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_3
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_4
    const-string/jumbo v4, "VideoJsPlugin"

    .line 154
    .line 155
    .line 156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v14, "sourceType: "

    .line 162
    .line 163
    .line 164
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string/jumbo v14, " length: "

    .line 171
    .line 172
    .line 173
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v13

    .line 187
    invoke-static {v4, v13}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v4, "maxDuration"

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    invoke-virtual {v2, v3}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_5

    .line 206
    .line 207
    int-to-long v3, v1

    .line 208
    move-object/from16 v1, p0

    .line 209
    .line 210
    move-object/from16 v2, p1

    .line 211
    .line 212
    invoke-direct/range {v1 .. v7}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->goToCamera(Landroid/app/Activity;JZZLcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault$BridgeInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    .line 214
    .line 215
    goto :goto_1

    .line 216
    :catchall_0
    move-exception v0

    .line 217
    const-string/jumbo v1, " makeMedia e: "

    .line 218
    .line 219
    .line 220
    invoke-static {v11, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, v8, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v1, v10, v9, v12, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_1
    return-void
.end method

.method public saveVideoToPhotosAlbum(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 1
    const-string/jumbo v0, "saveVideoToPhotosAlbum"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "VideoJsProxyImpl"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v2, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p3, "filePath"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-static {p3}, Lcom/tencent/qqmini/sdk/core/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 30
    .line 31
    const-string/jumbo p3, "fail file not exists"

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p4, p2, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->mMiniAppContext:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 41
    .line 42
    invoke-interface {v2, v3}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;

    .line 47
    .line 48
    invoke-virtual {v2, p3}, Lcom/tencent/qqmini/sdk/core/manager/MiniAppFileManager;->getAbsolutePath(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0}, Lcom/tencent/qqmini/miniapp/proxy/VideoJsProxyDefault;->getSaveVideoFilePath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {p1, p3, v2}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->saveVideoToAlbum(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 63
    .line 64
    invoke-interface {p1, p4, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseOk(ILjava/lang/String;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 69
    .line 70
    const-string/jumbo p3, "fail filePath invalid"

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, p4, p2, v0, p3}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    const-string/jumbo p3, " saveVideoToPhotosAlbum e: "

    .line 79
    .line 80
    .line 81
    invoke-static {v1, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    iget-object p3, p0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy;->mBridge:Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p3, p4, p2, v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/VideoJsProxy$Bridge;->responseFail(ILjava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_0
    return-void
.end method
