.class public Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$PROCESSOR_PLUG_TYPE;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$ENV_STAGE_TYPE;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$NEW_EFFECT_REVERB_SCALE_TYPE;,
        Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$Scene;
    }
.end annotation


# static fields
.field public static final ID_DENOISE:Ljava/lang/Integer;

.field public static final ID_GAIN:Ljava/lang/Integer;

.field public static final ID_HYBIRD:Ljava/lang/Integer;

.field public static final SCENE_DEFAULT:I = 0x0

.field public static final SCENE_ONEMIX_ANALYZE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AudioEffectChain"

.field private static volatile mIsLoaded:Z


# instance fields
.field private final mAnalyseBuffer:Ljava/nio/ByteBuffer;

.field private final mBuffer:Ljava/nio/ByteBuffer;

.field private final mCapacity:I

.field private mIsValid:Z

.field private final mObbBuffer:Ljava/nio/ByteBuffer;

.field private nativeHandle:J

.field private final reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private revertGainEnable:Z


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
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    .line 6
    .line 7
    const/16 v0, 0x3e8

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->ID_DENOISE:Ljava/lang/Integer;

    .line 14
    .line 15
    const/16 v0, 0x3e9

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->ID_GAIN:Ljava/lang/Integer;

    .line 22
    .line 23
    const/16 v0, 0x3ea

    .line 24
    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->ID_HYBIRD:Ljava/lang/Integer;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 6
    .line 7
    const/16 v1, 0x2000

    .line 8
    .line 9
    iput v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mCapacity:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iput-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mAnalyseBuffer:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->revertGainEnable:Z

    .line 37
    .line 38
    return-void
.end method

.method public static declared-synchronized checkEffectJsonAvailable(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_checkConfigJsonAvailable(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    .line 9
    return p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    monitor-exit v0

    .line 12
    throw p0
.end method

.method private native native_addEffectJson(Ljava/lang/String;)I
.end method

.method private native native_audioEffectEnvPlugType(I)I
    .param p1    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$PROCESSOR_PLUG_TYPE;
        .end annotation
    .end param
.end method

.method private native native_audioEffectEnvStageType(I)I
    .param p1    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$ENV_STAGE_TYPE;
        .end annotation
    .end param
.end method

.method private native native_audioEffectProcessAnalyzeProcess(Ljava/nio/ByteBuffer;I)I
.end method

.method private native native_audioEffectProcessReset(D)I
.end method

.method private native native_audioEffectReverbScale(IF)I
    .param p1    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$NEW_EFFECT_REVERB_SCALE_TYPE;
        .end annotation
    .end param
.end method

.method private static native native_checkConfigJsonAvailable(Ljava/lang/String;)Z
.end method

.method private native native_getEqualizerParamValue(I)F
.end method

.method private native native_getEqualizerType()I
.end method

.method private native native_getEqulizerEnabled()Z
.end method

.method private native native_getOneMixAccVolume(F)F
.end method

.method private native native_getOneMixAnalyzeResult()Ljava/lang/String;
.end method

.method private native native_getOneMixResult()I
.end method

.method private native native_getOneMixVocVolume(F)F
.end method

.method private native native_getReverb2Enabled()Z
.end method

.method private native native_getReverb2ParamValue(I)F
.end method

.method private native native_getReverb2TypeId()I
.end method

.method private native native_getVoiceShiftEnabled()Z
.end method

.method private native native_getVoiceShiftType()I
.end method

.method private native native_init(II[BIZ[II)I
.end method

.method private native native_oneMixAnalyzeFinish()I
.end method

.method private native native_oneMixAnalyzeFinish2()I
.end method

.method private native native_oneMixAnalyzeInit(II[I[B[BI)I
.end method

.method private native native_oneMixAnalyzeInit2(II)I
.end method

.method private native native_oneMixAnalyzeProcess([BI)I
.end method

.method private native native_oneMixAnalyzeProcess2([BI)I
.end method

.method private native native_process(Ljava/nio/ByteBuffer;I)I
.end method

.method private native native_processAi(Ljava/nio/ByteBuffer;I)I
.end method

.method private native native_processObb(Ljava/nio/ByteBuffer;II)I
.end method

.method private native native_processObbNewChain(Ljava/nio/ByteBuffer;I)I
.end method

.method private native native_processPostMix(Ljava/nio/ByteBuffer;I)I
.end method

.method private native native_processPreMix()I
.end method

.method private native native_release()I
.end method

.method private native native_reset()V
.end method

.method private native native_resetOneMixAnalyze()I
.end method

.method private native native_seekDebugSavePosition(I)Z
.end method

.method private native native_setAgcEnabled(Z)Z
.end method

.method private native native_setAiEffect(II[F)I
.end method

.method private native native_setAutoGainScale(IF)Z
.end method

.method private native native_setDebugDump()Z
.end method

.method private native native_setDebugSaveEnable(ZLjava/lang/String;)Z
.end method

.method private native native_setDebugTimeEnable(Z)Z
.end method

.method private native native_setEqualizerEnabled(Z)Z
.end method

.method private native native_setEqualizerParamValue(IF)Z
.end method

.method private native native_setEqualizerTypeId(I)Z
.end method

.method private native native_setIsRealOneMix(Z)Z
.end method

.method private native native_setNoiseGateEnabled(Z)Z
.end method

.method private native native_setNsEnabled(Z)Z
.end method

.method private native native_setNsLevel(I)Z
.end method

.method private native native_setOneMixAnalyeResult(Ljava/lang/String;)Z
.end method

.method private native native_setOneMixEffectType(I)I
.end method

.method private native native_setOneMixEnabled(Z)Z
.end method

.method private native native_setPluggedEnv(I)Z
.end method

.method private native native_setReverb2Enabled(Z)Z
.end method

.method private native native_setReverb2Json(ILjava/lang/String;I)Z
.end method

.method private native native_setReverb2ParamValue(IF)Z
.end method

.method private native native_setReverb2TypeId(II)Z
.end method

.method private native native_setReverbGain(IF)Z
.end method

.method private native native_setReverbGainEnable(Z)Z
.end method

.method private native native_setReverbGainType(I)Z
.end method

.method private native native_setVoiceShiftEnabled(Z)Z
.end method

.method private native native_setVoiceShiftKeyShift(I)Z
.end method

.method private native native_setVoiceShiftType(I)Z
.end method

.method private native native_switchRebuildEffectChainBlock(Z)V
.end method


# virtual methods
.method public declared-synchronized NewChainReset(D)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "NewChainFun, NewChainReset"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "mIsInited == false"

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
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_audioEffectProcessReset(D)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method public declared-synchronized addEffectjson(Ljava/lang/String;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "addEffectjson"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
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
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_addEffectJson(Ljava/lang/String;)I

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

.method public declared-synchronized getEqualizerParamValue(I)[F
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getEqualizerParamValue: paramType="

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return-object p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setEqualizerTypeId(I)Z

    .line 43
    .line 44
    .line 45
    const/16 p1, 0xa

    .line 46
    .line 47
    new-array v0, p1, [F

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    :goto_0
    if-ge v1, p1, :cond_1

    .line 51
    .line 52
    sget-object v2, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectConstant;->EqualizerParamBandId:[I

    .line 53
    .line 54
    aget v2, v2, v1

    .line 55
    .line 56
    invoke-direct {p0, v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getEqualizerParamValue(I)F

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    aput v2, v0, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    monitor-exit p0

    .line 66
    return-object v0

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    monitor-exit p0

    .line 69
    throw p1
.end method

.method public declared-synchronized getOneMixAccVolume(F)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "oneMix: getOneMixAccVolume"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getOneMixAccVolume(F)F

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public declared-synchronized getOneMixAnalyzeResult()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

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
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getOneMixAnalyzeResult()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    monitor-exit p0

    .line 25
    return-object v0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    monitor-exit p0

    .line 28
    throw v0
.end method

.method public declared-synchronized getOneMixResult()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getOneMixResult()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "AudioEffectChain"

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "getOneMixResult result is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public declared-synchronized getOneMixVocVolume(F)F
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/high16 p1, -0x40800000    # -1.0f

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "oneMix: getOneMixVocVolume"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getOneMixVocVolume(F)F

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    monitor-exit p0

    .line 33
    return p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    monitor-exit p0

    .line 36
    throw p1
.end method

.method public declared-synchronized getReverbGain(I)Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->revertGainEnable:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Float;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-object p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public declared-synchronized getReverbId()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getReverb2TypeId()I

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized getReverbParamValue(I)F
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "getReverbParamValue -> paramType = "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_getReverb2ParamValue(I)F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const-string/jumbo v0, "AudioEffectChain"

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "getReverbParamValue: result="

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return p1

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    monitor-exit p0

    .line 74
    throw p1
.end method

.method public init(II[B)I
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    .line 1
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->init(II[BZ[I)I

    move-result p1

    return p1
.end method

.method public declared-synchronized init(II[BZ[I)I
    .locals 7

    monitor-enter p0

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    .line 9
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->init(II[BZ[II)I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized init(II[BZ[II)I
    .locals 11

    move-object v9, p0

    move-object v0, p3

    move-object/from16 v7, p5

    monitor-enter p0

    :try_start_0
    const-string/jumbo v1, "AudioEffectChain"

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "init, sampleRate: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, ", channels: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",voiceBuf length: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    if-nez v0, :cond_0

    move v5, v10

    goto :goto_0

    :cond_0
    array-length v5, v0

    :goto_0
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ",lyricTimes length: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v7, :cond_1

    move v5, v10

    goto :goto_1

    :cond_1
    array-length v5, v7

    :goto_1
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    sget-boolean v1, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    if-nez v1, :cond_2

    const-string/jumbo v0, "AudioEffectChain"

    const-string/jumbo v1, "load library failed"

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    const/4 v0, -0x1

    return v0

    :cond_2
    if-nez v0, :cond_3

    move v5, v10

    goto :goto_2

    .line 6
    :cond_3
    :try_start_1
    array-length v1, v0

    move v5, v1

    :goto_2
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    invoke-direct/range {v1 .. v8}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_init(II[BIZ[II)I

    move-result v0

    if-nez v0, :cond_4

    const/4 v10, 0x1

    .line 7
    :cond_4
    iput-boolean v10, v9, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized oneMixAnalyzeFinish()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "oneMix: oneMixAnalyzeFinish"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeFinish()I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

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

.method public declared-synchronized oneMixAnalyzeFinish2()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "oneMix: oneMixAnalyzeFinish2"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeFinish2()I

    .line 28
    .line 29
    .line 30
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    monitor-exit p0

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

.method public declared-synchronized oneMixAnalyzeInit(II[I[B[BI)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "oneMix: oneMixAnalyzeInit,sampleRate:%d,channels:%d"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    new-array v2, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x0

    .line 32
    aput-object v3, v2, v4

    .line 33
    .line 34
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x1

    .line 39
    aput-object v3, v2, v4

    .line 40
    .line 41
    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct/range {p0 .. p6}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeInit(II[I[B[BI)I

    .line 49
    .line 50
    .line 51
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return p1

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public declared-synchronized oneMixAnalyzeInit2(II)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "oneMix: oneMixAnalyzeInit2"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeInit2(II)I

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

.method public declared-synchronized oneMixAnalyzeProcess([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeProcess([BI)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized oneMixAnalyzeProcess2([BI)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_oneMixAnalyzeProcess2([BI)I

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized process(Ljava/nio/ByteBuffer;I)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_process(Ljava/nio/ByteBuffer;I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized process(Ljava/nio/ByteBuffer;II)I
    .locals 1

    monitor-enter p0

    .line 17
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 18
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 20
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processObb(Ljava/nio/ByteBuffer;II)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized process([BI[BI)I
    .locals 5

    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez p4, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p4, 0x0

    move v0, p2

    :goto_0
    if-ge p4, p2, :cond_2

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v0, 0x2000

    sub-int v1, p2, p4

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 11
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_process(Ljava/nio/ByteBuffer;I)I

    move-result v1

    if-ltz v1, :cond_1

    .line 12
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p3, p4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "AudioEffectChain"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "process failed, copy the source: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, p4, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/2addr p4, v0

    move v0, v1

    goto :goto_0

    .line 16
    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized processAi(Ljava/nio/ByteBuffer;I)I
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    .line 4
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processAi(Ljava/nio/ByteBuffer;I)I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized processAi([BI[BI)I
    .locals 5

    monitor-enter p0

    .line 5
    :try_start_0
    iget-boolean p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez p4, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p4, 0x0

    move v0, p4

    :goto_0
    if-ge p4, p2, :cond_2

    .line 8
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    const/16 v0, 0x2000

    sub-int v1, p2, p4

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, p1, p4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 11
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-direct {p0, v1, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processAi(Ljava/nio/ByteBuffer;I)I

    move-result v1

    if-ltz v1, :cond_1

    .line 12
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 13
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p3, p4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "AudioEffectChain"

    .line 14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "as failed to reduce the noise, copy the source: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-static {p1, p4, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    add-int/2addr p4, v0

    move v0, v1

    goto :goto_0

    .line 16
    :cond_2
    monitor-exit p0

    return v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized processObb([BI[BII)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    move v0, p4

    .line 20
    :goto_0
    if-ge p4, p2, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2000

    .line 28
    .line 29
    sub-int v1, p2, p4

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0, p5}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processObb(Ljava/nio/ByteBuffer;II)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ltz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v2, p3, p4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v2, "AudioEffectChain"

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "as failed to reduce the noise, copy the source: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p4, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/2addr p4, v0

    .line 87
    move v0, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

.method public declared-synchronized processObbNewChain([BI[BI)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean p4, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsInited == null"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    move v0, p4

    .line 20
    :goto_0
    if-ge p4, p2, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2000

    .line 28
    .line 29
    sub-int v1, p2, p4

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processObbNewChain(Ljava/nio/ByteBuffer;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ltz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mObbBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v2, p3, p4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v2, "AudioEffectChain"

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "processObbNewChain failure:code "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p4, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/2addr p4, v0

    .line 87
    move v0, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

.method public declared-synchronized processPostMix([BI[BI)I
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-boolean p4, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    .line 3
    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "load library failed"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p4, 0x0

    .line 19
    move v0, p2

    .line 20
    :goto_0
    if-ge p4, p2, :cond_2

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x2000

    .line 28
    .line 29
    sub-int v1, p2, p4

    .line 30
    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p4, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    invoke-direct {p0, v1, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_processPostMix(Ljava/nio/ByteBuffer;I)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-ltz v1, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mBuffer:Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    invoke-virtual {v2, p3, p4, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const-string/jumbo v2, "AudioEffectChain"

    .line 60
    .line 61
    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "process failed, copy the source: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p4, p3, p4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_1
    add-int/2addr p4, v0

    .line 87
    move v0, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    monitor-exit p0

    .line 90
    return v0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    monitor-exit p0

    .line 93
    throw p1
.end method

.method public declared-synchronized release()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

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
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_release()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method

.method public declared-synchronized reset()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "reset"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_reset()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p0

    .line 33
    throw v0
.end method

.method public declared-synchronized resetOneMixAnalyze()I
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, -0x1

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_resetOneMixAnalyze()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string/jumbo v1, "AudioEffectChain"

    .line 23
    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "resetOneMixAnalyze result is "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    monitor-exit p0

    .line 50
    throw v0
.end method

.method public declared-synchronized seekDebugSavePosition(I)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setDebugSaveEnable"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "mIsValid == false"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_seekDebugSavePosition(I)Z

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

.method public declared-synchronized setAgcEnabled(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAgcEnabled:"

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setAgcEnabled(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setAiEffect(II[F)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setAiParams -> id: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, " ,type:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "AudioEffectChain"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "mIsValid == false"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    const/4 p1, -0x1

    .line 50
    return p1

    .line 51
    :cond_0
    if-eqz p3, :cond_1

    .line 52
    .line 53
    :try_start_1
    array-length v0, p3

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 p3, 0x4

    .line 57
    new-array p3, p3, [F

    .line 58
    .line 59
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setAiEffect(II[F)I

    .line 60
    .line 61
    .line 62
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    return p1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    monitor-exit p0

    .line 67
    throw p1
.end method

.method public declared-synchronized setAudioEffectEnvStageType(I)V
    .locals 3
    .param p1    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$ENV_STAGE_TYPE;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsInited == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    if-ltz p1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-le p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_audioEffectEnvStageType(I)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_2
    :goto_0
    :try_start_2
    const-string/jumbo v0, "AudioEffectChain"

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "setAudioEffectEnvStageType invalidate, stageType = "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {v0, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    monitor-exit p0

    .line 56
    throw p1
.end method

.method public declared-synchronized setAudioEffectReverbScale(IF)V
    .locals 2
    .param p1    # I
        .annotation build Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain$NEW_EFFECT_REVERB_SCALE_TYPE;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo p2, "mIsInited == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    if-lt p1, v0, :cond_1

    .line 19
    .line 20
    const/16 v0, 0xe

    .line 21
    .line 22
    if-le p1, v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/16 v0, 0x14

    .line 25
    .line 26
    if-ne p1, v0, :cond_3

    .line 27
    .line 28
    :cond_2
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_audioEffectReverbScale(IF)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :cond_3
    :try_start_2
    const-string/jumbo p2, "AudioEffectChain"

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "scaleType invalidate, scaleType = "

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p2, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit p0

    .line 61
    throw p1
.end method

.method public declared-synchronized setAutoGainScale(IF)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setAutoGainScale"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "mIsValid == false"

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
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setAutoGainScale(IF)Z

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

.method public declared-synchronized setDebugDump()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 v0, 0x0

    .line 17
    return v0

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setDebugDump()Z

    .line 19
    .line 20
    .line 21
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized setDebugSaveEnable(ZLjava/lang/String;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setDebugSaveEnable"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo p2, "mIsValid == false"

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
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    :try_start_1
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setDebugSaveEnable(ZLjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    monitor-exit p0

    .line 55
    return p1

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public declared-synchronized setDebugTimeEnable(Z)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setDebugTimeEnable"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "mIsValid == false"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    const/4 p1, 0x0

    .line 26
    return p1

    .line 27
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setDebugTimeEnable(Z)Z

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

.method public declared-synchronized setEqualizerEnabled(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setEqualizerEnabled: enable="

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setEqualizerEnabled(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setEqualizerParamValue(IF)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setEqualizerParamValue -> paramType="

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
    const-string/jumbo v2, ", value="

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "AudioEffectChain"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "mIsValid == false"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setEqualizerParamValue(IF)Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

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

.method public declared-synchronized setEqualizerTypeId(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setEqualizerTypeId -> typeId = "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setEqualizerTypeId(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setIsRealOneMix(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "oneMix: setIsRealOneMix: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setIsRealOneMix(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setNoiseGateEnabled(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setNoiseGateEnabled:"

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setNoiseGateEnabled(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setNsEnabled(Z)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setNsEnabled(Z)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized setNsLevel(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setNsLevel:"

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setNsLevel(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setOneMixAnalyzeResult(Ljava/lang/String;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setOneMixAnalyeResult(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    monitor-exit p0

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

.method public declared-synchronized setOneMixEffectType(I)I
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, -0x1

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "oneMix: setOneMixEffectType = "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setOneMixEffectType(I)I

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setOneMixEnabled(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p1, "AudioEffectChain"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "mIsValid == false"

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    :try_start_1
    const-string/jumbo v0, "AudioEffectChain"

    .line 19
    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "oneMix: setOneMixEnabled: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setOneMixEnabled(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setPluggedEnv(I)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setPluggedEnv: "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setPluggedEnv(I)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setReverbConfigJson(ILjava/lang/String;)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->setReverbConfigJson(ILjava/lang/String;I)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setReverbConfigJson(ILjava/lang/String;I)Z
    .locals 1

    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    if-nez v0, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 3
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverb2Json(ILjava/lang/String;I)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setReverbEnabled(Z)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setReverbEnabled: "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    const/4 p1, 0x0

    .line 41
    return p1

    .line 42
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverb2Enabled(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    monitor-exit p0

    .line 47
    return p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setReverbGainEnable(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setReverbGainEnable : "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->revertGainEnable:Z

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverbGainEnable(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    monitor-exit p0

    .line 50
    throw p1
.end method

.method public declared-synchronized setReverbGainMap(Ljava/util/concurrent/ConcurrentHashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "setReverbGainMap"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->reverbGainMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public declared-synchronized setReverbId(I)Z
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    .line 1
    :try_start_0
    invoke-virtual {p0, p1, v0}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->setReverbId(II)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setReverbId(II)Z
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setReverbParam -> reverbId = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", revertGainEnable:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->revertGainEnable:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "mIsValid == false"

    .line 4
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    return v1

    :cond_0
    const/16 v0, 0x64

    if-ne p1, v0, :cond_1

    :try_start_1
    const-string/jumbo p1, "AudioEffectChain"

    const-string/jumbo p2, "setReverbId: do nothing this time"

    .line 6
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 7
    monitor-exit p0

    return v1

    .line 8
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->getReverbGain(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 9
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-direct {p0, p1, v2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverbGain(IF)Z

    move-result v2

    goto :goto_0

    .line 10
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverbGainType(I)Z

    move-result v2

    :goto_0
    if-nez v2, :cond_3

    const-string/jumbo v3, "AudioEffectChain"

    .line 11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "setReverbParam -> reverbId = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, ", reverbGain: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, ", result: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, v1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverbGainEnable(Z)Z

    .line 13
    :cond_3
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverb2TypeId(II)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized setReverbParam(IF)Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setReverbParam -> paramType = "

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
    const-string/jumbo v2, ", value = "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string/jumbo p1, "AudioEffectChain"

    .line 40
    .line 41
    .line 42
    const-string/jumbo p2, "mIsValid == false"

    .line 43
    .line 44
    .line 45
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setReverb2ParamValue(IF)Z

    .line 52
    .line 53
    .line 54
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    monitor-exit p0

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

.method public declared-synchronized setVoiceShiftEnabled(Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setVoiceEnabled: "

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setVoiceShiftEnabled(Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "AudioEffectChain"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "setVoiceEnabled: success"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "AudioEffectChain"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "setVoiceEnabled: fail"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public declared-synchronized setVoiceShiftKeyShift(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setVoiceShiftKeyShift: voiceShift="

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setVoiceShiftKeyShift(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "AudioEffectChain"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "setVoiceShiftKeyShift: success"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "AudioEffectChain"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "setVoiceShiftKeyShift: fail"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public declared-synchronized setVoiceShiftParam(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "setVoiceShiftParam: parmType="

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
    move-result-object v1

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsValid:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string/jumbo p1, "AudioEffectChain"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "mIsValid == false"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_setVoiceShiftType(I)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const-string/jumbo p1, "AudioEffectChain"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "setVoiceShiftParam: success"

    .line 51
    .line 52
    .line 53
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string/jumbo p1, "AudioEffectChain"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v0, "setVoiceShiftParam: fail"

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :goto_0
    monitor-exit p0

    .line 67
    return-void

    .line 68
    :catchall_0
    move-exception p1

    .line 69
    monitor-exit p0

    .line 70
    throw p1
.end method

.method public declared-synchronized switchRebuildEffectChainBlock(Z)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "AudioEffectChain"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "switchRebuildEffectChainBlock"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->mIsLoaded:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "AudioEffectChain"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "load library failed"

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/audiofx/AudioEffectChain;->native_switchRebuildEffectChainBlock(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method
