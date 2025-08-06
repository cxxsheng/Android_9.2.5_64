.class public Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;
.super Loy2/b;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CameraPreviewObservable"
.end annotation


# instance fields
.field public c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Loy2/b;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c:Landroid/os/Handler;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c:Landroid/os/Handler;

    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method static synthetic f(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;I[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Loy2/b;->c(I[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public varargs c(I[Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;->c:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable$1;-><init>(Lcom/tencent/mobileqq/shortvideo/mediadevice/CameraProxy$CameraPreviewObservable;I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
