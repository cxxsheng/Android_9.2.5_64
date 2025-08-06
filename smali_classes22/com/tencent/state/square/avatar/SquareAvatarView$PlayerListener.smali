.class public Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/square/avatar/SquareAvatarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayerListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\u0008\u0096\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0001\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\t\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0007H\u0016J\t\u0010\u000e\u001a\u00020\u0007H\u0096\u0001J\t\u0010\u000f\u001a\u00020\u0007H\u0096\u0001R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "source",
        "Lcom/tencent/state/square/media/MapPlayableSource;",
        "listener",
        "(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V",
        "onFirstFrame",
        "",
        "onPlayEnd",
        "onPlayError",
        "errorCode",
        "",
        "onPlayStart",
        "onRemovedListener",
        "onStaticFailed",
        "onStaticSuccess",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field private final synthetic $$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field private final listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field private final source:Lcom/tencent/state/square/media/MapPlayableSource;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;


# direct methods
.method public constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 1
    .param p1    # Lcom/tencent/state/square/avatar/SquareAvatarView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/state/square/media/MapPlayableSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/media/MapPlayableSource;",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ")V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "source"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    move-object p1, p3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Lcom/tencent/state/square/avatar/EmptyAnimListener;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/tencent/state/square/avatar/EmptyAnimListener;-><init>()V

    .line 19
    .line 20
    .line 21
    :goto_0
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 24
    .line 25
    iput-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onPlayEnd()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "PlayerListener onPlayEnd "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string/jumbo v2, "SquareAvatarView"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayEnd()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onPlayError(I)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "SquareAvatarView"

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "onPlayError: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, ", "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-static/range {v0 .. v5}, Lcom/tencent/state/square/SquareLogger$DefaultImpls;->e$default(Lcom/tencent/state/square/SquareLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayError(I)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public onPlayStart()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayStart()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onRemovedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onRemovedListener()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onStaticFailed()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onStaticFailed()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStaticSuccess()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$PlayerListener;->$$delegate_0:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onStaticSuccess()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
