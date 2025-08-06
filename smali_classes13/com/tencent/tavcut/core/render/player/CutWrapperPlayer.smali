.class public final Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/tavcut/core/render/player/IPlayer;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0008\u0010\u000e\u001a\u00020\u0007H\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0016J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u0007H\u0016J\u0008\u0010\u001c\u001a\u00020\u0007H\u0016J\u0016\u0010\u001d\u001a\u00020\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001fH\u0016J\u0010\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\"H\u0016J\u0008\u0010#\u001a\u00020\u0007H\u0016J\u0010\u0010$\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010%\u001a\u00020\u0007H\u0016J\u0008\u0010&\u001a\u00020\u0007H\u0016J\u0010\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0010H\u0016J\u0018\u0010\'\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u001aH\u0016J\u0010\u0010*\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\u001aH\u0016J\u0010\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u000cH\u0016J\u0016\u0010.\u001a\u00020\u00072\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020100H\u0016J\u0016\u00102\u001a\u00020\u00072\u000c\u00103\u001a\u0008\u0012\u0004\u0012\u00020\u001000H\u0016J\u0010\u00104\u001a\u00020\u00072\u0006\u00105\u001a\u00020\u001aH\u0016J\u0010\u00106\u001a\u00020\u00072\u0006\u00107\u001a\u00020\u001aH\u0016J\u0018\u00108\u001a\u00020\u00072\u0006\u00109\u001a\u00020\u00102\u0006\u0010:\u001a\u00020\u0010H\u0016J\u0012\u0010;\u001a\u00020\u00072\u0008\u0010<\u001a\u0004\u0018\u00010=H\u0016J \u0010>\u001a\u00020\u00072\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\u000c2\u0006\u0010B\u001a\u00020\u001aH\u0016J\u0010\u0010C\u001a\u00020\u00072\u0006\u0010D\u001a\u00020\u001aH\u0016J\u0012\u0010E\u001a\u00020\u00072\u0008\u0010F\u001a\u0004\u0018\u00010GH\u0016J \u0010H\u001a\u00020\u00072\u0006\u0010I\u001a\u00020J2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010K\u001a\u00020\u00072\u0006\u0010(\u001a\u00020\u0010H\u0016J8\u0010L\u001a\u0010\u0012\u0004\u0012\u00020N\u0012\u0004\u0012\u00020O\u0018\u00010M2\u0006\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020O2\u0006\u0010S\u001a\u00020\u00102\u0008\u0010T\u001a\u0004\u0018\u00010UH\u0016R\u0011\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006V"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;",
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "player",
        "(Lcom/tencent/tavcut/core/render/player/IPlayer;)V",
        "getPlayer",
        "()Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "addPlayerListener",
        "",
        "playerListener",
        "Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;",
        "changeSurfaceSize",
        "surfaceWidth",
        "",
        "surfaceHeight",
        "destroySurface",
        "getClipAssetsDurationUs",
        "",
        "getCurrentPlayUs",
        "getGlViewPort",
        "Lorg/light/lightAssetKit/components/Rect;",
        "getPlayTimeRange",
        "Lcom/tencent/tav/coremedia/CMTimeRange;",
        "getRenderSize",
        "Lorg/light/lightAssetKit/components/Size;",
        "getTotalDurationUs",
        "isPlaying",
        "",
        "pause",
        "play",
        "post",
        "runnable",
        "Lkotlin/Function0;",
        "readSnapShootBitmap",
        "listener",
        "Lcom/tencent/tav/player/OnReadSnapShootListener;",
        "release",
        "removePlayerListener",
        "requestRender",
        "resetToTotalTimeRange",
        "seek",
        "timeUs",
        "isAccurate",
        "setAutoPlay",
        "autoPlay",
        "setBgColor",
        "bgColor",
        "setClipAssets",
        "clipsAssets",
        "",
        "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
        "setCutDurationList",
        "timeList",
        "setEnableSync",
        "enable",
        "setLoopPlay",
        "loopPlay",
        "setPlayTimeRange",
        "selectedStartTimeUs",
        "selectedDurationUs",
        "setPlayerThread",
        "thread",
        "Landroid/os/HandlerThread;",
        "setRate",
        "rate",
        "",
        "maxCacheFrameSize",
        "force",
        "setSeekToLastPosition",
        "seekToLastPosition",
        "setSurfaceTextureListener",
        "surfaceTextureListener",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "setUpSurface",
        "surface",
        "Landroid/view/Surface;",
        "stop",
        "updatePlayer",
        "Lkotlin/Pair;",
        "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
        "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
        "templateDir",
        "",
        "renderModel",
        "targetTime",
        "onAssetListener",
        "Lorg/light/listener/OnClipAssetListener;",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# instance fields
.field private final player:Lcom/tencent/tavcut/core/render/player/IPlayer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/tavcut/core/render/player/IPlayer;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "player"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playerListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public changeSurfaceSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->changeSurfaceSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroySurface()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->destroySurface()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getClipAssetsDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getClipAssetsDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getCurrentPlayUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getCurrentPlayUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getGlViewPort()Lorg/light/lightAssetKit/components/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getGlViewPort()Lorg/light/lightAssetKit/components/Rect;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPlayer()Lcom/tencent/tavcut/core/render/player/IPlayer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getRenderSize()Lorg/light/lightAssetKit/components/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getRenderSize()Lorg/light/lightAssetKit/components/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTotalDurationUs()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->getTotalDurationUs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public isPlaying()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->pause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public play()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->play()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public post(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "runnable"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->post(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tav/player/OnReadSnapShootListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .locals 1
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "playerListener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public requestRender()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->requestRender()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resetToTotalTimeRange()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/tavcut/core/render/player/IPlayer;->resetToTotalTimeRange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public seek(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(J)V

    return-void
.end method

.method public seek(JZ)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->seek(JZ)V

    return-void
.end method

.method public setAutoPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setAutoPlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBgColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setBgColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setClipAssets(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/tavcut/core/render/builder/light/model/ClipSource;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "clipsAssets"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setClipAssets(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setCutDurationList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "timeList"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setCutDurationList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setEnableSync(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setEnableSync(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLoopPlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setLoopPlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayTimeRange(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setPlayTimeRange(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPlayerThread(Landroid/os/HandlerThread;)V
    .locals 1
    .param p1    # Landroid/os/HandlerThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setPlayerThread(Landroid/os/HandlerThread;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRate(FIZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setRate(FIZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSeekToLastPosition(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setSeekToLastPosition(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .locals 1
    .param p1    # Landroid/view/TextureView$SurfaceTextureListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUpSurface(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "surface"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/tavcut/core/render/player/IPlayer;->setUpSurface(Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/tavcut/core/render/player/IPlayer;->stop(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lorg/light/listener/OnClipAssetListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            "J",
            "Lorg/light/listener/OnClipAssetListener;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/tencent/tavcut/core/render/IRenderChainManager;",
            "Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "templateDir"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "renderModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/tavcut/core/render/player/CutWrapperPlayer;->player:Lcom/tencent/tavcut/core/render/player/IPlayer;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    move-wide v4, p3

    .line 18
    move-object v6, p5

    .line 19
    invoke-interface/range {v1 .. v6}, Lcom/tencent/tavcut/core/render/player/IPlayer;->updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
