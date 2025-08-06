.class public Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final STATUS_ERROR:I = -0x1

.field public static final STATUS_SUCCESS:I

.field public static sCurrentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private isInited:Z

.field private mAfFilePtr:J

.field private mAfPath:Ljava/lang/String;

.field private mAudioBufferSize:I

.field public mChannel:I

.field private mDestVideoHeight:I

.field private mDestVideoWidth:I

.field private final mGetFrameBitmapLock:Ljava/lang/Object;

.field public mOrientationDegree:I

.field public mPCMFormat:I

.field public mSampleRate:I

.field private mTmpBufferPtr:J

.field private mVfFilePtr:J

.field private mVfPath:Ljava/lang/String;

.field private mVideoBufferSize:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mGetFrameBitmapLock:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVideoBufferSize:I

    .line 13
    .line 14
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAudioBufferSize:I

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfPath:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfPath:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mOrientationDegree:I

    .line 23
    .line 24
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sput-object p1, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->sCurrentRef:Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method private native nativeCloseHelper(JJJ)I
.end method

.method private native nativeGetNextAudioFrame([BIJ)I
.end method

.method private native nativeGetNextVideoFrame([BIJ[JJI)I
.end method

.method private native nativeGetNextVideoFrameBitmap(JLandroid/graphics/Bitmap;J)I
.end method

.method private native nativeGetNextVideoFrameCache(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
.end method

.method private native nativeGetVideoFrameBitMapByIndex(JLandroid/graphics/Bitmap;JI)I
.end method

.method private native nativeInitHelper(Ljava/lang/String;Ljava/lang/String;[J[I[I[I)I
.end method

.method private native nativeResetSource(JJ)I
.end method

.method public static native nativeSetMaxPhotoFrameCount(I)I
.end method

.method public static native nativeSetMosaic(I[B)I
.end method

.method public static native nativeSetPlayAFMute(Z)I
.end method

.method public static native nativeSetPlayGapFrameCount(I)V
.end method

.method public static native nativeSetPlayMode(I)V
.end method

.method public static native nativeSetPlayStepFrameCount(I)V
.end method

.method public static native nativeSetSlideMode(IF)I
.end method


# virtual methods
.method public closeHelper()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 7
    .line 8
    iget-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfFilePtr:J

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeCloseHelper(JJJ)I
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19
    .line 20
    .line 21
    :goto_0
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 27
    .line 28
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfFilePtr:J

    .line 29
    .line 30
    iput-wide v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 31
    .line 32
    return-void
.end method

.method public getBufferSize()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVideoBufferSize:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAudioBufferSize:I

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public getFirstFrameIndexArray(J[J)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mGetFrameBitmapLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-wide v5, p1

    .line 15
    move-object v7, p3

    .line 16
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetFirstFrameIndexArray(JJ[J)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    monitor-exit v1

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 25
    :catch_0
    move-exception p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v0
.end method

.method public getNextAudioFrame([B)I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    array-length v0, p1

    .line 8
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfFilePtr:J

    .line 9
    .line 10
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetNextAudioFrame([BIJ)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public getNextVideoFrame(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I
    .locals 7

    .line 4
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    if-nez v0, :cond_0

    const/4 p1, -0x1

    return p1

    .line 5
    :cond_0
    :try_start_0
    iget-wide v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetNextVideoFrameCache(JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Z)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getNextVideoFrame([B[JI)I
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    if-eqz v0, :cond_1

    array-length v0, p2

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    array-length v4, p1

    .line 3
    iget-wide v5, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    iget-wide v8, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move v10, p3

    invoke-direct/range {v2 .. v10}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetNextVideoFrame([BIJ[JJI)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, -0x1

    return p1
.end method

.method public getNextVideoFrameBitmap(Landroid/graphics/Bitmap;)I
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mGetFrameBitmapLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetNextVideoFrameBitmap(JLandroid/graphics/Bitmap;J)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    monitor-exit v1

    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return v0
.end method

.method public getSourceVideoParam()[I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mDestVideoWidth:I

    .line 6
    .line 7
    aput v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iget v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mDestVideoHeight:I

    .line 11
    .line 12
    aput v2, v0, v1

    .line 13
    .line 14
    return-object v0
.end method

.method public getVideoFrameBitmap(Landroid/graphics/Bitmap;J)I
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mGetFrameBitmapLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v5, p1

    .line 17
    move-wide v8, p2

    .line 18
    invoke-virtual/range {v2 .. v9}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetVideoFrameBitmap(JLandroid/graphics/Bitmap;JJ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v0
.end method

.method public getVideoFrameByIndex(Landroid/graphics/Bitmap;I)I
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mGetFrameBitmapLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :try_start_1
    iget-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 12
    .line 13
    iget-wide v6, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v5, p1

    .line 17
    move v8, p2

    .line 18
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeGetVideoFrameBitMapByIndex(JLandroid/graphics/Bitmap;JI)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    monitor-exit v1

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v0
.end method

.method public initHelperParam()I
    .locals 13

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v8, v0, [J

    .line 3
    .line 4
    const/4 v9, 0x2

    .line 5
    new-array v10, v9, [I

    .line 6
    .line 7
    new-array v11, v0, [I

    .line 8
    .line 9
    new-array v12, v0, [I

    .line 10
    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfPath:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfPath:Ljava/lang/String;

    .line 14
    .line 15
    move-object v1, p0

    .line 16
    move-object v4, v8

    .line 17
    move-object v5, v10

    .line 18
    move-object v6, v11

    .line 19
    move-object v7, v12

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeInitHelper(Ljava/lang/String;Ljava/lang/String;[J[I[I[I)I

    .line 21
    .line 22
    .line 23
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    :goto_0
    if-nez v1, :cond_2

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    aget-wide v3, v8, v2

    .line 34
    .line 35
    iput-wide v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    aget-wide v4, v8, v3

    .line 39
    .line 40
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfFilePtr:J

    .line 41
    .line 42
    aget-wide v4, v8, v9

    .line 43
    .line 44
    iput-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mTmpBufferPtr:J

    .line 45
    .line 46
    aget v4, v10, v2

    .line 47
    .line 48
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVideoBufferSize:I

    .line 49
    .line 50
    const/16 v4, 0xfa0

    .line 51
    .line 52
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAudioBufferSize:I

    .line 53
    .line 54
    aget v4, v11, v2

    .line 55
    .line 56
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mDestVideoWidth:I

    .line 57
    .line 58
    aget v4, v11, v3

    .line 59
    .line 60
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mDestVideoHeight:I

    .line 61
    .line 62
    aget v4, v11, v9

    .line 63
    .line 64
    iput v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mOrientationDegree:I

    .line 65
    .line 66
    aget v2, v12, v2

    .line 67
    .line 68
    iput v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mSampleRate:I

    .line 69
    .line 70
    aget v2, v12, v3

    .line 71
    .line 72
    if-ne v2, v3, :cond_0

    .line 73
    .line 74
    iput v9, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mChannel:I

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mChannel:I

    .line 78
    .line 79
    :goto_1
    aget v2, v12, v9

    .line 80
    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    iput v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mPCMFormat:I

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    iput v9, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mPCMFormat:I

    .line 87
    .line 88
    :goto_2
    iput-boolean v3, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 89
    .line 90
    :cond_2
    return v1
.end method

.method public native nativeGetFirstFrameIndexArray(JJ[J)I
.end method

.method public native nativeGetVideoFrameBitmap(JLandroid/graphics/Bitmap;JJ)I
.end method

.method public native nativeSetCurrentVideoFrameRange(JZJJJJ)I
.end method

.method public resetDataSource()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    :try_start_0
    iget-wide v2, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mAfFilePtr:J

    .line 10
    .line 11
    invoke-direct {p0, v2, v3, v4, v5}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeResetSource(JJ)I

    .line 12
    .line 13
    .line 14
    move-result v1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return v1
.end method

.method public setCurrentVideoFrameRange(ZJJJJ)I
    .locals 14

    .line 1
    move-object v13, p0

    .line 2
    iget-boolean v0, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->isInited:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    return v0

    .line 8
    :cond_0
    :try_start_0
    iget-wide v2, v13, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->mVfFilePtr:J

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    move v4, p1

    .line 12
    move-wide/from16 v5, p2

    .line 13
    .line 14
    move-wide/from16 v7, p4

    .line 15
    .line 16
    move-wide/from16 v9, p6

    .line 17
    .line 18
    move-wide/from16 v11, p8

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v12}, Lcom/tencent/mobileqq/shortvideo/hwcodec/VideoSourceHelper;->nativeSetCurrentVideoFrameRange(JZJJJJ)I

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    return v0
.end method
