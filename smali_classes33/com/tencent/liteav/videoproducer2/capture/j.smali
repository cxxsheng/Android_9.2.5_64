.class public final Lcom/tencent/liteav/videoproducer2/capture/j;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static d:Lcom/tencent/rtmp/video/BaseBridge$BaseBridgeCallback;


# instance fields
.field a:I

.field b:I

.field c:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

.field private e:Landroid/view/Surface;

.field private f:Landroid/media/projection/MediaProjection;

.field private g:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

.field private h:Lcom/tencent/rtmp/video/VirtualDisplayListener;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/liteav/videoproducer2/capture/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/liteav/videoproducer2/capture/j;->d:Lcom/tencent/rtmp/video/BaseBridge$BaseBridgeCallback;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/rtmp/video/BaseBridge;->setBaseBridgeCallback(Lcom/tencent/rtmp/video/BaseBridge$BaseBridgeCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/j$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/liteav/videoproducer2/capture/j$1;-><init>(Lcom/tencent/liteav/videoproducer2/capture/j;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->h:Lcom/tencent/rtmp/video/VirtualDisplayListener;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Landroid/view/Surface;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->f:Landroid/media/projection/MediaProjection;

    .line 14
    .line 15
    iput-object p5, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->g:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    .line 16
    .line 17
    iput p2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:I

    .line 18
    .line 19
    iput p3, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->b:I

    .line 20
    .line 21
    return-void
.end method

.method static synthetic a(Lcom/tencent/liteav/videoproducer2/capture/j;)Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->g:Lcom/tencent/liteav/videoproducer2/capture/NativeScreenCaptureListener;

    return-object p0
.end method

.method static synthetic a(Lcom/tencent/liteav/videoproducer2/capture/j;Lcom/tencent/rtmp/video/VirtualDisplayWrapper;)Lcom/tencent/rtmp/video/VirtualDisplayWrapper;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

    return-object p1
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 3
    invoke-static {}, Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;->getInstance()Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Landroid/view/Surface;

    iget v2, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->a:I

    iget v3, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->b:I

    iget-object v4, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->f:Landroid/media/projection/MediaProjection;

    iget-object v5, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->h:Lcom/tencent/rtmp/video/VirtualDisplayListener;

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;->startVirtualDisplaySync(Landroid/view/Surface;IILandroid/media/projection/MediaProjection;Lcom/tencent/rtmp/video/VirtualDisplayListener;)V

    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/rtmp/video/VirtualDisplayWrapper;->release()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->c:Lcom/tencent/rtmp/video/VirtualDisplayWrapper;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;->getInstance()Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer2/capture/j;->e:Landroid/view/Surface;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/rtmp/video/VirtualDisplayManagerProxy;->stopVirtualDisplaySync(Landroid/view/Surface;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
