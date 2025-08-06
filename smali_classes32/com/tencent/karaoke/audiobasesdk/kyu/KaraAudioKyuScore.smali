.class public Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "KaraAudioKyuScore"

.field private static mIsLoaded:Z


# instance fields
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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native getKyuSentencePitchScoreDescsResultCode()I
.end method

.method private native native_getSentencePitchScores()[Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuSentencePitchScoreDesc;
.end method

.method private native native_init(IIII[BI[BIIIIZ)I
.end method

.method private native native_processAcc([BI)I
.end method

.method private native native_processMic([BI)I
.end method

.method private native native_setDebugEnable(Z)V
.end method

.method private native native_uninit()V
.end method


# virtual methods
.method public declared-synchronized appendAccPcmData([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_processAcc([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo p1, "KaraAudioKyuScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "appendMicPcmData: isValid is false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 p1, -0x1

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized appendMicPcmData([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_processMic([BI)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return p1

    .line 12
    :cond_0
    :try_start_1
    const-string/jumbo p1, "KaraAudioKyuScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo p2, "appendMicPcmData: isValid is false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 p1, -0x1

    .line 23
    return p1

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit p0

    .line 26
    throw p1
.end method

.method public declared-synchronized getResultErrorCode()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->getKyuSentencePitchScoreDescsResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, -0x1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized getSentencePitchScores()[Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuSentencePitchScoreDesc;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_getSentencePitchScores()[Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuSentencePitchScoreDesc;

    .line 7
    .line 8
    .line 9
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit p0

    .line 11
    return-object v0

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    const/4 v0, 0x0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    monitor-exit p0

    .line 17
    throw v0
.end method

.method public declared-synchronized init(IIII[BI[BIIIIZ)I
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsLoaded:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "KaraAudioKyuScore"

    const-string/jumbo v1, "init: "

    .line 2
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-direct/range {p0 .. p12}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_init(IIII[BI[BIIIIZ)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 4
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    if-nez p2, :cond_1

    const-string/jumbo p2, "KaraAudioKyuScore"

    .line 5
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p4, "KaraAudioPitchCorrection init failed: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    :cond_1
    monitor-exit p0

    return p1

    .line 7
    :cond_2
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_uninit()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public declared-synchronized setDebugMode(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "KaraAudioKyuScore"

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "setDebugMode: enable="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/kyu/KaraAudioKyuScore;->native_setDebugEnable(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string/jumbo p1, "KaraAudioKyuScore"

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "setDebugMode: has not loaded"

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    :goto_0
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0

    .line 47
    throw p1
.end method
