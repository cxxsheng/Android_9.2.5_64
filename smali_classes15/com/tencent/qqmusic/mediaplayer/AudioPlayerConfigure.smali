.class public Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final LIB_PREFIX:Ljava/lang/String; = "lib"

.field private static final LIB_SUFFIX:Ljava/lang/String; = ".so"

.field private static final TAG:Ljava/lang/String; = "AudioPlayerConfigure"

.field static mISoLibraryLoader:Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader; = null

.field static minAudioTrackWaitTimeMs:I = 0x12c

.field private static sAudioTrackCreator:Lcom/tencent/qqmusic/mediaplayer/IAudioTrackCreator;

.field private static sIsNlogEnabled:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->mISoLibraryLoader:Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableNativeLog(Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->nlog:Lcom/tencent/qqmusic/mediaplayer/NativeLibs;

    invoke-virtual {v0}, Lcom/tencent/qqmusic/mediaplayer/NativeLibs;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->enableNativeLog(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static enableNativeLog(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 2
    sget-boolean v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->sIsNlogEnabled:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-static {}, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->getSoLibraryLoader()Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;->findLibPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "[enableNativeLog] loading log lib: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "AudioPlayerConfigure"

    invoke-static {v3, v2}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-nez p1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v2

    .line 5
    :goto_0
    invoke-static {p0, p1, v2}, Lcom/tencent/qqmusic/mediaplayer/NLog;->init(Ljava/lang/String;Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Lcom/tencent/qqmusic/mediaplayer/NativeLog;->init(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_2

    .line 6
    sput-boolean v1, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->sIsNlogEnabled:Z

    .line 7
    invoke-static {v4}, Lcom/tencent/qqmusic/mediaplayer/NLog;->setWriteCallback(Z)V

    const-string/jumbo p0, "[enableNativeLog] succeed"

    .line 8
    invoke-static {v3, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo p0, "[enableNativeLog] failed"

    .line 9
    invoke-static {v3, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    :goto_1
    sget-boolean p0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->sIsNlogEnabled:Z

    return p0
.end method

.method private static findLibPath([B)[B
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->mISoLibraryLoader:Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;->findLibPath(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static getAudioTrackCreator()Lcom/tencent/qqmusic/mediaplayer/IAudioTrackCreator;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->sAudioTrackCreator:Lcom/tencent/qqmusic/mediaplayer/IAudioTrackCreator;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getSoLibraryLoader()Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->mISoLibraryLoader:Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    .line 2
    .line 3
    return-object v0
.end method

.method public static setAudioTrackCreator(Lcom/tencent/qqmusic/mediaplayer/IAudioTrackCreator;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->sAudioTrackCreator:Lcom/tencent/qqmusic/mediaplayer/IAudioTrackCreator;

    .line 2
    .line 3
    return-void
.end method

.method public static setAudioTrackMinWaitTimeMs(I)V
    .locals 0

    .line 1
    sput p0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->minAudioTrackWaitTimeMs:I

    .line 2
    .line 3
    return-void
.end method

.method public static setLog(Lcom/tencent/qqmusic/mediaplayer/ILog;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo v0, "AudioPlayerConfigure"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "QQMusicAudioPlayer codec version:1.30.19"

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Lcom/tencent/qqmusic/mediaplayer/ILog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->setLog(Lcom/tencent/qqmusic/mediaplayer/ILog;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static setSoLibraryLoader(Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/tencent/qqmusic/mediaplayer/AudioPlayerConfigure;->mISoLibraryLoader:Lcom/tencent/qqmusic/mediaplayer/ISoLibraryLoader;

    .line 4
    .line 5
    :cond_0
    return-void
.end method
