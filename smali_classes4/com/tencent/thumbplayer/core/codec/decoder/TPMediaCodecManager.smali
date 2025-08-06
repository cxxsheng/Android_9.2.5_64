.class public Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    api = 0x10
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "TPMediaCodecManager"

.field private static codecNum:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static mCodecList:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->mCodecList:Landroid/util/SparseArray;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->codecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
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

.method private static native _onMediaCodecException(ILjava/lang/String;)V
.end method

.method private static native _onMediaCodecReady(ILjava/lang/String;)V
.end method

.method private static native _onMediaCodecReportEvent(II)V
.end method

.method private static native _onMediaDrmInfo(ILjava/lang/Object;)V
.end method

.method private static addCodecToList(ILcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->mCodecList:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public static createMediaCodec(Z)I
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->codecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7fffffff

    .line 8
    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->codecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->codecNum:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecAudioDecoder;-><init>(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    new-instance p0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;

    .line 33
    .line 34
    invoke-direct {p0, v0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecVideoDecoder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v0, p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->addCodecToList(ILcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;)V

    .line 38
    .line 39
    .line 40
    return v0
.end method

.method public static flushMediaCodec(I)I
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "flushMediaCodec failed!"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->flush()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->mCodecList:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "TPMediaCodecManager"

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, "No such codec by id:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-static {v1, v0, p0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_0
    return-object v1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0
.end method

.method public static getMediaType(I)I
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->getMediaType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static getSDKVersion()I
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    return v0
.end method

.method public static initAudioMediaCodec(ILjava/lang/String;IIII)Z
    .locals 7
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v6, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo p1, "initAudioMediaCodec failed!"

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v6

    .line 19
    :cond_0
    move-object v0, p0

    .line 20
    move-object v1, p1

    .line 21
    move v2, p2

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move v5, p5

    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->initDecoder(Ljava/lang/String;IIII)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return v6

    .line 32
    :cond_1
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->startDecoder()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method public static initVideoMediaCodec(ILjava/lang/String;IIILandroid/view/Surface;III)Z
    .locals 11
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    const/4 v10, 0x0

    .line 6
    if-nez v9, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "TPMediaCodecManager"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "initVideoMediaCodec failed!"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v10

    .line 19
    :cond_0
    move-object v0, v9

    .line 20
    move-object v1, p1

    .line 21
    move v2, p2

    .line 22
    move v3, p3

    .line 23
    move v4, p4

    .line 24
    move-object/from16 v5, p5

    .line 25
    .line 26
    move/from16 v6, p6

    .line 27
    .line 28
    move/from16 v7, p7

    .line 29
    .line 30
    move/from16 v8, p8

    .line 31
    .line 32
    invoke-interface/range {v0 .. v8}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->initDecoder(Ljava/lang/String;IIILandroid/view/Surface;III)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    return v10

    .line 39
    :cond_1
    invoke-interface {v9}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->startDecoder()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public static onMediaCodecException(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->_onMediaCodecException(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onMediaCodecReady(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->_onMediaCodecReady(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onMediaCodecReportEvent(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->_onMediaCodecReportEvent(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static onMediaDrmInfo(ILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->_onMediaDrmInfo(ILjava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static receiveOneFrame(I)Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "receiveOneFrame failed!"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->dequeueOutputBuffer()Lcom/tencent/thumbplayer/core/codec/decoder/TPFrameInfo;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static releaseMediaCodec(I)I
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "releaseMediaCodec failed!"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->removeCodecFromList(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->release()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static releaseVideoFrame(IIZJ)I
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "releaseVideoFrame failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->releaseOutputBuffer(IZJ)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private static removeCodecFromList(I)V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->mCodecList:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->remove(I)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p0

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0
.end method

.method public static sendOnePacket(I[BZJZ)I
    .locals 6
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "sendOnePacket failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    move-object v1, p1

    .line 20
    move v2, p2

    .line 21
    move-wide v3, p3

    .line 22
    move v5, p5

    .line 23
    invoke-interface/range {v0 .. v5}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->decode([BZJZ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public static setCryptoInfo(II[I[I[B[BIII)V
    .locals 9
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "setMediaCodecParamObject failed!"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    move v1, p1

    .line 19
    move-object v2, p2

    .line 20
    move-object v3, p3

    .line 21
    move-object v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move v6, p6

    .line 24
    move/from16 v7, p7

    .line 25
    .line 26
    move/from16 v8, p8

    .line 27
    .line 28
    invoke-interface/range {v0 .. v8}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setCryptoInfo(I[I[I[B[BIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static setMediaCodecOperateRate(IF)I
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecOperateRate failed!"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setOperateRate(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamBool(IIZ)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamBool failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamBool(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamBytes(II[B)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamBytes failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamBytes(I[B)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamInt(III)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamInt failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamInt(II)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamLong(IIJ)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamLong failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamLong(IJ)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamObject(IILjava/lang/Object;)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamObject failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamObject(ILjava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecParamString(IILjava/lang/String;)Z
    .locals 0
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecParamString failed!"

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setParamString(ILjava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static setMediaCodecSurface(ILandroid/view/Surface;)I
    .locals 1
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "setMediaCodecSurface failed!"

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {v0, p0, p1}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0, p1}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->setOutputSurface(Landroid/view/Surface;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static signalEndOfStream(I)I
    .locals 2
    .annotation build Lcom/tencent/thumbplayer/core/utils/TPMethodCalledByNative;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/TPMediaCodecManager;->getCodecById(I)Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "TPMediaCodecManager"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v0, "signalEndOfStream failed!"

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-static {v1, p0, v0}, Lcom/tencent/thumbplayer/core/utils/TPNativeLog;->printLog(ILjava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p0}, Lcom/tencent/thumbplayer/core/codec/decoder/ITPMediaCodecDecoder;->signalEndOfStream()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method
