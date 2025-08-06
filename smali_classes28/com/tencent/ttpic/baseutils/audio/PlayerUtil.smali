.class public Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;,
        Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;
    }
.end annotation


# static fields
.field private static sManager:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createPlayer(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;
    .locals 1

    .line 1
    const-string/jumbo v0, "assets://"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lcom/tencent/ttpic/baseutils/io/FileUtils;->getRealPath(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p0, p1, p2}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->createPlayerFromAssets(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->createPlayerFromUri(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static createPlayerFromAssets(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v7, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 3
    .line 4
    invoke-direct {v7}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 24
    .line 25
    .line 26
    move-result-wide v5

    .line 27
    move-object v1, v7

    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 32
    .line 33
    .line 34
    invoke-static {v7, p2}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->preparePlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 35
    .line 36
    .line 37
    return-object v7

    .line 38
    :catch_0
    move-object v7, v0

    .line 39
    :catch_1
    invoke-static {v7}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static createPlayerFromUri(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1, p2}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->preparePlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :catch_0
    move-object v1, v0

    .line 19
    :catch_1
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static createRecorder(Ljava/lang/String;)Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;

    .line 3
    .line 4
    invoke-direct {v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    :try_start_1
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    .line 15
    .line 16
    .line 17
    const p0, 0xac44

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    .line 21
    .line 22
    .line 23
    const p0, 0x17700

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x2

    .line 30
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$5;

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$5;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    .line 48
    move-object v0, v1

    .line 49
    goto :goto_0

    .line 50
    :catch_0
    move-object v1, v0

    .line 51
    :catch_1
    invoke-static {v1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->destroyRecorder(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-object v0
.end method

.method public static destroyPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->stop()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static destroyRecorder(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;->stop()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;->reset()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;->release()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private static getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->sManager:Landroid/media/AudioManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "audio"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/media/AudioManager;

    .line 13
    .line 14
    sput-object p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->sManager:Landroid/media/AudioManager;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->sManager:Landroid/media/AudioManager;

    .line 17
    .line 18
    return-object p0
.end method

.method public static getMaxVolume(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static getVolume(Landroid/content/Context;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getStreamVolume(Landroid/media/AudioManager;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public static isSilentMode(Landroid/content/Context;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/media/AudioManager;->getRingerMode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    if-eq p0, v0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_0
    return v0
.end method

.method private isSupportedAudioSamplingRate(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p1, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-lez p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public static pauseAndSeekToOrigin(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->pause()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->seekTo(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private static preparePlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$1;

    .line 9
    .line 10
    invoke-direct {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$1;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$2;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$2;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/tencent/qqlive/module/videoreport/dtreport/audio/playback/ReportMediaPlayer;->prepare()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static seekPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;I)V
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$4;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$4;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->seekTo(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static setMute(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x3

    .line 6
    invoke-virtual {p0, v0, p1}, Landroid/media/AudioManager;->setStreamMute(IZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static setVolume(Landroid/content/Context;I)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil;->getMaxVolume(Landroid/content/Context;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    const/4 p1, 0x3

    .line 19
    const/16 v1, 0x8

    .line 20
    .line 21
    invoke-virtual {v0, p1, p0, v1}, Landroid/media/AudioManager;->setStreamVolume(III)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static startPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;Z)V
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$3;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$3;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroid/media/MediaPlayer;->setOnSeekCompleteListener(Landroid/media/MediaPlayer$OnSeekCompleteListener;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->seekTo(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->start()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static startRecorder(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Recorder;->start()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static stopPlayer(Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/ttpic/baseutils/audio/PlayerUtil$Player;->pause()V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method
