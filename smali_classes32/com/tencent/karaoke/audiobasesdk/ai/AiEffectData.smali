.class public Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "AiEffectData"

.field private static volatile mIsLoaded:Z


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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->mIsLoaded:Z

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native native_AiParams_operatation([F[F[F[F[F[F[F[F[F[F)I
.end method

.method private native native_getCurParam(II)Ljava/lang/String;
.end method

.method private native native_setAIParamsValue([BLjava/lang/String;Ljava/lang/String;I)I
.end method

.method private native native_setNativeParamsValue([I[F)I
.end method


# virtual methods
.method public declared-synchronized getCurAiParams()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->mIsLoaded:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AiEffectData"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "load library failed"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, ""
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :try_start_1
    invoke-direct {p0, v0, v0}, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->native_getCurParam(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    monitor-exit p0

    .line 26
    return-object v0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit p0

    .line 29
    throw v0
.end method

.method public declared-synchronized operateAiParams()Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;
    .locals 20

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AiEffectData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "operateAiParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->mIsLoaded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "AiEffectData"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-object v0

    .line 31
    :cond_0
    const/16 v0, 0xa

    .line 32
    .line 33
    :try_start_1
    new-array v12, v0, [F

    .line 34
    .line 35
    new-array v13, v0, [F

    .line 36
    .line 37
    new-array v14, v0, [F

    .line 38
    .line 39
    new-array v15, v0, [F

    .line 40
    .line 41
    const/16 v1, 0x10

    .line 42
    .line 43
    new-array v11, v1, [F

    .line 44
    .line 45
    new-array v0, v0, [F

    .line 46
    .line 47
    new-instance v10, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;

    .line 48
    .line 49
    invoke-direct {v10}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;-><init>()V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    new-array v2, v1, [F

    .line 54
    .line 55
    new-array v9, v1, [F

    .line 56
    .line 57
    new-array v8, v1, [F

    .line 58
    .line 59
    new-array v7, v1, [F

    .line 60
    .line 61
    move-object/from16 v1, p0

    .line 62
    .line 63
    move-object v3, v12

    .line 64
    move-object v4, v13

    .line 65
    move-object v5, v14

    .line 66
    move-object v6, v15

    .line 67
    move-object/from16 v16, v7

    .line 68
    .line 69
    move-object v7, v11

    .line 70
    move-object/from16 v17, v8

    .line 71
    .line 72
    move-object v8, v0

    .line 73
    move-object/from16 v18, v0

    .line 74
    .line 75
    move-object v0, v10

    .line 76
    move-object/from16 v10, v17

    .line 77
    .line 78
    move-object/from16 v19, v11

    .line 79
    .line 80
    move-object/from16 v11, v16

    .line 81
    .line 82
    invoke-direct/range {v1 .. v11}, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->native_AiParams_operatation([F[F[F[F[F[F[F[F[F[F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->id:I

    .line 87
    .line 88
    iput-object v12, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mReverb:[F

    .line 89
    .line 90
    iput-object v13, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mCompressor:[F

    .line 91
    .line 92
    iput-object v14, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mEq:[F

    .line 93
    .line 94
    iput-object v15, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mObbEq:[F

    .line 95
    .line 96
    move-object/from16 v1, v19

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mBEq:[F

    .line 99
    .line 100
    move-object/from16 v1, v18

    .line 101
    .line 102
    iput-object v1, v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioAiParamsEntity;->mCommand:[F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-object v0

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    monitor-exit p0

    .line 108
    throw v0
.end method

.method public declared-synchronized setAiParams([BLjava/lang/String;Ljava/lang/String;I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AiEffectData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setAiParams"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->mIsLoaded:Z

    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "AiEffectData"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p2, "load library failed"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    monitor-exit p0

    .line 26
    return v1

    .line 27
    :cond_0
    if-eqz p1, :cond_3

    .line 28
    .line 29
    :try_start_1
    array-length v0, p1

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v1, 0x4

    .line 50
    if-ge v0, v1, :cond_2

    .line 51
    .line 52
    new-instance v0, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p3, "0000"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->native_setAIParamsValue([BLjava/lang/String;Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    monitor-exit p0

    .line 75
    return p1

    .line 76
    :cond_3
    :goto_0
    :try_start_2
    const-string/jumbo p1, "AiEffectData"

    .line 77
    .line 78
    .line 79
    const-string/jumbo p2, "param is error !!!"

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return v1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    monitor-exit p0

    .line 89
    throw p1
.end method

.method public declared-synchronized setNativeParamsValue([I[F)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AiEffectData"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setNativeParamsValue"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->mIsLoaded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AiEffectData"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, -0x1

    .line 26
    return p1

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/ai/AiEffectData;->native_setNativeParamsValue([I[F)I

    .line 28
    .line 29
    .line 30
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

    .line 32
    return p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    monitor-exit p0

    .line 35
    throw p1
.end method
