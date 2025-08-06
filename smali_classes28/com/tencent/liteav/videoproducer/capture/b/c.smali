.class final synthetic Lcom/tencent/liteav/videoproducer/capture/b/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

.field private final b:Landroid/hardware/camera2/TotalCaptureResult;

.field private final c:Landroid/hardware/camera2/CaptureRequest;


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->b:Landroid/hardware/camera2/TotalCaptureResult;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->c:Landroid/hardware/camera2/CaptureRequest;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/CaptureRequest;)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer/capture/b/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/liteav/videoproducer/capture/b/c;-><init>(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/CaptureRequest;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->a:Lcom/tencent/liteav/videoproducer/capture/b/a$4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->b:Landroid/hardware/camera2/TotalCaptureResult;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/tencent/liteav/videoproducer/capture/b/c;->c:Landroid/hardware/camera2/CaptureRequest;

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Lcom/tencent/liteav/videoproducer/capture/b/a$4;->a(Lcom/tencent/liteav/videoproducer/capture/b/a$4;Landroid/hardware/camera2/TotalCaptureResult;Landroid/hardware/camera2/CaptureRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
