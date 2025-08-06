.class public Lcom/tencent/richmedia/videocompress/VideoConverterImpl;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final FFMPEG_FILE_NOT_FIND:I = -0x1

.field public static final FFMPEG_LOAD_ERROR:I = -0x2

.field private static FFMPEG_LOAD_STATUS:I = -0x3

.field public static final FFMPEG_LOAD_SUCCESS:I = 0x0

.field public static final FFMPEG_LOAD_UNINIT:I = -0x3

.field private static final TAG:Ljava/lang/String; = "VideoConverter"

.field public static mOutPutVideoCodecMIMEType:Ljava/lang/String;


# instance fields
.field private compressMode:I

.field private mCancelled:Z

.field private mConverterCallback:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

.field private mException:Ljava/lang/Throwable;

.field private mProcess:Ljava/lang/Process;

.field private mThreadRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Thread;",
            ">;"
        }
    .end annotation
.end field

.field private noNeedCompress:Z

.field private running:Z

.field private useNativeCodec:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->AVC_CODEC_MIME:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->useNativeCodec:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->running:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mCancelled:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->noNeedCompress:Z

    .line 15
    .line 16
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->noNeedCompress:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$102(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mException:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$202(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mCancelled:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$302(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Ljava/lang/Process;)Ljava/lang/Process;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mProcess:Ljava/lang/Process;

    .line 2
    .line 3
    return-object p1
.end method

.method private initConverterCallback(Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$1;-><init>(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mConverterCallback:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 7
    .line 8
    return-void
.end method

.method private declared-synchronized loadFFmpegSo(Ljava/lang/String;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->FFMPEG_LOAD_STATUS:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 p1, -0x1

    .line 22
    sput p1, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->FFMPEG_LOAD_STATUS:I

    .line 23
    .line 24
    const-string/jumbo p1, "VideoConverter"

    .line 25
    .line 26
    .line 27
    new-array v0, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    const-string/jumbo v3, "loadFFmpegSo, file not found"

    .line 30
    .line 31
    .line 32
    aput-object v3, v0, v1

    .line 33
    .line 34
    invoke-static {p1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    const/4 v0, -0x2

    .line 40
    :try_start_2
    invoke-static {p1}, Ljava/lang/System;->load(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    :try_start_3
    sput v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->FFMPEG_LOAD_STATUS:I

    .line 44
    .line 45
    const-string/jumbo p1, "VideoConverter"

    .line 46
    .line 47
    .line 48
    new-array v0, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    const-string/jumbo v3, "loadFFmpegSo success"

    .line 51
    .line 52
    .line 53
    aput-object v3, v0, v1

    .line 54
    .line 55
    invoke-static {p1, v2, v0}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->i(Ljava/lang/String;I[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    :try_start_4
    sput v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->FFMPEG_LOAD_STATUS:I

    .line 62
    .line 63
    const-string/jumbo v0, "VideoConverter"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "loadFFmpegSo error"

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v2, v1, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    .line 71
    .line 72
    monitor-exit p0

    .line 73
    return-void

    .line 74
    :catchall_1
    move-exception p1

    .line 75
    monitor-exit p0

    .line 76
    throw p1
.end method

.method private startHardwareConvert(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;ZZ)I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->useNativeCodec:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-direct {p0, p2}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->initConverterCallback(Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V

    .line 8
    .line 9
    .line 10
    if-eqz p4, :cond_1

    .line 11
    .line 12
    new-instance p2, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;

    .line 13
    .line 14
    iget-object p4, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mConverterCallback:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 15
    .line 16
    invoke-direct {p2, p1, p4}, Lcom/tencent/richmedia/videocompress/converter/AsyncHardwareConverter;-><init>(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    new-instance p2, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;

    .line 21
    .line 22
    iget-object p4, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mConverterCallback:Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;

    .line 23
    .line 24
    invoke-direct {p2, p1, p4}, Lcom/tencent/richmedia/videocompress/converter/HardwareConverter;-><init>(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    move-object p1, p2

    .line 28
    sget-object p2, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, p2}, Lcom/tencent/richmedia/videocompress/converter/IHardwareConverter;->setOutPutVideoCodecMIMEType(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_1
    new-instance p2, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    .line 34
    .line 35
    const-string/jumbo p4, "VideoConverter"

    .line 36
    .line 37
    .line 38
    invoke-direct {p2, p1, p4}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mThreadRef:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    if-eqz p3, :cond_2

    .line 52
    .line 53
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Thread;->join()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_0
    move-exception p1

    .line 58
    const/4 p2, 0x1

    .line 59
    const-string/jumbo p3, "startHardwareConvert error"

    .line 60
    .line 61
    .line 62
    invoke-static {p4, p2, p3, p1}, Lcom/tencent/richmedia/videocompress/utils/ConvertLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_2
    iget-object p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mException:Ljava/lang/Throwable;

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    const/16 p1, -0x3eb

    .line 70
    .line 71
    return p1

    .line 72
    :cond_3
    iget-boolean p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mCancelled:Z

    .line 73
    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    const/16 p1, -0x3ea

    .line 77
    .line 78
    return p1

    .line 79
    :cond_4
    iget-boolean p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->noNeedCompress:Z

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const/4 p1, -0x1

    .line 84
    return p1

    .line 85
    :cond_5
    const/4 p1, 0x0

    .line 86
    return p1
.end method

.method private startSoftwareConvert(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)I
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl$2;-><init>(Lcom/tencent/richmedia/videocompress/VideoConverterImpl;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->compressVideo(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    :try_start_0
    iget-object p2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mProcess:Ljava/lang/Process;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Process;->destroy()V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    iput-object p2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mProcess:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    :catch_0
    :cond_0
    return p1
.end method


# virtual methods
.method protected cancel()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mThreadRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Thread;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mProcess:Ljava/lang/Process;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V

    .line 21
    .line 22
    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public executeFFmpegCmd(Ljava/util/List;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->executeFFmpegCmd(Ljava/util/List;Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter$ProcessCallBack;)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    return p1
.end method

.method protected setCompressMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 2
    .line 3
    return-void
.end method

.method protected setFFmpegBinAndSoPath(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->setFFmpegBinAndSoPath(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->loadFFmpegSo(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Ljava/io/File;

    .line 10
    .line 11
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p2, p1}, Ljava/io/File;->setExecutable(Z)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public setOutPutVideoCodecMIMEType(Ljava/lang/String;)V
    .locals 0

    .line 1
    sput-object p1, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->mOutPutVideoCodecMIMEType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method protected start(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;Z)I
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->running:Z

    .line 2
    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->running:Z

    .line 7
    .line 8
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    invoke-static {p1}, Lcom/tencent/richmedia/videocompress/strategy/MediaCodecSupport;->checkSupportMediaCodecFeature(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    and-int/lit8 v1, p1, 0x1

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    if-lez v1, :cond_0

    .line 20
    .line 21
    and-int/2addr p1, v3

    .line 22
    if-lez p1, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v4

    .line 27
    :goto_0
    iget v1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    if-ne v1, v2, :cond_2

    .line 32
    .line 33
    :cond_1
    if-nez p1, :cond_2

    .line 34
    .line 35
    const/4 p1, -0x6

    .line 36
    return p1

    .line 37
    :cond_2
    const/4 v5, 0x3

    .line 38
    if-eq v1, v5, :cond_4

    .line 39
    .line 40
    if-eq v1, v0, :cond_4

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move v6, v4

    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_1
    move v6, v0

    .line 48
    :goto_2
    if-eqz p1, :cond_6

    .line 49
    .line 50
    if-eqz v6, :cond_6

    .line 51
    .line 52
    if-ne v1, v2, :cond_5

    .line 53
    .line 54
    move v1, v0

    .line 55
    goto :goto_3

    .line 56
    :cond_5
    move v1, v4

    .line 57
    :goto_3
    invoke-direct {p0, p2, p3, p4, v1}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->startHardwareConvert(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;ZZ)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    goto :goto_4

    .line 62
    :cond_6
    const/4 p4, -0x5

    .line 63
    :goto_4
    invoke-static {}, Lcom/tencent/richmedia/videocompress/converter/SoftwareConverter;->supportCodec()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez p1, :cond_7

    .line 68
    .line 69
    iget p1, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 70
    .line 71
    if-ne p1, v5, :cond_7

    .line 72
    .line 73
    move p1, v0

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v4

    .line 76
    :goto_5
    iget v2, p0, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->compressMode:I

    .line 77
    .line 78
    if-eq v2, v3, :cond_9

    .line 79
    .line 80
    if-eqz p1, :cond_8

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    move v0, v4

    .line 84
    :cond_9
    :goto_6
    if-eqz v1, :cond_a

    .line 85
    .line 86
    if-eqz v0, :cond_a

    .line 87
    .line 88
    invoke-direct {p0, p2, p3}, Lcom/tencent/richmedia/videocompress/VideoConverterImpl;->startSoftwareConvert(Ljava/lang/String;Lcom/tencent/richmedia/videocompress/VideoConverter$Processor;)I

    .line 89
    .line 90
    .line 91
    move-result p4

    .line 92
    :cond_a
    return p4

    .line 93
    :cond_b
    const/4 p1, -0x4

    .line 94
    return p1
.end method
