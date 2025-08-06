.class public final Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/SquareAvatarView;->changeSourceWithAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "onFirstFrame",
        "",
        "onPlayEnd",
        "onPlayError",
        "errorCode",
        "",
        "onPlayStart",
        "onRemovedListener",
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
.field final synthetic $imageView:Ljava/lang/ref/WeakReference;

.field final synthetic $listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field final synthetic $source:Lcom/tencent/state/square/media/MapPlayableSource;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Ljava/lang/ref/WeakReference;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/state/square/media/MapPlayableSource;",
            "Ljava/lang/ref/WeakReference;",
            "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$imageView:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 9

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
    const-string/jumbo v2, "setAnimSource onFirstFrame: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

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
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 32
    .line 33
    invoke-static {v3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$getDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const/4 v5, 0x1

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x4

    .line 44
    const/4 v8, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lcom/tencent/state/square/avatar/SquareAvatarView;->startAlphaAnimation$default(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$imageView:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lcom/tencent/state/view/SquareImageView;

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 60
    .line 61
    const-string/jumbo v0, "it"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x0

    .line 69
    const/4 v5, 0x4

    .line 70
    const/4 v6, 0x0

    .line 71
    invoke-static/range {v1 .. v6}, Lcom/tencent/state/square/avatar/SquareAvatarView;->startAlphaAnimation$default(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 79
    .line 80
    .line 81
    :cond_1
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
    const-string/jumbo v2, "setAnimSource onPlayEnd "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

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
    const-string/jumbo v3, "setAnimSource onPlayError: "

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
    iget-object v3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$source:Lcom/tencent/state/square/media/MapPlayableSource;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayError(I)V

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public onPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayStart()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onRemovedListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$changeSourceWithAnim$playerListener$1;->$listener:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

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
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onStaticFailed(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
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
