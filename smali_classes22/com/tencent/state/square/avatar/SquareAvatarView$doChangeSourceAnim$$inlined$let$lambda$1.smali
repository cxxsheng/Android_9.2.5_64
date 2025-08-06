.class public final Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/SquareAvatarView;->doChangeSourceAnim(Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016\u00a8\u0006\n\u00b8\u0006\u0000"
    }
    d2 = {
        "com/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$1$1",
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
.field final synthetic $it:Lcom/tencent/state/square/avatar/IAvatarAnimView;

.field final synthetic $listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

.field final synthetic $source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

.field final synthetic this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/IAvatarAnimView;Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/media/MapPlayableSource;Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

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
    .locals 8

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
    const-string/jumbo v2, "changeSourceWithAnim onFirstFrame: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$it:Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/4 v4, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    const/4 v6, 0x4

    .line 48
    const/4 v7, 0x0

    .line 49
    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/avatar/SquareAvatarView;->startAlphaAnimation$default(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$getDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/IAvatarAnimView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v2}, Lcom/tencent/state/square/avatar/IAvatarAnimView;->getView()Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    new-instance v3, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1$1;

    .line 63
    .line 64
    invoke-direct {v3, p0}, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1$1;-><init>(Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2, v1, v3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$startAlphaAnimation(Lcom/tencent/state/square/avatar/SquareAvatarView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 71
    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method

.method public onPlayEnd()V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/state/square/SquareBaseKt;->getSquareLog()Lcom/tencent/state/square/SquareLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "changeSourceWithAnim onPlayEnd: "

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "SquareAvatarView"

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v2, v1}, Lcom/tencent/state/square/SquareLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$setTempAvatarDelegate$p(Lcom/tencent/state/square/avatar/SquareAvatarView;Lcom/tencent/state/square/avatar/IAvatarAnimView;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayEnd()V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public onPlayError(I)V
    .locals 4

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
    const-string/jumbo v2, "changeSourceWithAnim onPlayError: "

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setImageViewVisibility(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/state/square/avatar/SquareAvatarView;->checkIfNeedReplaceDelegate$default(Lcom/tencent/state/square/avatar/SquareAvatarView;ZILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setVideoViewVisibility(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$source$inlined:Lcom/tencent/state/square/media/MapPlayableSource;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    .line 57
    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onPlayError(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public onPlayStart()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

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
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$doChangeSourceAnim$$inlined$let$lambda$1;->$listener$inlined:Lcom/tencent/state/square/avatar/IAvatarAnimListener;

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
