.class public interface abstract Lcom/tencent/tavcut/core/render/player/IPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerStatus;,
        Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;,
        Lcom/tencent/tavcut/core/render/player/IPlayer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001:\u0002RSJ\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0018\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u000cH&J\u0008\u0010\u000e\u001a\u00020\u000fH&J\u0008\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u000cH&J\u0008\u0010\u0015\u001a\u00020\u0016H&J\u0008\u0010\u0017\u001a\u00020\u0003H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0016\u0010\u0019\u001a\u00020\u00032\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u001bH&J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eH&J\u0008\u0010\u001f\u001a\u00020\u0003H&J\u0010\u0010 \u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\u0008\u0010!\u001a\u00020\u0003H&J\u0008\u0010\"\u001a\u00020\u0003H&J\u0010\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u000cH&J\u0018\u0010#\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u000c2\u0006\u0010%\u001a\u00020\u0016H&J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0016H&J\u0010\u0010(\u001a\u00020\u00032\u0006\u0010)\u001a\u00020\u0008H&J\u0016\u0010*\u001a\u00020\u00032\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020-0,H&J\u0016\u0010.\u001a\u00020\u00032\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u000c0,H&J\u0010\u00100\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u0016H&J\u0010\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u0016H&J\u0018\u00104\u001a\u00020\u00032\u0006\u00105\u001a\u00020\u000c2\u0006\u00106\u001a\u00020\u000cH&J\u0012\u00107\u001a\u00020\u00032\u0008\u00108\u001a\u0004\u0018\u000109H&J \u0010:\u001a\u00020\u00032\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\u00082\u0006\u0010>\u001a\u00020\u0016H&J\u0010\u0010?\u001a\u00020\u00032\u0006\u0010@\u001a\u00020\u0016H&J\u0012\u0010A\u001a\u00020\u00032\u0008\u0010B\u001a\u0004\u0018\u00010CH&J \u0010D\u001a\u00020\u00032\u0006\u0010E\u001a\u00020F2\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H&J\u0010\u0010G\u001a\u00020\u00032\u0006\u0010$\u001a\u00020\u000cH&J:\u0010H\u001a\u0010\u0012\u0004\u0012\u00020J\u0012\u0004\u0012\u00020K\u0018\u00010I2\u0006\u0010L\u001a\u00020M2\u0006\u0010N\u001a\u00020K2\u0006\u0010O\u001a\u00020\u000c2\n\u0008\u0002\u0010P\u001a\u0004\u0018\u00010QH&\u00a8\u0006T"
    }
    d2 = {
        "Lcom/tencent/tavcut/core/render/player/IPlayer;",
        "",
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
        "isInAccurate",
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
        "PlayerListener",
        "PlayerStatus",
        "lib_tavcut_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract addPlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract changeSurfaceSize(II)V
.end method

.method public abstract destroySurface()V
.end method

.method public abstract getClipAssetsDurationUs()J
.end method

.method public abstract getCurrentPlayUs()J
.end method

.method public abstract getGlViewPort()Lorg/light/lightAssetKit/components/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getPlayTimeRange()Lcom/tencent/tav/coremedia/CMTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRenderSize()Lorg/light/lightAssetKit/components/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTotalDurationUs()J
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract play()V
.end method

.method public abstract post(Lkotlin/jvm/functions/Function0;)V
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
.end method

.method public abstract readSnapShootBitmap(Lcom/tencent/tav/player/OnReadSnapShootListener;)V
    .param p1    # Lcom/tencent/tav/player/OnReadSnapShootListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract release()V
.end method

.method public abstract removePlayerListener(Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;)V
    .param p1    # Lcom/tencent/tavcut/core/render/player/IPlayer$PlayerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract requestRender()V
.end method

.method public abstract resetToTotalTimeRange()V
.end method

.method public abstract seek(J)V
.end method

.method public abstract seek(JZ)V
.end method

.method public abstract setAutoPlay(Z)V
.end method

.method public abstract setBgColor(I)V
.end method

.method public abstract setClipAssets(Ljava/util/List;)V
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
.end method

.method public abstract setCutDurationList(Ljava/util/List;)V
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
.end method

.method public abstract setEnableSync(Z)V
.end method

.method public abstract setLoopPlay(Z)V
.end method

.method public abstract setPlayTimeRange(JJ)V
.end method

.method public abstract setPlayerThread(Landroid/os/HandlerThread;)V
    .param p1    # Landroid/os/HandlerThread;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setRate(FIZ)V
.end method

.method public abstract setSeekToLastPosition(Z)V
.end method

.method public abstract setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V
    .param p1    # Landroid/view/TextureView$SurfaceTextureListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setUpSurface(Landroid/view/Surface;II)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract stop(J)V
.end method

.method public abstract updatePlayer(Ljava/lang/String;Lcom/tencent/tavcut/core/render/builder/light/model/LAKRenderModel;JLorg/light/listener/OnClipAssetListener;)Lkotlin/Pair;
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
.end method
