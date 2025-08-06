.class final synthetic Lcom/tencent/liteav/videoproducer2/capture/b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;

.field private final b:I


# direct methods
.method constructor <init>(Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/liteav/videoproducer2/capture/b;->a:Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;

    .line 5
    .line 6
    iput p2, p0, Lcom/tencent/liteav/videoproducer2/capture/b;->b:I

    .line 7
    .line 8
    return-void
.end method

.method public static a(Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;I)Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/liteav/videoproducer2/capture/b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/liteav/videoproducer2/capture/b;-><init>(Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/liteav/videoproducer2/capture/b;->a:Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/liteav/videoproducer2/capture/b;->b:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;->lambda$onCameraError$1(Lcom/tencent/liteav/videoproducer2/capture/NativeCameraCaptureListener;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
