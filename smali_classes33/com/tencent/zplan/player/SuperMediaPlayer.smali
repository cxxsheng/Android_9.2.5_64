.class public Lcom/tencent/zplan/player/SuperMediaPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;,
        Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;,
        Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;
    }
.end annotation


# static fields
.field private static final PLATFORM_ID:I = 0x4c4c6f

.field private static final SF_DEFAULT:I = 0x0

.field private static final SF_FLV:I = 0x2

.field private static final SF_M3U8:I = 0x3

.field private static final SF_RTMP:I = 0x1

.field private static final STATUS_COMPLETION:I = 0x2

.field private static final STATUS_ERROR:I = 0x3

.field private static final STATUS_PREPARE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SUPER_PLAYER_LOG"

.field private static final TYPE_VID:I = 0x2


# instance fields
.field private enabledAudioFrame:Z

.field private enabledPlayAudio:Z

.field private enabledVideoFrame:Z

.field private volatile isPrepared:Z

.field private mAudioChannelLayout:J

.field private mAudioFrameSize:J

.field private mAudioSampleFormat:I

.field private mAudioSampleRate:J

.field private mCurrentUrlType:I

.field private mIdentifier:J

.field private mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

.field private mPlayType:I

.field private mPreAudioFrameData:Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;

.field private mStartPosition:J

.field private mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

.field private mUrlPath:Ljava/lang/String;

.field private mVideoHeight:I

.field private mVideoWidth:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mPreAudioFrameData:Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mStartPosition:J

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleRate:J

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioFrameSize:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioChannelLayout:J

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleFormat:I

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v2, "SuperMediaPlayer() sceneId:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ",playAudio"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iput-boolean p2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledPlayAudio:Z

    .line 62
    .line 63
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p2, p1, v0}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createMediaPlayer(Landroid/content/Context;ILcom/tencent/superplayer/view/ISPlayerVideoView;)Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 73
    .line 74
    return-void
.end method

.method static synthetic access$002(Lcom/tencent/zplan/player/SuperMediaPlayer;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->isPrepared:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/tencent/zplan/player/SuperMediaPlayer;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mIdentifier:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$200(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/superplayer/api/ISuperPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/tencent/zplan/player/SuperMediaPlayer;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/tencent/zplan/player/SuperMediaPlayer;)Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/zplan/player/SuperMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/tencent/zplan/player/SuperMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$600(Lcom/tencent/zplan/player/SuperMediaPlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$602(Lcom/tencent/zplan/player/SuperMediaPlayer;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$700(Lcom/tencent/zplan/player/SuperMediaPlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/zplan/player/SuperMediaPlayer;->playerLog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private copyInfo(Lcom/tencent/thumbplayer/api/TPTrackInfo;Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getContainerInfo()Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getMediaType()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iput v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->trackType:I

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/tencent/thumbplayer/api/common/ITPContainerInfo;->getContainerType()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->containerType:I

    .line 23
    .line 24
    :cond_1
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isExclusive()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput-boolean v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->isExclusive:Z

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isInternal()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->isInternal:Z

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->isSelected()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput-boolean v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->isSelected:Z

    .line 41
    .line 42
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getLanguage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->language:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2}, Lcom/tencent/thumbplayer/api/common/TPTrackInfo;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->name:Ljava/lang/String;

    .line 53
    .line 54
    instance-of p2, v0, Lcom/tencent/thumbplayer/api/common/TPDashFormat;

    .line 55
    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    move-object p2, v0

    .line 59
    check-cast p2, Lcom/tencent/thumbplayer/api/common/TPDashFormat;

    .line 60
    .line 61
    iput-object p2, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->dashFormat:Lcom/tencent/thumbplayer/api/common/TPDashFormat;

    .line 62
    .line 63
    :cond_2
    instance-of p2, v0, Lcom/tencent/thumbplayer/api/common/TPHlsTag;

    .line 64
    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    check-cast v0, Lcom/tencent/thumbplayer/api/common/TPHlsTag;

    .line 68
    .line 69
    iput-object v0, p1, Lcom/tencent/thumbplayer/api/TPTrackInfo;->hlsTag:Lcom/tencent/thumbplayer/api/common/TPHlsTag;

    .line 70
    .line 71
    :cond_3
    :goto_0
    return-void
.end method

.method private createOESTextureRenderer(I)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->releaseOESTextureRenderer()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->isValid()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoWidth()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 31
    .line 32
    invoke-interface {v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->getVideoHeight()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->setSize(II)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/zplan/player/SuperMediaPlayer$5;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$5;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoSizeChangedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoSizeChangedListener;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/zplan/player/SuperMediaPlayer;->setVideoEnabled(Z)V

    .line 51
    .line 52
    .line 53
    return p1
.end method

.method private initPlayerListener()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/zplan/player/SuperMediaPlayer$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$1;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnVideoPreparedListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnVideoPreparedListener;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledPlayAudio:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    new-instance v1, Lcom/tencent/zplan/player/SuperMediaPlayer$2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$2;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnAudioFrameOutputListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnAudioFrameOutputListener;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 26
    .line 27
    new-instance v1, Lcom/tencent/zplan/player/SuperMediaPlayer$3;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$3;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnCompletionListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnCompletionListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 36
    .line 37
    new-instance v1, Lcom/tencent/zplan/player/SuperMediaPlayer$4;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Lcom/tencent/zplan/player/SuperMediaPlayer$4;-><init>(Lcom/tencent/zplan/player/SuperMediaPlayer;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setOnErrorListener(Lcom/tencent/superplayer/api/ISuperPlayer$OnErrorListener;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private initPlayerOptionalParamList()V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledPlayAudio:Z

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-nez v1, :cond_3

    .line 11
    .line 12
    new-array v1, v3, [I

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    aput v4, v1, v2

    .line 16
    .line 17
    const-string/jumbo v5, "optional_id_before_queue_int_audio_renderer_type"

    .line 18
    .line 19
    .line 20
    invoke-static {v5, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleFormat:I

    .line 28
    .line 29
    if-le v1, v4, :cond_0

    .line 30
    .line 31
    const-string/jumbo v4, "optional_id_before_int_out_audio_sample_format"

    .line 32
    .line 33
    .line 34
    invoke-static {v4, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-wide v4, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioChannelLayout:J

    .line 42
    .line 43
    const-wide/16 v6, -0x1

    .line 44
    .line 45
    cmp-long v1, v4, v6

    .line 46
    .line 47
    if-lez v1, :cond_1

    .line 48
    .line 49
    const-string/jumbo v1, "optional_id_before_long_out_audio_channel_layout"

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v4, v5}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildLong(Ljava/lang/String;J)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-wide v4, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleRate:J

    .line 60
    .line 61
    cmp-long v1, v4, v6

    .line 62
    .line 63
    if-lez v1, :cond_2

    .line 64
    .line 65
    const-string/jumbo v1, "optional_id_before_int_out_audio_sample_rate_hz"

    .line 66
    .line 67
    .line 68
    long-to-int v4, v4

    .line 69
    invoke-static {v1, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    :cond_2
    iget-wide v4, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioFrameSize:J

    .line 77
    .line 78
    cmp-long v1, v4, v6

    .line 79
    .line 80
    if-lez v1, :cond_3

    .line 81
    .line 82
    const-string/jumbo v1, "optional_id_before_int_out_audio_frame_size_byte"

    .line 83
    .line 84
    .line 85
    long-to-int v4, v4

    .line 86
    invoke-static {v1, v4}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildInt(Ljava/lang/String;I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->isFlvType()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    new-array v1, v3, [I

    .line 100
    .line 101
    aput v3, v1, v2

    .line 102
    .line 103
    const-string/jumbo v2, "optional_id_before_queue_int_demuxer_type"

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v1}, Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;->buildQueueInt(Ljava/lang/String;[I)Lcom/tencent/thumbplayer/api/optionalparam/TPOptionalParam;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-lez v1, :cond_5

    .line 118
    .line 119
    iget-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 120
    .line 121
    invoke-interface {v1, v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->setPlayerOptionalParamList(Ljava/util/List;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    return-void
.end method

.method private isFlvType()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mCurrentUrlType:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return v0
.end method

.method public static loadMediaPlayer()Z
    .locals 5

    .line 1
    sget-object v0, Lry4/a;->a:Lry4/a;

    .line 2
    .line 3
    const-class v1, Lez4/r;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lry4/a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lez4/r;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 18
    .line 19
    const-string/jumbo v3, "loadMediaPlayer without proxy"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-interface {v0}, Lez4/r;->b()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Lez4/r;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 36
    .line 37
    const-string/jumbo v1, "isSuperPlayerReady true"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    sget-object v3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 46
    .line 47
    const-string/jumbo v4, "isSuperPlayerReady false"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2, v4}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lcom/tencent/zplan/player/SuperMediaPlayer$6;

    .line 54
    .line 55
    invoke-direct {v2}, Lcom/tencent/zplan/player/SuperMediaPlayer$6;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v2}, Lez4/r;->a(Lxy4/b;)V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public static native onMediaPlayerLoaded(Z)V
.end method

.method private playerLog(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/zplan/utils/ZLog;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private releaseOESTextureRenderer()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->release()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoWidth:I

    .line 20
    .line 21
    iput v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mVideoHeight:I

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentProgress()F
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getCurrentPositionMs()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    long-to-float v0, v0

    .line 11
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    sget-object v1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 15
    .line 16
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 17
    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "getCurrentProgress :: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return v0

    .line 42
    :cond_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 43
    .line 44
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "getCurrentProgress :: SuperPlayer is null"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    const/4 v0, 0x0

    .line 55
    return v0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw v0
.end method

.method public getExternalTextureId()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->getExternalTextureId()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/TPTrackInfo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    :try_start_0
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    array-length v2, v0

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    array-length v2, v0

    .line 17
    new-array v2, v2, [Lcom/tencent/thumbplayer/api/TPTrackInfo;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    array-length v4, v0

    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    new-instance v4, Lcom/tencent/thumbplayer/api/TPTrackInfo;

    .line 24
    .line 25
    invoke-direct {v4}, Lcom/tencent/thumbplayer/api/TPTrackInfo;-><init>()V

    .line 26
    .line 27
    .line 28
    aget-object v5, v0, v3

    .line 29
    .line 30
    invoke-direct {p0, v4, v5}, Lcom/tencent/zplan/player/SuperMediaPlayer;->copyInfo(Lcom/tencent/thumbplayer/api/TPTrackInfo;Lcom/tencent/thumbplayer/api/common/TPTrackInfo;)V

    .line 31
    .line 32
    .line 33
    aput-object v4, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-object v2

    .line 39
    :cond_2
    :goto_1
    return-object v1

    .line 40
    :catch_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 41
    .line 42
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, "transForm TpTrackInfo error"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return-object v1
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->isPlaying()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public isPrepared()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->isPrepared:Z

    .line 2
    .line 3
    return v0
.end method

.method public native onAudioFrameOutput(J[[B[IIIJJII)V
.end method

.method public native onStateChanged(JI)V
.end method

.method public pause()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->pause()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "pause"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public prepareAsync()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 11
    .line 12
    const-string/jumbo v1, "prepareAsync"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->initPlayerListener()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->initPlayerOptionalParamList()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/superplayer/api/SuperPlayerOption;->obtain()Lcom/tencent/superplayer/api/SuperPlayerOption;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    const/4 v1, 0x1

    .line 32
    iput-boolean v1, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->enableAudioFrameOutput:Z

    .line 33
    .line 34
    iput-boolean v1, v8, Lcom/tencent/superplayer/api/SuperPlayerOption;->accurateSeekOnOpen:Z

    .line 35
    .line 36
    iget v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mPlayType:I

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    if-ne v1, v3, :cond_1

    .line 40
    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "prepareAsync :: createVideoInfoForTVideo :: urlPath = "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const v0, 0x4c4c6f

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForTVideo(ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo v1, "prepareAsync :: createVideoInfoForUrl"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 81
    .line 82
    const/16 v1, 0xc9

    .line 83
    .line 84
    const-string/jumbo v2, "SuperMediaPlayer"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1, v2}, Lcom/tencent/superplayer/api/SuperPlayerFactory;->createVideoInfoForUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_0
    move-object v5, v0

    .line 92
    iget-object v3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 93
    .line 94
    invoke-static {}, Lcom/epicgames/ue4/UE4;->getContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v6, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mStartPosition:J

    .line 99
    .line 100
    invoke-interface/range {v3 .. v8}, Lcom/tencent/superplayer/api/ISuperPlayer;->openMediaPlayer(Landroid/content/Context;Lcom/tencent/superplayer/api/SuperPlayerVideoInfo;JLcom/tencent/superplayer/api/SuperPlayerOption;)V

    .line 101
    .line 102
    .line 103
    const-wide/16 v0, 0x0

    .line 104
    .line 105
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mStartPosition:J

    .line 106
    .line 107
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->releaseOESTextureRenderer()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->release()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 16
    .line 17
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "release"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->isPrepared:Z

    .line 28
    .line 29
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->releaseOESTextureRenderer()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->reset()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 16
    .line 17
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "reset"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->isPrepared:Z

    .line 28
    .line 29
    return-void
.end method

.method public seek(F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    float-to-int v1, p1

    .line 7
    mul-int/lit16 v1, v1, 0x3e8

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->seekTo(I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 15
    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "seek :: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit p0

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method public selectOrDeselectTrack(IZ)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->selectTrack(IJ)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v0, p1, v1, v2}, Lcom/tencent/superplayer/api/ISuperPlayer;->deselectTrack(IJ)V

    .line 14
    .line 15
    .line 16
    :goto_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "selectOrDeselectTrack trackIndex:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo p1, ",isSelect:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public setAudioChannelLayout(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioChannelLayout:J

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAudioChannelLayout:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledAudioFrame:Z

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAudioEnabled enabled:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioFrameSize(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioFrameSize:J

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAudioFrameSize:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioSampleFormat(I)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleFormat:I

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAudioSampleFormat:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioSampleRate(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mAudioSampleRate:J

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAudioSampleRate:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setAudioVolume(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setDataSourceURL(Ljava/lang/String;II)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "setDataSourceURL "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "-"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, ", playType == "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "SUPER_PLAYER_LOG"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    const/4 p1, 0x0

    .line 52
    return p1

    .line 53
    :cond_0
    iput-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mUrlPath:Ljava/lang/String;

    .line 54
    .line 55
    iput p2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mCurrentUrlType:I

    .line 56
    .line 57
    iput p3, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mPlayType:I

    .line 58
    .line 59
    const/4 p1, 0x1

    .line 60
    return p1
.end method

.method public setIdentifier(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mIdentifier:J

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setIdentifier identifier:"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public setStartPosition(F)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/high16 v0, 0x447a0000    # 1000.0f

    .line 7
    .line 8
    mul-float/2addr p1, v0

    .line 9
    float-to-long v0, p1

    .line 10
    iput-wide v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mStartPosition:J

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 13
    .line 14
    const-string/jumbo v0, "SUPER_PLAYER_LOG"

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "setStartPosition :: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v2, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mStartPosition:J

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw p1
.end method

.method public setVideoEnabled(Z)V
    .locals 3

    .line 1
    iput-boolean p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledVideoFrame:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->getSurface()Landroid/view/Surface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->getSurface()Landroid/view/Surface;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/superplayer/api/ISuperPlayer;->setSurface(Landroid/view/Surface;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v2, "setVideoEnabled:"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->start()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "start"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public stop()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/tencent/superplayer/api/ISuperPlayer;->stop()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 10
    .line 11
    const-string/jumbo v1, "SUPER_PLAYER_LOG"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "stop"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mSuperPlayer:Lcom/tencent/superplayer/api/ISuperPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne p3, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->switchDefinition(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/tencent/superplayer/api/ISuperPlayer;->switchDefinitionForUrl(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :goto_0
    sget-object p3, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "switchDefinitionForUrl url:"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, ",mode:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo p2, "SUPER_PLAYER_LOG"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2, p1}, Lcom/tencent/zplan/utils/ZLog;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public updateAudioFrame()Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->enabledAudioFrame:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "updateAudioFrame enabledAudioFrame == false!!"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "SUPER_PLAYER_LOG"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/zplan/utils/ZLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mPreAudioFrameData:Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;

    .line 25
    .line 26
    iget-wide v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->time:J

    .line 27
    .line 28
    iput-wide v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->time:J

    .line 29
    .line 30
    iget-object v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->bufferdata:[[B

    .line 31
    .line 32
    iput-object v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->bufferdata:[[B

    .line 33
    .line 34
    iget-object v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->size:[I

    .line 35
    .line 36
    iput-object v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->size:[I

    .line 37
    .line 38
    iget v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->format:I

    .line 39
    .line 40
    iput v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->format:I

    .line 41
    .line 42
    iget v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->sampleRate:I

    .line 43
    .line 44
    iput v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->sampleRate:I

    .line 45
    .line 46
    iget v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->channels:I

    .line 47
    .line 48
    iput v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->channels:I

    .line 49
    .line 50
    iget-boolean v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->isSucceed:Z

    .line 51
    .line 52
    iput-boolean v2, v0, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->isSucceed:Z

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    iput-boolean v2, v1, Lcom/tencent/zplan/player/SuperMediaPlayer$AudioFrameData;->isSucceed:Z

    .line 56
    .line 57
    return-object v0
.end method

.method public updateVideoFrame(I)Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/zplan/player/SuperMediaPlayer;->createOESTextureRenderer(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    sget-object p1, Lcom/tencent/zplan/utils/ZLog;->b:Lcom/tencent/zplan/utils/ZLog;

    .line 12
    .line 13
    const-string/jumbo v0, "SUPER_PLAYER_LOG"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "updateVideoFrame failed to alloc mOESTextureRenderer "

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Lcom/tencent/zplan/utils/ZLog;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/zplan/player/SuperMediaPlayer;->reset()V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    return-object p1

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/zplan/player/SuperMediaPlayer;->mOESTextureRenderer:Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/tencent/zplan/player/SuperMediaPlayer$OESTextureRenderer;->updateVideoFrame()Lcom/tencent/zplan/player/SuperMediaPlayer$VideoFrameData;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
