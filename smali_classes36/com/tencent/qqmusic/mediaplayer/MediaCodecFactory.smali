.class public Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "MediaCodecFactory"

.field private static mDecoderMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;",
            ">;>;"
        }
    .end annotation
.end field

.field private static mSupportAudioType:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mDecoderMap:Ljava/util/HashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mSupportAudioType:Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->M4A:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 16
    .line 17
    const-class v1, Lcom/tencent/qqmusic/mediaplayer/codec/ffmpeg/FfmpegRecognition;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->OGG:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 23
    .line 24
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/ogg/VorbisRecognition;

    .line 25
    .line 26
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->FLAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 30
    .line 31
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/flac/FLACRecognition;

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP3:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 37
    .line 38
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/mp3/MP3Recognition;

    .line 39
    .line 40
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->APE:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 44
    .line 45
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/ape/ApeRecognition;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WAV:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 51
    .line 52
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/wav/WavRecognition;

    .line 53
    .line 54
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->WMA:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 58
    .line 59
    const-class v2, Lcom/tencent/qqmusic/mediaplayer/codec/wma/WmaRecognition;

    .line 60
    .line 61
    invoke-static {v0, v2}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->MP4:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;->AAC:Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createDecoderByType(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/qqmusic/mediaplayer/AudioFormat;->isAudioType(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)Z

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
    return-object v1

    .line 9
    :cond_0
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mDecoderMap:Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mDecoderMap:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const-string/jumbo v0, "MediaCodecFactory"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "createDecoderByType error"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v2, p0}, Lcom/tencent/qqmusic/mediaplayer/util/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static getSupportAudioType()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mSupportAudioType:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static registerDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/qqmusic/mediaplayer/codec/IAudioRecognition;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mDecoderMap:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mSupportAudioType:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static unRegisterDecoder(Lcom/tencent/qqmusic/mediaplayer/AudioFormat$AudioType;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mSupportAudioType:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqmusic/mediaplayer/MediaCodecFactory;->mDecoderMap:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method
