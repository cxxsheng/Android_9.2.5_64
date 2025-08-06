.class public interface abstract Lcom/tencent/state/square/api/ISquareMusicService;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&J\n\u0010\u0006\u001a\u0004\u0018\u00010\u0007H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H&\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/tencent/state/square/api/ISquareMusicService;",
        "",
        "addMusicChangeListener",
        "",
        "listener",
        "Lcom/tencent/state/square/api/MusicChangeListener;",
        "getCurrentPlayingSong",
        "Lcom/tencent/state/square/api/SongInfo;",
        "getLastPlayMusicMid",
        "",
        "init",
        "onDestroy",
        "removeMusicChangeListener",
        "square_base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract addMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V
    .param p1    # Lcom/tencent/state/square/api/MusicChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract getCurrentPlayingSong()Lcom/tencent/state/square/api/SongInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getLastPlayMusicMid()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract init()V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract removeMusicChangeListener(Lcom/tencent/state/square/api/MusicChangeListener;)V
    .param p1    # Lcom/tencent/state/square/api/MusicChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
