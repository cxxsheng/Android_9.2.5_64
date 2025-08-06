.class public interface abstract Lcom/tencent/tavcut/render/player/IPlayer;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/tavcut/render/player/IPlayer$PlayerStatus;,
        Lcom/tencent/tavcut/render/player/IPlayer$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008f\u0018\u00002\u00020\u0001:\u0002 .J\u0008\u0010\u0003\u001a\u00020\u0002H&J\u0008\u0010\u0004\u001a\u00020\u0002H&J\u0008\u0010\u0006\u001a\u00020\u0005H&J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H&J\u0010\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u0005H&J\u0010\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0005H&J\u0016\u0010\u0010\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000eH&JB\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u00072\u0018\u0010\u0019\u001a\u0014\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00020\u0017H&J\u0008\u0010\u001b\u001a\u00020\u0007H&J\u0008\u0010\u001c\u001a\u00020\u0007H&J\u0008\u0010\u001d\u001a\u00020\u0002H&J\u0010\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eH&J\u0010\u0010!\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001eH&J\u0008\u0010\"\u001a\u00020\u0002H&J \u0010(\u001a\u00020\u00022\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010\'\u001a\u00020%H&J\u0016\u0010,\u001a\u00020\u00022\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020*0)H&J\u0008\u0010-\u001a\u00020\u0002H&\u00a8\u0006/"
    }
    d2 = {
        "Lcom/tencent/tavcut/render/player/IPlayer;",
        "",
        "",
        "play",
        "pause",
        "",
        "isPlaying",
        "",
        "timeUs",
        "seek",
        "autoPlay",
        "setAutoPlay",
        "loopPlay",
        "setLoopPlay",
        "Lkotlin/Function0;",
        "runnable",
        "post",
        "",
        "templateDir",
        "Lcom/tencent/tavcut/rendermodel/RenderModel;",
        "renderModel",
        "isInit",
        "targetTime",
        "Lkotlin/Function2;",
        "Ldg4/b;",
        "updateCallBack",
        "b",
        "getTotalDurationUs",
        "getCurrentPlayUs",
        "release",
        "Lcom/tencent/tavcut/render/player/IPlayer$a;",
        "playerListener",
        "a",
        "c",
        "requestRender",
        "Landroid/view/Surface;",
        "surface",
        "",
        "surfaceWidth",
        "surfaceHeight",
        "setUpSurface",
        "",
        "Lcom/tencent/tavcut/model/ClipSource;",
        "clipsAssets",
        "setClipAssets",
        "destroySurface",
        "PlayerStatus",
        "lib_tavcut_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/tavcut/render/player/IPlayer$a;)V
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(Ljava/lang/String;Lcom/tencent/tavcut/rendermodel/RenderModel;ZJLkotlin/jvm/functions/Function2;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/tavcut/rendermodel/RenderModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/tencent/tavcut/rendermodel/RenderModel;",
            "ZJ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ldg4/b;",
            "-",
            "Lcom/tencent/tavcut/rendermodel/RenderModel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract c(Lcom/tencent/tavcut/render/player/IPlayer$a;)V
    .param p1    # Lcom/tencent/tavcut/render/player/IPlayer$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract destroySurface()V
.end method

.method public abstract getCurrentPlayUs()J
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

.method public abstract release()V
.end method

.method public abstract requestRender()V
.end method

.method public abstract seek(J)V
.end method

.method public abstract setAutoPlay(Z)V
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
            "Lcom/tencent/tavcut/model/ClipSource;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setLoopPlay(Z)V
.end method

.method public abstract setUpSurface(Landroid/view/Surface;II)V
    .param p1    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
