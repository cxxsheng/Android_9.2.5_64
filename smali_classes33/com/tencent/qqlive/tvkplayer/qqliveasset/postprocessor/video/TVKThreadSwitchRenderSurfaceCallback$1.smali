.class Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;->onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

.field final synthetic val$renderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

.field final synthetic val$surface:Landroid/view/Surface;


# direct methods
.method constructor <init>(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->val$renderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->val$surface:Landroid/view/Surface;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const-string/jumbo v3, "onSurfaceCreated after thread switch"

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v3, v2}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;->access$100(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-boolean v0, Lcom/tencent/qqlive/tvkplayer/tools/config/TVKMediaPlayerConfig$PlayerConfig;->enable_verbose_surface_callback_log:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;->access$000(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;)Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v3, "pending task removed: "

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    new-array v1, v1, [Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqlive/tvkplayer/tools/log/ITVKLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->this$0:Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;->access$200(Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback;)Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->val$renderSurface:Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;

    .line 65
    .line 66
    iget-object v2, p0, Lcom/tencent/qqlive/tvkplayer/qqliveasset/postprocessor/video/TVKThreadSwitchRenderSurfaceCallback$1;->val$surface:Landroid/view/Surface;

    .line 67
    .line 68
    invoke-interface {v0, v1, v2}, Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface$IVideoSurfaceCallback;->onSurfaceCreated(Lcom/tencent/qqlive/tvkplayer/view/api/ITVKRenderSurface;Landroid/view/Surface;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
