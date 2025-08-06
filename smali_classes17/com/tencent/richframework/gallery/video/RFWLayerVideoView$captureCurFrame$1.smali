.class final Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->captureCurFrame(Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "run"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;

.field final synthetic this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;


# direct methods
.method constructor <init>(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->$listener:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->this$0:Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;->access$getRenderView$p(Lcom/tencent/richframework/gallery/video/RFWLayerVideoView;)Landroid/view/TextureView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "RFWLayerVideoView"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 16
    .line 17
    new-array v3, v3, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string/jumbo v5, "captureCurFrame failed, renderView is not TextureView."

    .line 20
    .line 21
    .line 22
    aput-object v5, v3, v4

    .line 23
    .line 24
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->$listener:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;

    .line 28
    .line 29
    invoke-interface {v0, v4, v1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;->onResult(ZLandroid/graphics/Bitmap;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {v0}, Landroid/view/TextureView;->isAvailable()Z

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    sget v0, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 40
    .line 41
    new-array v3, v3, [Ljava/lang/Object;

    .line 42
    .line 43
    const-string/jumbo v5, "captureCurFrame failed, current surface is not available."

    .line 44
    .line 45
    .line 46
    aput-object v5, v3, v4

    .line 47
    .line 48
    invoke-static {v2, v0, v3}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->$listener:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;

    .line 52
    .line 53
    invoke-interface {v0, v4, v1}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;->onResult(ZLandroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/tencent/richframework/gallery/video/RFWLayerVideoView$captureCurFrame$1;->$listener:Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;

    .line 62
    .line 63
    invoke-interface {v1, v3, v0}, Lcom/tencent/richframework/gallery/delegate/inner/IVideoPlayerProvider$ICaptureListener;->onResult(ZLandroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    sget v1, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->USR:I

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    new-array v5, v5, [Ljava/lang/Object;

    .line 72
    .line 73
    const-string/jumbo v6, "captureCurFrame failed! "

    .line 74
    .line 75
    .line 76
    aput-object v6, v5, v4

    .line 77
    .line 78
    aput-object v0, v5, v3

    .line 79
    .line 80
    invoke-static {v2, v1, v5}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-void
.end method
