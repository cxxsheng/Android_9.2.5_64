.class public Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AudioSkillScore"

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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsLoaded:Z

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
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 6
    .line 7
    return-void
.end method

.method private native native_getPortamento()I
.end method

.method private native native_getVibrato()I
.end method

.method private native native_initWithDuration(I)I
.end method

.method private native native_process([[F)I
.end method

.method private native native_release()V
.end method

.method private native native_setPortamentosTimeStamp([I)I
.end method

.method private native native_setVibratosTimeStamp([I)I
.end method


# virtual methods
.method public declared-synchronized getPortamento()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_getPortamento()I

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
    :try_start_1
    const-string/jumbo v0, "AudioSkillScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getPortamento, mIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 v0, -0x1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized getVibrato()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_getVibrato()I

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
    :try_start_1
    const-string/jumbo v0, "AudioSkillScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "getVibrato, mIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    const/4 v0, -0x1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized initWithDuration(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsLoaded:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_initWithDuration(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :cond_1
    :try_start_1
    const-string/jumbo p1, "AudioSkillScore"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "init: so is not loaded"

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized process([[F)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_process([[F)I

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
    const-string/jumbo p1, "AudioSkillScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "process, mIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_release()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "AudioSkillScore"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v1, "getPortamento, mIsValid == false"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public declared-synchronized setPortamentosTimeStamp([I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_setPortamentosTimeStamp([I)I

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
    const-string/jumbo p1, "AudioSkillScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "setPortamentosTimeStamp, mIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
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

.method public declared-synchronized setVibratosTimeStamp([I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->mIsValid:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/AudioSkillScore;->native_setVibratosTimeStamp([I)I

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
    const-string/jumbo p1, "AudioSkillScore"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "setVibratosTimeStamp, mIsValid == false"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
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
