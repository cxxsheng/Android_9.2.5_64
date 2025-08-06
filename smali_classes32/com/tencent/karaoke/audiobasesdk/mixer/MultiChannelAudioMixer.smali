.class public final Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0014\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u0012\n\u0002\u0008\u000f\n\u0002\u0010\u0002\n\u0002\u0008\n\u0018\u0000 F2\u00020\u0001:\u0001FB\u0005\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0010\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008J\u0006\u0010\u000c\u001a\u00020\u0008J\u0006\u0010\r\u001a\u00020\u0006J\u0006\u0010\u000e\u001a\u00020\u0008J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u0008J\u0006\u0010\u0014\u001a\u00020\u0008J\u000e\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008J\u0011\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0082 J\u0013\u0010\u001a\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 J\t\u0010\u001b\u001a\u00020\u0008H\u0082 J\t\u0010\u001c\u001a\u00020\u0006H\u0082 J\t\u0010\u001d\u001a\u00020\u0008H\u0082 J\u0011\u0010\u001e\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J\u0011\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J\u0013\u0010 \u001a\u0004\u0018\u00010\n2\u0006\u0010\u0013\u001a\u00020\u0008H\u0082 J\t\u0010!\u001a\u00020\u0008H\u0082 J\u0011\u0010\"\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J\u0011\u0010#\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J\u0011\u0010$\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J\u0011\u0010%\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u0008H\u0082 J!\u0010&\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010(\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020\u0008H\u0082 J2\u0010*\u001a\u00020\'2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010,2\u0008\u0010.\u001a\u0004\u0018\u00010)2\u0006\u0010/\u001a\u00020-H\u0082 \u00a2\u0006\u0002\u00100J\t\u00101\u001a\u00020\'H\u0082 J\u0019\u00102\u001a\u00020\'2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0006H\u0082 J\u0019\u00104\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0006H\u0082 J)\u00106\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008H\u0082 J\u0019\u0010:\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u0008H\u0082 J\t\u0010<\u001a\u00020=H\u0082 J\u001e\u0010>\u001a\u00020\'2\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010(\u001a\u00020)2\u0006\u0010\u000b\u001a\u00020\u0008J/\u0010?\u001a\u00020\'2\u0010\u0010+\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010-\u0018\u00010,2\u0008\u0010.\u001a\u0004\u0018\u00010)2\u0006\u0010/\u001a\u00020-\u00a2\u0006\u0002\u00100J\u0006\u0010@\u001a\u00020\'J\u0016\u0010A\u001a\u00020\'2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0006J\u0016\u0010B\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u00105\u001a\u00020\u0006J&\u0010C\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u00107\u001a\u00020\u00082\u0006\u00108\u001a\u00020\u00082\u0006\u00109\u001a\u00020\u0008J\u0016\u0010D\u001a\u00020\'2\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010;\u001a\u00020\u0008J\u0006\u0010E\u001a\u00020=R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;",
        "",
        "()V",
        "nativeHandle",
        "",
        "getChannelFactor",
        "",
        "channelId",
        "",
        "getChannelFactors",
        "",
        "outputChannels",
        "getLastError",
        "getLatencyMs",
        "getOutputChannels",
        "getPreFactor",
        "trackId",
        "getTrackChannels",
        "getTrackFactors",
        "tracks",
        "getTracks",
        "getVolDef",
        "getVolMax",
        "getVolMin",
        "getVolume",
        "native_GetChannelFactor",
        "native_GetChannelFactors",
        "native_GetLastError",
        "native_GetLatencyMs",
        "native_GetOutputChannels",
        "native_GetPreFactor",
        "native_GetTrackChannels",
        "native_GetTrackFactors",
        "native_GetTracks",
        "native_GetVolDef",
        "native_GetVolMax",
        "native_GetVolMin",
        "native_GetVolume",
        "native_Init",
        "",
        "trackChannels",
        "",
        "native_Process",
        "trackBuffers",
        "",
        "",
        "trackBufLens",
        "outBuffer",
        "([[B[I[B)Z",
        "native_Reset",
        "native_SetChannelFactor",
        "channelFactor",
        "native_SetPreFactor",
        "perFactor",
        "native_SetVolMinMaxDef",
        "volMin",
        "volMax",
        "volDef",
        "native_SetVolume",
        "volume",
        "native_Uninit",
        "",
        "onInit",
        "process",
        "reset",
        "setChannelFactor",
        "setPreFactor",
        "setVolMinMaxDef",
        "setVolume",
        "unInit",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

.field private static loaded:Z


# instance fields
.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->loaded:Z

    .line 14
    .line 15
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

.method public static final synthetic access$getLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->loaded:Z

    .line 2
    .line 3
    return-void
.end method

.method private final native native_GetChannelFactor(I)F
.end method

.method private final native native_GetChannelFactors(I)[F
.end method

.method private final native native_GetLastError()I
.end method

.method private final native native_GetLatencyMs()F
.end method

.method private final native native_GetOutputChannels()I
.end method

.method private final native native_GetPreFactor(I)F
.end method

.method private final native native_GetTrackChannels(I)I
.end method

.method private final native native_GetTrackFactors(I)[F
.end method

.method private final native native_GetTracks()I
.end method

.method private final native native_GetVolDef(I)I
.end method

.method private final native native_GetVolMax(I)I
.end method

.method private final native native_GetVolMin(I)I
.end method

.method private final native native_GetVolume(I)I
.end method

.method private final native native_Init(I[II)Z
.end method

.method private final native native_Process([[B[I[B)Z
.end method

.method private final native native_Reset()Z
.end method

.method private final native native_SetChannelFactor(IF)Z
.end method

.method private final native native_SetPreFactor(IF)Z
.end method

.method private final native native_SetVolMinMaxDef(IIII)Z
.end method

.method private final native native_SetVolume(II)Z
.end method

.method private final native native_Uninit()V
.end method


# virtual methods
.method public final declared-synchronized getChannelFactor(I)F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetChannelFactor(I)F

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final declared-synchronized getChannelFactors(I)[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetChannelFactors(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getLastError()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetLastError()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final declared-synchronized getLatencyMs()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/high16 v0, -0x40800000    # -1.0f

    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetLatencyMs()F

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0

    .line 22
    throw v0
.end method

.method public final declared-synchronized getOutputChannels()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetOutputChannels()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final declared-synchronized getPreFactor(I)F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetPreFactor(I)F

    .line 15
    .line 16
    .line 17
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    monitor-exit p0

    .line 19
    return p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0

    .line 22
    throw p1
.end method

.method public final declared-synchronized getTrackChannels(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetTrackChannels(I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getTrackFactors(I)[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetTrackFactors(I)[F

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getTracks()I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, -0x1

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetTracks()I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final declared-synchronized getVolDef(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetVolDef(I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getVolMax(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetVolMax(I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getVolMin(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetVolMin(I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized getVolume(I)I
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_GetVolume(I)I

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized onInit(I[II)Z
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "trackChannels"

    .line 3
    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_Init(I[II)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final declared-synchronized process([[B[I[B)Z
    .locals 1
    .param p1    # [[B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "outBuffer"

    .line 3
    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 11
    .line 12
    .line 13
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    monitor-exit p0

    .line 17
    const/4 p1, 0x0

    .line 18
    return p1

    .line 19
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_Process([[B[I[B)Z

    .line 20
    .line 21
    .line 22
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    monitor-exit p0

    .line 24
    return p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method public final declared-synchronized reset()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 v0, 0x0

    .line 12
    return v0

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_Reset()Z

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0
.end method

.method public final declared-synchronized setChannelFactor(IF)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_SetChannelFactor(IF)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized setPreFactor(IF)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_SetPreFactor(IF)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized setVolMinMaxDef(IIII)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_SetVolMinMaxDef(IIII)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized setVolume(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    :try_start_1
    invoke-direct {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_SetVolume(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final declared-synchronized unInit()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->Companion:Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/tencent/karaoke/audiobasesdk/mixer/MultiChannelAudioMixer;->native_Uninit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method
