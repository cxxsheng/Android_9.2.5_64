.class Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->onPreviewFrame([BLandroid/hardware/Camera;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

.field final synthetic val$data:[B


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->val$data:[B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    const-string/jumbo v0, "run: execute"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GlCameraHolderSurfaceVi"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->val$data:[B

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    new-array v3, v0, [B

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v2, v0

    .line 17
    :goto_0
    iget-object v4, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

    .line 18
    .line 19
    iget-object v4, v4, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 20
    .line 21
    iget v8, v4, Landroid/hardware/Camera$Size;->height:I

    .line 22
    .line 23
    if-ge v2, v8, :cond_1

    .line 24
    .line 25
    move v4, v0

    .line 26
    :goto_1
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

    .line 27
    .line 28
    iget-object v5, v5, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->cameraSize:Landroid/hardware/Camera$Size;

    .line 29
    .line 30
    iget v6, v5, Landroid/hardware/Camera$Size;->width:I

    .line 31
    .line 32
    if-ge v4, v6, :cond_0

    .line 33
    .line 34
    iget v5, v5, Landroid/hardware/Camera$Size;->height:I

    .line 35
    .line 36
    mul-int v7, v4, v5

    .line 37
    .line 38
    add-int/2addr v7, v5

    .line 39
    sub-int/2addr v7, v2

    .line 40
    add-int/lit8 v7, v7, -0x1

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->val$data:[B

    .line 43
    .line 44
    mul-int/2addr v6, v2

    .line 45
    add-int/2addr v6, v4

    .line 46
    aget-byte v5, v5, v6

    .line 47
    .line 48
    aput-byte v5, v3, v7

    .line 49
    .line 50
    add-int/lit8 v4, v4, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget v9, v4, Landroid/hardware/Camera$Size;->width:I

    .line 57
    .line 58
    :try_start_0
    const-class v0, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/core/proxy/ProxyManager;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    move v4, v8

    .line 72
    move v5, v9

    .line 73
    invoke-interface/range {v2 .. v9}, Lcom/tencent/qqmini/sdk/launcher/core/proxy/ChannelProxy;->decodeQR([BIIIIII)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    iget-object v2, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->onCodeRead(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    const-string/jumbo v2, "decode error"

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView$1;->this$0:Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;

    .line 97
    .line 98
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;->access$000(Lcom/tencent/qqmini/miniapp/widget/camera/GlCameraHolderSurfaceView;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
