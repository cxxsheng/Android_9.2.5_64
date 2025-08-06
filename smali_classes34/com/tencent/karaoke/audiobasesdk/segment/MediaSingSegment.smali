.class public final Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Builder;,
        Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0018\u0000  2\u00020\u0001:\u0002\u001f B#\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0013\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u00a2\u0006\u0002\u0010\u0016J\u0006\u0010\u0017\u001a\u00020\u0018J\u0006\u0010\u0019\u001a\u00020\u0018J\u0016\u0010\u001a\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u0003J\u0006\u0010\u001e\u001a\u00020\u0018R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u000f\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\tR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;",
        "",
        "sampleRate",
        "",
        "channel",
        "qrcData",
        "",
        "(IILjava/lang/String;)V",
        "getChannel",
        "()I",
        "inited",
        "",
        "isFinished",
        "getQrcData",
        "()Ljava/lang/String;",
        "released",
        "getSampleRate",
        "segmentNative",
        "Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;",
        "fetchSingSegment",
        "",
        "Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;",
        "finish",
        "",
        "init",
        "process",
        "pcmDataBuffer",
        "",
        "readSize",
        "release",
        "Builder",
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
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Companion;

# The value of this static final field might be set in the static constructor
.field private static final TAG:Ljava/lang/String; = "MediaSingSegment"

.field private static volatile isSoLoaded:Z


# instance fields
.field private final channel:I

.field private volatile inited:Z

.field private volatile isFinished:Z

.field private final qrcData:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private volatile released:Z

.field private final sampleRate:I

.field private final segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->Companion:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment$Companion;

    .line 8
    .line 9
    const-string/jumbo v0, "MediaSingSegment"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->sampleRate:I

    iput p2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->channel:I

    iput-object p3, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->qrcData:Ljava/lang/String;

    .line 2
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    invoke-direct {p1}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;-><init>()V

    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    return-void
.end method

.method synthetic constructor <init>(IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isSoLoaded$cp()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isSoLoaded:Z

    .line 2
    .line 3
    return v0
.end method

.method public static final synthetic access$setSoLoaded$cp(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isSoLoaded:Z

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final declared-synchronized fetchSingSegment()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "fetchSingSegment inited:"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isFinished:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, "fetchSingSegment isFinished:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isFinished:Z

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;->fetchSingSegmentList()[Lcom/tencent/karaoke/audiobasesdk/segment/SingSegmentData;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    .line 67
    return-object v0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    monitor-exit p0

    .line 70
    throw v0
.end method

.method public final declared-synchronized finish()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isFinished:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->isFinished:Z

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method

.method public final getChannel()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->channel:I

    .line 2
    .line 3
    return v0
.end method

.method public final getQrcData()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->qrcData:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSampleRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->sampleRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final declared-synchronized init()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    .line 9
    .line 10
    iget v1, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->sampleRate:I

    .line 11
    .line 12
    iget v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->channel:I

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;->init(II)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 19
    .line 20
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "init : "

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-boolean v2, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v0, v1}, Lcom/tencent/component/utils/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    monitor-exit p0

    .line 49
    throw v0
.end method

.method public final declared-synchronized process([BI)Z
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "pcmDataBuffer"

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->inited:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    sget-object p1, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string/jumbo p2, "inited == false"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/component/utils/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;->process([BI)Z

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

.method public final declared-synchronized release()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->released:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->released:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->finish()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegment;->segmentNative:Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/segment/MediaSingSegmentNative;->uninit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit p0

    .line 23
    throw v0
.end method
