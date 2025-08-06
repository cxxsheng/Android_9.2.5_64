.class public interface abstract Lcom/tencent/richframework/video/IPlayerStateCallback;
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
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0017J\u0008\u0010\u0004\u001a\u00020\u0003H\u0017J\u0008\u0010\u0005\u001a\u00020\u0003H\u0017J\u0008\u0010\u0006\u001a\u00020\u0003H\u0017J\u0008\u0010\u0007\u001a\u00020\u0003H\u0017J4\u0010\u0008\u001a\u00020\u00032\u0008\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0017J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H\u0017J\u0008\u0010\u0014\u001a\u00020\u0003H\u0017J\u0008\u0010\u0015\u001a\u00020\u0003H\u0017J\u0008\u0010\u0016\u001a\u00020\u0003H\u0017J\u0008\u0010\u0017\u001a\u00020\u0003H\u0017J\u0008\u0010\u0018\u001a\u00020\u0003H\u0017J\u0008\u0010\u0019\u001a\u00020\u0003H\u0017J(\u0010\u001a\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u000e2\u0006\u0010\u001d\u001a\u00020\u000eH\u0017J*\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u001f\u001a\u00020\u000c2\u0006\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000c2\u0008\u0010\"\u001a\u0004\u0018\u00010#H\u0017J\u0008\u0010$\u001a\u00020\u0003H\u0017J \u0010%\u001a\u00020\u00032\u0006\u0010&\u001a\u00020\u000e2\u0006\u0010\'\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020\u000eH\u0017\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/richframework/video/IPlayerStateCallback;",
        "",
        "onBufferEnd",
        "",
        "onBufferStart",
        "onCompletion",
        "onDownloadAllFinish",
        "onFirstFrameRendered",
        "onInfo",
        "player",
        "Lcom/tencent/richframework/video/IPlayer;",
        "what",
        "",
        "arg1",
        "",
        "arg2",
        "extra",
        "onInitSuccess",
        "firstInit",
        "",
        "onOpenMediaPlayer",
        "onRelease",
        "onSeekComplete",
        "onTimerCallback",
        "onVideoLoopEnd",
        "onVideoLoopStart",
        "onVideoPassivePause",
        "model",
        "playTime",
        "soloTime",
        "onVideoPlayError",
        "module",
        "errorType",
        "errorCode",
        "extraInfo",
        "",
        "onVideoPrepared",
        "updateDownloadState",
        "downloadSpeed",
        "downloadSize",
        "totalSize",
        "video-base_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# virtual methods
.method public abstract onBufferEnd()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onBufferStart()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onCompletion()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onDownloadAllFinish()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onFirstFrameRendered()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onInfo(Lcom/tencent/richframework/video/IPlayer;IJJLjava/lang/Object;)V
    .param p1    # Lcom/tencent/richframework/video/IPlayer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onInitSuccess(Z)V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onOpenMediaPlayer()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onRelease()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onSeekComplete()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onTimerCallback()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onVideoLoopEnd()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onVideoLoopStart()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onVideoPassivePause(IIJJ)V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onVideoPlayError(IIILjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract onVideoPrepared()V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method

.method public abstract updateDownloadState(JJJ)V
    .annotation runtime Lkotlin/jvm/JvmDefault;
    .end annotation
.end method
