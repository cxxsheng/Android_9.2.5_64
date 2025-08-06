.class final Lcom/tencent/component/media/gif/GifInfoHandle;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static final NULL_INFO:Lcom/tencent/component/media/gif/GifInfoHandle;


# instance fields
.field frameCount:I

.field private volatile gifInfoPtr:J

.field final height:I

.field final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v6, Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    move-object v0, v6

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/tencent/component/media/gif/GifInfoHandle;-><init>(JIII)V

    .line 10
    .line 11
    .line 12
    sput-object v6, Lcom/tencent/component/media/gif/GifInfoHandle;->NULL_INFO:Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 13
    .line 14
    const-string/jumbo v0, "image_gif"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method constructor <init>(JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 5
    .line 6
    iput p3, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->width:I

    .line 7
    .line 8
    iput p4, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->height:I

    .line 9
    .line 10
    iput p5, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->frameCount:I

    .line 11
    .line 12
    return-void
.end method

.method private static native bindSurface(JLandroid/view/Surface;[JZ)V
.end method

.method static native changeFile(JLjava/lang/String;Z)J
.end method

.method private static native doRender(JLandroid/graphics/Bitmap;)J
.end method

.method private static native free(J)V
.end method

.method private static native getAllocationByteCount(J)J
.end method

.method private static native getComment(J)Ljava/lang/String;
.end method

.method private static native getCurrentFrameIndex(J)I
.end method

.method private static native getCurrentLoop(J)I
.end method

.method private static native getCurrentPosition(J)I
.end method

.method private static native getDuration(J)I
.end method

.method private static native getFrameDuration(JI)I
.end method

.method private static native getImageCount(J)I
.end method

.method private static native getLoopCount(J)I
.end method

.method private static native getNativeErrorCode(J)I
.end method

.method private static native getPreferConfig(J)I
.end method

.method private static native getSavedState(J)[J
.end method

.method private static native getSourceLength(J)J
.end method

.method private static native isAnimationCompleted(J)Z
.end method

.method static openAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {v0, v1, v2, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFd(Ljava/io/FileDescriptor;JZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 10
    .line 11
    .line 12
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    invoke-virtual {p0}, Landroid/content/res/AssetFileDescriptor;->close()V

    .line 19
    .line 20
    .line 21
    throw p1
.end method

.method static native openByteArray([BZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static native openDirectByteBuffer(Ljava/nio/ByteBuffer;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static native openFd(Ljava/io/FileDescriptor;JZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static native openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static native openFileForGifPlaying(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static openMarkableInputStream(Ljava/io/InputStream;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->openStream(Ljava/io/InputStream;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 13
    .line 14
    const-string/jumbo p1, "InputStream does not support marking"

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method static native openStream(Ljava/io/InputStream;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/component/media/gif/GifIOException;
        }
    .end annotation
.end method

.method static openUri(Landroid/content/ContentResolver;Landroid/net/Uri;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "file"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p0, p2, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->openFile(Ljava/lang/String;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string/jumbo v0, "r"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0, p2, p3}, Lcom/tencent/component/media/gif/GifInfoHandle;->openAssetFileDescriptor(Landroid/content/res/AssetFileDescriptor;ZLcom/tencent/component/media/gif/NewGifDecoder$Options;)Lcom/tencent/component/media/gif/GifInfoHandle;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private static native postUnbindSurface(J)V
.end method

.method private static native prepareData(J)I
.end method

.method private static native renderFrame(JLandroid/graphics/Bitmap;)J
.end method

.method private static native renderFrameForGifPlay(JLandroid/graphics/Bitmap;Z)J
.end method

.method private static native reset(J)Z
.end method

.method private static native restoreRemainder(J)J
.end method

.method private static native restoreSavedState(J[JLandroid/graphics/Bitmap;)I
.end method

.method private static native saveRemainder(J)V
.end method

.method private static native seekToFrame(JILandroid/graphics/Bitmap;)V
.end method

.method private static native seekToFrameGetTime(JILandroid/graphics/Bitmap;)J
.end method

.method private static native seekToTime(JILandroid/graphics/Bitmap;)V
.end method

.method private static native setLoopCount(JI)V
.end method

.method private static native setSpeedFactor(JF)V
.end method

.method static native updateFile(JLjava/lang/String;Z)J
.end method


# virtual methods
.method bindSurface(Landroid/view/Surface;[JZ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2, p3}, Lcom/tencent/component/media/gif/GifInfoHandle;->bindSurface(JLandroid/view/Surface;[JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method declared-synchronized changeFile(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/component/media/gif/GifInfoHandle;->changeFile(JLjava/lang/String;Z)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method doRender(Landroid/graphics/Bitmap;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->doRender(JLandroid/graphics/Bitmap;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method protected finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/component/media/gif/GifInfoHandle;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 10
    .line 11
    .line 12
    throw v0
.end method

.method declared-synchronized getAllocationByteCount()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getAllocationByteCount(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getComment()Ljava/lang/String;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getComment(J)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getCurrentFrameIndex()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentFrameIndex(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getCurrentLoop()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentLoop(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getCurrentPosition()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getCurrentPosition(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getDuration()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getDuration(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getFrameDuration(I)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->frameCount:I

    .line 5
    .line 6
    if-ge p1, v0, :cond_0

    .line 7
    .line 8
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getFrameDuration(JI)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    monitor-exit p0

    .line 15
    return p1

    .line 16
    :cond_0
    :try_start_1
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    .line 17
    .line 18
    const-string/jumbo v0, "Frame index is out of bounds"

    .line 19
    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit p0

    .line 27
    throw p1
.end method

.method declared-synchronized getImageCount()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getImageCount(J)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->frameCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method declared-synchronized getLoopCount()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getLoopCount(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getNativeErrorCode()I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getNativeErrorCode(J)I

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method getPreferConfig()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getPreferConfig(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method declared-synchronized getSavedState()[J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getSavedState(J)[J

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized getSourceLength()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->getSourceLength(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized isAnimationCompleted()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->isAnimationCompleted(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized isRecycled()Z
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    const-wide/16 v2, 0x0

    .line 5
    .line 6
    cmp-long v0, v0, v2

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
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

.method declared-synchronized postUnbindSurface()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->postUnbindSurface(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method prepareData()V
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->prepareData(J)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method declared-synchronized recycle()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->free(J)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    iput-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p0

    .line 15
    throw v0
.end method

.method declared-synchronized renderFrame(Landroid/graphics/Bitmap;)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->renderFrame(JLandroid/graphics/Bitmap;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method declared-synchronized renderFrameForGifPlay(Landroid/graphics/Bitmap;Z)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->renderFrameForGifPlay(JLandroid/graphics/Bitmap;Z)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method declared-synchronized reset()Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->reset(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized restoreRemainder()J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->restoreRemainder(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method declared-synchronized restoreSavedState([JLandroid/graphics/Bitmap;)I
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->restoreSavedState(J[JLandroid/graphics/Bitmap;)I

    .line 5
    .line 6
    .line 7
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method declared-synchronized saveRemainder()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1}, Lcom/tencent/component/media/gif/GifInfoHandle;->saveRemainder(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    monitor-exit p0

    .line 11
    throw v0
.end method

.method declared-synchronized seekToFrame(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToFrame(JILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method declared-synchronized seekToFrameGetTime(ILandroid/graphics/Bitmap;)J
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToFrameGetTime(JILandroid/graphics/Bitmap;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-wide p1

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method

.method declared-synchronized seekToTime(ILandroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/component/media/gif/GifInfoHandle;->seekToTime(JILandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method setLoopCount(I)V
    .locals 2

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const v0, 0xffff

    .line 4
    .line 5
    .line 6
    if-gt p1, v0, :cond_0

    .line 7
    .line 8
    monitor-enter p0

    .line 9
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 10
    .line 11
    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->setLoopCount(JI)V

    .line 12
    .line 13
    .line 14
    monitor-exit p0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string/jumbo v0, "Loop count of range <0, 65535>"

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method setSpeedFactor(F)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-lez v1, :cond_1

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-nez v2, :cond_1

    .line 11
    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    move p1, v0

    .line 15
    :cond_0
    monitor-enter p0

    .line 16
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 17
    .line 18
    invoke-static {v0, v1, p1}, Lcom/tencent/component/media/gif/GifInfoHandle;->setSpeedFactor(JF)V

    .line 19
    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p1

    .line 26
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string/jumbo v0, "Speed factor is not positive"

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method

.method declared-synchronized updateFile(Ljava/lang/String;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-wide v0, p0, Lcom/tencent/component/media/gif/GifInfoHandle;->gifInfoPtr:J

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, v1, p1, v2}, Lcom/tencent/component/media/gif/GifInfoHandle;->updateFile(JLjava/lang/String;Z)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    monitor-exit p0

    .line 12
    throw p1
.end method
