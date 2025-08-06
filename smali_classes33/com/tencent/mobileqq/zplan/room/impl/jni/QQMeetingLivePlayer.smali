.class public Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$AudioFrameData;,
        Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;,
        Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;
    }
.end annotation


# static fields
.field private static final PLATFORM_ID:I = 0x4c4c6f

.field private static final STATUS_COMPLETION:I = 0x2

.field private static final STATUS_ERROR:I = 0x3

.field private static final STATUS_PREPARE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "QQMeetingLivePlayer"

.field private static final TYPE_VID:I = 0x2


# instance fields
.field private enabledAudioFrame:Z

.field private enabledPlayAudio:Z

.field private enabledVideoFrame:Z

.field private isPlaying:Z

.field private volatile isPrepared:Z

.field private mCurrentUrlType:I

.field private mIdentifier:J

.field private mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

.field private mPlayType:I

.field private mUrlPath:Ljava/lang/String;

.field private mVideoHeight:I

.field private mVideoWidth:I

.field private meetingPlayer:Loo3/a;


# direct methods
.method public constructor <init>(IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPrepared:Z

    .line 6
    .line 7
    const/16 v1, 0x500

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoWidth:I

    .line 10
    .line 11
    const/16 v1, 0x2d0

    .line 12
    .line 13
    iput v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoHeight:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPlaying:Z

    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "QQMeetingLivePlayer() sceneId:"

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
    const-string/jumbo p1, ",playAudio"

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
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-boolean p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->enabledPlayAudio:Z

    .line 52
    .line 53
    new-instance p1, Loo3/j;

    .line 54
    .line 55
    invoke-direct {p1}, Loo3/j;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 59
    .line 60
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->playerLog(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private createOESTextureRenderer(I)Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "createOESTextureRenderer externalTextureId:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->releaseOESTextureRenderer()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;I)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->g()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return p1

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 48
    .line 49
    iget v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoWidth:I

    .line 50
    .line 51
    iget v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mVideoHeight:I

    .line 52
    .line 53
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->i(II)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->setVideoEnabled(Z)V

    .line 57
    .line 58
    .line 59
    return v2
.end method

.method private getRealUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    const-string/jumbo v0, "trtc://"

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x7

    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_1
    return-object p1
.end method

.method private isFlvType()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public static loadMediaPlayer()Z
    .locals 1

    .line 1
    new-instance v0, Loo3/j;

    .line 2
    .line 3
    invoke-direct {v0}, Loo3/j;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Loo3/j;->preInitTRTC()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0
.end method

.method public static native onMediaPlayerLoaded(Z)V
.end method

.method private playerLog(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "QQMeetingLivePlayer"

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private releaseOESTextureRenderer()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->h()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method


# virtual methods
.method public getCurrentProgress()F
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "seek mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    return v0
.end method

.method public getExternalTextureId()I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "getExternalTextureI"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "QQMeetingLivePlayer"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->d()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public getTrackInfo()[Lcom/tencent/thumbplayer/api/common/TPTrackInfo;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lcom/tencent/thumbplayer/api/common/TPTrackInfo;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$a;

    .line 5
    .line 6
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$a;-><init>(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-object v0
.end method

.method public isPlaying()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isPlaying mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isPlaying:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPlaying:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPlaying:Z

    .line 40
    .line 41
    return v0
.end method

.method public isPrepared()Z
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "isPrepared mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " isPrepared:"

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPrepared:Z

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPrepared:Z

    .line 40
    .line 41
    return v0
.end method

.method public native onAudioFrameOutput(J[[B[IIIJJII)V
.end method

.method public native onStateChanged(JI)V
.end method

.method public pause()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public prepareAsync()V
    .locals 3

    .line 1
    const-string/jumbo v0, "prepareAsync "

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->start()V

    .line 12
    .line 13
    .line 14
    iget-wide v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mIdentifier:J

    .line 15
    .line 16
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->onStateChanged(JI)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "release mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->releaseOESTextureRenderer()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPrepared:Z

    .line 37
    .line 38
    return-void
.end method

.method public reset()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "reset mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->releaseOESTextureRenderer()V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPrepared:Z

    .line 37
    .line 38
    return-void
.end method

.method public seek(F)V
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "seek mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public selectOrDeselectTrack(IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public setAudioChannelLayout(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioChannelLayout:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QQMeetingLivePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setAudioEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->enabledAudioFrame:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setAudioEnabled enabled:"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo v0, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setAudioFrameSize(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioFrameSize:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QQMeetingLivePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setAudioSampleFormat(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioSampleFormat:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "QQMeetingLivePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setAudioSampleRate(J)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setAudioSampleRate:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo p2, "QQMeetingLivePlayer"

    .line 20
    .line 21
    .line 22
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setDataSourceURL "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "-"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ", playType == "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->getRealUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 57
    .line 58
    iput p2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mCurrentUrlType:I

    .line 59
    .line 60
    iput p3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mPlayType:I

    .line 61
    .line 62
    return v2
.end method

.method public setIdentifier(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mIdentifier:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartPosition(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoEnabled(Z)V
    .locals 5

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->enabledVideoFrame:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->f()Landroid/view/Surface;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)Landroid/view/Surface;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 26
    .line 27
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 32
    .line 33
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-interface {v0, v1, v2, v3, v4}, Loo3/a;->updateScreenCaptureSurface(Ljava/lang/String;Landroid/view/Surface;II)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-interface {v0, v1, v4, v2, v3}, Loo3/a;->updateScreenCaptureSurface(Ljava/lang/String;Landroid/view/Surface;II)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v1, "setVideoEnabled:"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "QQMeetingLivePlayer"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "start mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->isPlaying:Z

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->g()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 56
    .line 57
    invoke-static {v2}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->a(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)Landroid/view/Surface;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v3, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 62
    .line 63
    invoke-static {v3}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->c(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 68
    .line 69
    invoke-static {v4}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->b(Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-interface {v0, v1, v2, v3, v4}, Loo3/a;->playScreenCaptureWithSurface(Ljava/lang/String;Landroid/view/Surface;II)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v0, v1}, Loo3/a;->playScreenCapture(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "stop mUrlPath:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "QQMeetingLivePlayer"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->meetingPlayer:Loo3/a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mUrlPath:Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Loo3/a;->stopPlayScreenCapture(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public switchDefinitionForUrl(Ljava/lang/String;II)V
    .locals 0

    .line 1
    return-void
.end method

.method public updateAudioFrame()Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$AudioFrameData;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$AudioFrameData;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$AudioFrameData;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public updateVideoFrame(I)Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const-string/jumbo v3, "QQMeetingLivePlayer"

    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->createOESTextureRenderer(I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v4, "updateVideoFrame  failed to alloc mOESTextureRenderer externalTextureId:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->reset()V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer;->mOESTextureRenderer:Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    const-string/jumbo p1, "updateVideoFrame  failed to mOESTextureRenderer is null"

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$b;->j()Lcom/tencent/mobileqq/zplan/room/impl/jni/QQMeetingLivePlayer$VideoFrameData;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    return-object p1
.end method
