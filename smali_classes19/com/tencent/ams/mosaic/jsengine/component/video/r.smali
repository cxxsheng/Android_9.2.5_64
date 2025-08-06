.class public final synthetic Lcom/tencent/ams/mosaic/jsengine/component/video/r;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

.field public final synthetic e:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;Landroid/widget/FrameLayout$LayoutParams;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/r;->d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/r;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/r;->d:Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/video/r;->e:Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;->a(Lcom/tencent/ams/mosaic/jsengine/component/video/VideoSurfaceView;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
