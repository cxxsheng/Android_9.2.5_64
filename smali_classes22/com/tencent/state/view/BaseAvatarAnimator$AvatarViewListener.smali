.class public Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/state/view/BaseAvatarAnimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AvatarViewListener"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "()V",
        "onFirstFrame",
        "",
        "onPlayEnd",
        "onPlayError",
        "errorCode",
        "",
        "onPlayStart",
        "onStaticFailed",
        "state_square_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CommonAvatarAnimator"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onFirstFrame"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    return-void
.end method

.method public onPlayError(I)V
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
    const-string/jumbo v2, "onPlayError: errorCode="

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string/jumbo v1, "CommonAvatarAnimator"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1, p1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    return-void
.end method

.method public onRemovedListener()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onRemovedListener(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStaticFailed()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "CommonAvatarAnimator"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "onStaticFailed"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStaticSuccess()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticSuccess(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
