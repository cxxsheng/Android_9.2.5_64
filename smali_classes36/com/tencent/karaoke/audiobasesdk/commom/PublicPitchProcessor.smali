.class public Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "PublicPitchProcessor"

.field private static mIsLoaded:Z


# instance fields
.field private mAiScoreHandle:J

.field private mIsMarkAsFinished:Z

.field private mIsValid:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsLoaded:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsMarkAsFinished:Z

    .line 8
    .line 9
    return-void
.end method

.method private native native_GetAllRealTimePitchs()[[F
.end method

.method private native native_GetCurPitchs()[[F
.end method

.method private native native_GetNonRealTimePitchs()[[F
.end method

.method private native native_MarkAsFinished()I
.end method

.method private native native_Process([BIF)I
.end method

.method private native native_SetPitchDetectionSwitch(ZZ)I
.end method

.method private native native_StopNonRealTimeProcess()I
.end method

.method private native native_UnInitAiScore(J)V
.end method

.method private native native_external_native_handle_id()J
.end method

.method private native native_getAiScore(J)I
.end method

.method private native native_getPitchAlian10ms()[F
.end method

.method private native native_getPitchAlian5ms()[F
.end method

.method private native native_init(II)I
.end method

.method private native native_initAiScore(Ljava/lang/String;)J
.end method

.method private native native_uninit()I
.end method


# virtual methods
.method public GetAllRealTimePitchs()[[F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_GetAllRealTimePitchs()[[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public GetCurPitchs()[[F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_GetCurPitchs()[[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public GetNonRealTimePitchs()[[F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_GetNonRealTimePitchs()[[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public declared-synchronized MarkAsFinished()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsMarkAsFinished:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_MarkAsFinished()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string/jumbo v1, "PublicPitchProcessor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "MarkAsFinished"

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsMarkAsFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :cond_1
    :try_start_1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsMarkAsFinished:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const-string/jumbo v0, "PublicPitchProcessor"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "MarkAsFinished: has finish before"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    const/4 v0, 0x0

    .line 45
    return v0

    .line 46
    :cond_2
    monitor-exit p0

    .line 47
    const/4 v0, -0x1

    .line 48
    return v0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    monitor-exit p0

    .line 51
    throw v0
.end method

.method public Process([BIF)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_Process([BIF)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    const/4 p1, -0x1

    .line 11
    return p1
.end method

.method public SetPitchDetectionSwitch(Ljava/lang/Boolean;Ljava/lang/Boolean;)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_SetPitchDetectionSwitch(ZZ)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, -0x1

    .line 19
    return p1
.end method

.method public declared-synchronized StopNonRealTimeProcess()I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_StopNonRealTimeProcess()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 14
    .line 15
    const-string/jumbo v1, "PublicPitchProcessor"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "StopNonRealTimeProcess: success"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    :cond_0
    monitor-exit p0

    .line 25
    return v0

    .line 26
    :cond_1
    monitor-exit p0

    .line 27
    const/4 v0, -0x1

    .line 28
    return v0

    .line 29
    :catchall_0
    move-exception v0

    .line 30
    monitor-exit p0

    .line 31
    throw v0
.end method

.method public getAiScore()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mAiScoreHandle:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, v1}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_getAiScore(J)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const-string/jumbo v0, "PublicPitchProcessor"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "getAiScore -> score handle is 0"

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    return v0
.end method

.method public getExternalNativeHandleId()J
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPitchsAlign10ms()[F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_getPitchAlian10ms()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getPitchsAlign5ms()[F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_getPitchAlian5ms()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public init(II)I
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsLoaded:Z

    .line 2
    .line 3
    const-string/jumbo v1, "PublicPitchProcessor"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    const-string/jumbo v0, "first unit"

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->unInit()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v0, "then init: "

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_init(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, 0x0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, p2

    .line 33
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 34
    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "init: failed,ret="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_1
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsMarkAsFinished:Z

    .line 59
    .line 60
    return p1

    .line 61
    :cond_2
    const-string/jumbo p1, "init: load so fail"

    .line 62
    .line 63
    .line 64
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, -0x1

    .line 68
    return p1
.end method

.method public initAiScore(Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsLoaded:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "PublicPitchProcessor"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string/jumbo v0, "init: "

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_initAiScore(Ljava/lang/String;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    iput-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mAiScoreHandle:J

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long p1, v2, v4

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    return v1

    .line 29
    :cond_1
    const-string/jumbo p1, "init: load so fail"

    .line 30
    .line 31
    .line 32
    invoke-static {v2, p1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return v1
.end method

.method public unInit()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mAiScoreHandle:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const-string/jumbo v1, "PublicPitchProcessor"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "unInit -> UnInitAiScore"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-wide v4, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mAiScoreHandle:J

    .line 23
    .line 24
    invoke-direct {p0, v4, v5}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_UnInitAiScore(J)V

    .line 25
    .line 26
    .line 27
    iput-wide v2, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mAiScoreHandle:J

    .line 28
    .line 29
    :cond_0
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->native_uninit()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "unInit: success"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/commom/PublicPitchProcessor;->mIsValid:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method
