.class public final Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u0000 )2\u00020\u0001:\u0001)B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0019\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086 J\t\u0010\u000c\u001a\u00020\u0004H\u0086 J\u001e\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fJ&\u0010\r\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fJ\t\u0010\u0014\u001a\u00020\u000bH\u0086 J\t\u0010\u0015\u001a\u00020\u000fH\u0086 J\t\u0010\u0016\u001a\u00020\u000fH\u0086 J\t\u0010\u0017\u001a\u00020\u000fH\u0086 J\u0006\u0010\u0018\u001a\u00020\u000fJ\u0016\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bJ\u0019\u0010\u001c\u001a\u00020\u00042\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000bH\u0086 J\u0016\u0010\u001f\u001a\u00020\u00042\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u000bJ\u0019\u0010\u001f\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086 J\u0019\u0010#\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0086 J!\u0010$\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000fH\u0086 J\u0011\u0010%\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u000fH\u0086 J\t\u0010&\u001a\u00020\'H\u0086 J\u0006\u0010(\u001a\u00020\'R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;",
        "",
        "()V",
        "hasInit",
        "",
        "nativeHandle",
        "",
        "calcLoudness",
        "byteArray",
        "",
        "bufferLength",
        "",
        "clearLoudness",
        "configure",
        "ugcLoudness",
        "",
        "targetLoudness",
        "threshold",
        "minTargetLoudness",
        "maxTargetLoudness",
        "getLastError",
        "getLoudness",
        "getVolume",
        "getVolumeThreshold",
        "getVolumeValue",
        "init",
        "sampleRate",
        "channels",
        "onInit",
        "sample",
        "channel",
        "process",
        "buffer",
        "Ljava/nio/ByteBuffer;",
        "size",
        "setVolume",
        "setVolumeInterval",
        "setVolumeThreshold",
        "unInit",
        "",
        "uninit",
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
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;

.field private static loaded:Z


# instance fields
.field private hasInit:Z

.field private nativeHandle:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->Companion:Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/karaoke/audiobasesdk/AudiobaseContext;->loadLibrary()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sput-boolean v0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->loaded:Z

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
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->loaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->loaded:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final native calcLoudness([BI)Z
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final native clearLoudness()Z
.end method

.method public final declared-synchronized configure(FFF)Z
    .locals 1

    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {p0, p3}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->setVolumeThreshold(F)Z

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->setVolume(FF)Z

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

.method public final declared-synchronized configure(FFFF)Z
    .locals 1

    monitor-enter p0

    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p1, 0x0

    return p1

    .line 5
    :cond_0
    :try_start_1
    invoke-virtual {p0, p4}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->setVolumeThreshold(F)Z

    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->setVolumeInterval(FFF)Z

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

.method public final native getLastError()I
.end method

.method public final native getLoudness()F
.end method

.method public final native getVolume()F
.end method

.method public final native getVolumeThreshold()F
.end method

.method public final declared-synchronized getVolumeValue()F
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 v0, 0x0

    .line 8
    return v0

    .line 9
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->getVolume()F

    .line 10
    .line 11
    .line 12
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    monitor-exit p0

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

.method public final declared-synchronized init(II)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->Companion:Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness$Companion;->isLoaded()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->uninit()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->onInit(II)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    monitor-exit p0

    .line 22
    return p1

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0

    .line 25
    throw p1
.end method

.method public final native onInit(II)Z
.end method

.method public final declared-synchronized process(Ljava/nio/ByteBuffer;I)Z
    .locals 1
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "buffer"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    monitor-exit p0

    .line 13
    const/4 p1, 0x0

    .line 14
    return p1

    .line 15
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string/jumbo v0, "buffer.array()"

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->process([BI)Z

    .line 26
    .line 27
    .line 28
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    monitor-exit p0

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

.method public final native process([BI)Z
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public final native setVolume(FF)Z
.end method

.method public final native setVolumeInterval(FFF)Z
.end method

.method public final native setVolumeThreshold(F)Z
.end method

.method public final native unInit()V
.end method

.method public final declared-synchronized uninit()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->unInit()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/UgcAudioLoudness;->hasInit:Z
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
