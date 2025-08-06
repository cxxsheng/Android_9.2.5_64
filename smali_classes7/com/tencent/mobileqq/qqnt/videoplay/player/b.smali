.class public interface abstract Lcom/tencent/mobileqq/qqnt/videoplay/player/b;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&J\u0008\u0010\t\u001a\u00020\u0004H&J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u0006H&J\u0008\u0010\u000c\u001a\u00020\u0004H&J\u0008\u0010\r\u001a\u00020\u0004H&J\u0008\u0010\u000e\u001a\u00020\u0004H&J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013H&J\u0008\u0010\u0016\u001a\u00020\u0004H&J\u0008\u0010\u0017\u001a\u00020\u0004H&\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/b;",
        "",
        "Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;",
        "state",
        "",
        "a",
        "",
        "position",
        "b",
        "onDownloadComplete",
        "downSize",
        "d",
        "onVideoPrepared",
        "onBufferStart",
        "onBufferEnd",
        "",
        "module",
        "errorType",
        "errorCode",
        "",
        "exInfo",
        "c",
        "onFirstFrameRendered",
        "onSurfaceDestroy",
        "videoplay_kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# virtual methods
.method public abstract a(Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;)V
    .param p1    # Lcom/tencent/mobileqq/qqnt/videoplay/player/PlayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract b(J)V
.end method

.method public abstract c(IIILjava/lang/String;)V
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract d(J)V
.end method

.method public abstract onBufferEnd()V
.end method

.method public abstract onBufferStart()V
.end method

.method public abstract onDownloadComplete()V
.end method

.method public abstract onFirstFrameRendered()V
.end method

.method public abstract onSurfaceDestroy()V
.end method

.method public abstract onVideoPrepared()V
.end method
