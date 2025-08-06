.class public interface abstract Lcom/tencent/state/square/avatar/IAvatarAnimView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/state/square/avatar/IAvatarAnimView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0016\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0008H\u0016J$\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0003H\u0016J\u0008\u0010\u000f\u001a\u00020\u0003H&J\u0010\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\rH\u0016J\u0008\u0010\u0015\u001a\u00020\u0003H&J\u0010\u0010\u0016\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0008\u0010\u0017\u001a\u00020\u0003H&J$\u0010\u0018\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0019\u001a\u00020\rH&J\u0010\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u001b\u001a\u00020\rH\u0016J\u0010\u0010\u001c\u001a\u00020\u00032\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0010\u0010\u001f\u001a\u00020\u00032\u0006\u0010 \u001a\u00020!H\u0016J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\rH\u0016J\u0008\u0010$\u001a\u00020\u0003H\u0016J\u0008\u0010%\u001a\u00020\u0003H\u0016J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/IAvatarAnimView;",
        "",
        "addListener",
        "",
        "listener",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "addListeners",
        "listeners",
        "",
        "changeSourceWithAnim",
        "source",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "needCleanAll",
        "",
        "clearListeners",
        "destroy",
        "getListeners",
        "Ljava/util/concurrent/CopyOnWriteArraySet;",
        "getView",
        "Landroid/view/View;",
        "isPlaying",
        "pause",
        "removeListener",
        "resume",
        "setAnimSource",
        "needAnim",
        "setAutoShowStatic",
        "autoStatic",
        "setConfig",
        "config",
        "Lcom/tencent/state/square/avatar/AvatarAnimConfig;",
        "setData",
        "data",
        "Lcom/tencent/state/map/MapPlayableItem;",
        "setLoopPlay",
        "isLoop",
        "start",
        "stop",
        "updateAnimSource",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract addListeners(Ljava/util/Set;)V
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract clearListeners()V
.end method

.method public abstract destroy()V
.end method

.method public abstract getListeners()Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pause()V
.end method

.method public abstract removeListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .param p1    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract resume()V
.end method

.method public abstract setAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/avatar/IAvatarAnimListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setAutoShowStatic(Z)V
.end method

.method public abstract setConfig(Lcom/tencent/state/square/avatar/AvatarAnimConfig;)V
    .param p1    # Lcom/tencent/state/square/avatar/AvatarAnimConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setData(Lcom/tencent/state/map/MapPlayableItem;)V
    .param p1    # Lcom/tencent/state/map/MapPlayableItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLoopPlay(Z)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method

.method public abstract updateAnimSource(Lcom/tencent/state/square/media/MapPlayableSource;)V
    .param p1    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
