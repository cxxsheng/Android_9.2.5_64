.class public Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final PRACTICE_EVALUATE_ALL_DATA_GOT:I = 0x2

.field public static final PRACTICE_EVALUATE_BUFFER_DATA_ENOUGH:I = 0x1

.field public static final PRACTICE_EVALUATE_LAST_RESULT_VALID:I = 0x2

.field public static final PRACTICE_EVLAUATE_LYRIC_ERROR:I = -0x7524

.field public static final PRACTICE_EVLAUATE_LYRIC_NOTE_MATCH_ERROR:I = -0x7522

.field public static final PRACTICE_EVLAUATE_NOTE_ERROR:I = -0x7523

.field private static final TAG:Ljava/lang/String; = "KaraPracticeEvaluator"

.field private static mIsLoaded:Z


# instance fields
.field private mIsSessionCreated:Z

.field private mIsSessionStarted:Z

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 10
    .line 11
    return-void
.end method

.method private native native_createSession([B[B)I
.end method

.method private native native_destorySession()I
.end method

.method private native native_getLastResult()I
.end method

.method private native native_getResult(Lcom/tencent/karaoke/audiobasesdk/KaraPracticeResult;)I
.end method

.method private native native_init(Ljava/lang/String;I)I
.end method

.method private native native_putBuffer([BI)I
.end method

.method private native native_release()I
.end method

.method private native native_setChannels(I)I
.end method

.method private native native_startSession(II)I
.end method

.method private native native_stopSession()I
.end method


# virtual methods
.method public declared-synchronized createSession([B[B)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->destorySession()I

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_createSession([B[B)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 p2, 0x0

    .line 29
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 30
    .line 31
    const-string/jumbo p2, "KaraPracticeEvaluator"

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, "createSession -> mIsSessionCreated"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, ", ret:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p2, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit p0

    .line 67
    return p1

    .line 68
    :cond_2
    :goto_1
    :try_start_1
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 69
    .line 70
    .line 71
    const-string/jumbo p2, "createSession -> note or qrc is null"

    .line 72
    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit p0

    .line 78
    const/4 p1, -0x1

    .line 79
    return p1

    .line 80
    :cond_3
    :try_start_2
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 81
    .line 82
    .line 83
    const-string/jumbo p2, "KaraPracticeEvaluator invalid"

    .line 84
    .line 85
    .line 86
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    monitor-exit p0

    .line 90
    const/4 p1, -0x2

    .line 91
    return p1

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1
.end method

.method public declared-synchronized destorySession()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_destorySession()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :cond_1
    :try_start_1
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "KaraPracticeEvaluator session not created"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 v0, -0x1

    .line 30
    return v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized getLastResult()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "getLastResult"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_getLastResult()I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    .line 20
    return v0

    .line 21
    :cond_0
    :try_start_1
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "KaraPracticeEvaluator session not started"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    const/4 v0, -0x1

    .line 32
    return v0

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    monitor-exit p0

    .line 35
    throw v0
.end method

.method public declared-synchronized getResult(Lcom/tencent/karaoke/audiobasesdk/KaraPracticeResult;)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_getResult(Lcom/tencent/karaoke/audiobasesdk/KaraPracticeResult;)I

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
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "KaraPracticeEvaluator session not started"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized init(Ljava/lang/String;I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_init(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    iput-boolean p2, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 16
    .line 17
    const-string/jumbo p2, "KaraPracticeEvaluator"

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "init -> mIsValid:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p2, v0}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return p1

    .line 45
    :cond_1
    :try_start_1
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 46
    .line 47
    .line 48
    const-string/jumbo p2, "KaraPracticeEvaluator invalid"

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    const/4 p1, -0x1

    .line 56
    return p1

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    monitor-exit p0

    .line 59
    throw p1
.end method

.method public declared-synchronized isInited()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized putVoiceBuffer([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_putBuffer([BI)I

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
    monitor-exit p0

    .line 13
    const/4 p1, -0x1

    .line 14
    return p1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public declared-synchronized release()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "release"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsValid:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_release()I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    monitor-exit p0

    .line 23
    return v0

    .line 24
    :cond_0
    :try_start_1
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 25
    .line 26
    .line 27
    const-string/jumbo v1, "KaraPracticeEvaluator invalid"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    const/4 v0, -0x1

    .line 35
    return v0

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    monitor-exit p0

    .line 38
    throw v0
.end method

.method public declared-synchronized setChannels(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_setChannels(I)I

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
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "KaraPracticeEvaluator session not created"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized startSession(II)I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionCreated:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "startSession -> beginTime:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, ", endTime:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_startSession(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_0

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 48
    .line 49
    const-string/jumbo p2, "KaraPracticeEvaluator"

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string/jumbo v1, "startSession -> mIsSessionStarted:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, ", ret:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {p2, v0}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return p1

    .line 86
    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 87
    .line 88
    const-string/jumbo p1, "KaraPracticeEvaluator"

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "KaraPracticeEvaluator session not created"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    monitor-exit p0

    .line 98
    const/4 p1, -0x1

    .line 99
    return p1

    .line 100
    :catchall_0
    move-exception p1

    .line 101
    monitor-exit p0

    .line 102
    throw p1
.end method

.method public declared-synchronized stopSession()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "stopSession"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->native_stopSession()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v0

    .line 27
    :cond_1
    :try_start_1
    iput-boolean v1, p0, Lcom/tencent/karaoke/audiobasesdk/KaraPracticeEvaluator;->mIsSessionStarted:Z

    .line 28
    .line 29
    const-string/jumbo v0, "KaraPracticeEvaluator"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "KaraPracticeEvaluator session not started"

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    .line 37
    .line 38
    monitor-exit p0

    .line 39
    const/4 v0, -0x1

    .line 40
    return v0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method
