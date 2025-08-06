.class public Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase$IVideoViewCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TVKVideoViewCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;


# direct methods
.method public constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSurfaceChanged(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor$TVKVideoViewCallback;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKVideoPostProcessor;)Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1, p3, p4}, Lcom/tencent/qqlive/tvkplayer/postprocess/api/ITVKVideoFxProcessorInternal;->notifyOutputSurfaceSizeChanged(II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onSurfaceDestroyed(Lcom/tencent/qqlive/tvkplayer/api/render/ITVKVideoViewBase;Landroid/view/Surface;)V
    .locals 0

    .line 1
    return-void
.end method
