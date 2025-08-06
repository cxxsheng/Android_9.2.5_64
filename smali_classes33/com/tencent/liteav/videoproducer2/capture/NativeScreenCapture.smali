.class public Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/liteav/base/annotations/JNINamespace;
    value = "liteav::video"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "NativeScreenCapture"

.field static sIsCaptureClassExist:Z

.field static sIsCheck:Z


# instance fields
.field private mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

.field private mMediaProjection:Landroid/media/projection/MediaProjection;

.field private mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

.field private mSurface:Landroid/view/Surface;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mSurface:Landroid/view/Surface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 9
    .line 10
    return-void
.end method

.method private static checkIfScreenCaptureClassExist()Z
    .locals 4

    .line 1
    const-string/jumbo v0, "NativeScreenCapture"

    .line 2
    .line 3
    .line 4
    sget-boolean v1, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCheck:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-boolean v0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCaptureClassExist:Z

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    :try_start_0
    sget v2, Lcom/tencent/rtmp/video/ScreenCaptureService;->d:I
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    .line 14
    :try_start_1
    const-string/jumbo v2, "Detect screen capture class!"

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/tencent/liteav/base/util/LiteavLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 18
    .line 19
    .line 20
    move v2, v1

    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :catch_1
    const/4 v2, 0x0

    .line 25
    :goto_0
    const-string/jumbo v3, "Detect screen capture class failed!"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v3}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    sput-boolean v2, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCaptureClassExist:Z

    .line 32
    .line 33
    sput-boolean v1, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->sIsCheck:Z

    .line 34
    .line 35
    return v2
.end method


# virtual methods
.method public startVirtualDisplaySync(II)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mSurface:Landroid/view/Surface;

    .line 20
    .line 21
    iget-object v5, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mMediaProjection:Landroid/media/projection/MediaProjection;

    .line 22
    .line 23
    iget-object v6, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 24
    .line 25
    move-object v1, v0

    .line 26
    move v3, p1

    .line 27
    move v4, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lcom/tencent/liteav/videoproducer2/capture/j;-><init>(Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/liteav/videoproducer2/capture/j;->a()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public stopVirtualDisplaySync()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer2/capture/j;->b()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public updateVirtualDisplaySync(II)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->checkIfScreenCaptureClassExist()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mListener:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;->onClassNotFound()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCapture;->mScreenCaptureBridge:Lcom/tencent/liteav/videoproducer2/capture/j;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string/jumbo p1, "NativeScreenCapture"

    .line 18
    .line 19
    .line 20
    const-string/jumbo p2, "Must start first!"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Lcom/tencent/liteav/base/util/LiteavLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput p1, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:I

    .line 28
    .line 29
    iput p2, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->b:I

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/liteav/base/system/LiteavSystemInfo;->getSystemOSVersionInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x15

    .line 36
    .line 37
    if-lt v1, v2, :cond_2

    .line 38
    .line 39
    iget-object v1, v0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Lcom/tencent/rtmp/video/VirtualDisplayWrapper;->resize(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer2/capture/j;->b()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/liteav/videoproducer2/capture/j;->a()V

    .line 51
    .line 52
    .line 53
    return-void
.end method
