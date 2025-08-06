.class public final Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;
.super Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/view/BaseAvatarAnimator;->updateAvatarFilament(Lcom/tencent/state/square/data/Resource;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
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
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1",
        "Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;",
        "onFirstFrame",
        "",
        "onPlayError",
        "errorCode",
        "",
        "onRemovedListener",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function1;

.field final synthetic this$0:Lcom/tencent/state/view/BaseAvatarAnimator;


# direct methods
.method constructor <init>(Lcom/tencent/state/view/BaseAvatarAnimator;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onFirstFrame()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 12
    .line 13
    const-string/jumbo v1, "updateAvatar firstFrame"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$invokeEnterScaleCallback(Lcom/tencent/state/view/BaseAvatarAnimator;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onPlayError(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onPlayError(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$getAvatarImage$p(Lcom/tencent/state/view/BaseAvatarAnimator;)Lcom/tencent/state/square/avatar/ISquareAvatarView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/state/square/avatar/ISquareAvatarView;->setVideoViewVisibility(Z)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->this$0:Lcom/tencent/state/view/BaseAvatarAnimator;

    .line 22
    .line 23
    const-string/jumbo v0, "updateAvatar playError"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Lcom/tencent/state/view/BaseAvatarAnimator;->access$invokeEnterScaleCallback(Lcom/tencent/state/view/BaseAvatarAnimator;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onRemovedListener()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/state/view/BaseAvatarAnimator$AvatarViewListener;->onRemovedListener()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onStaticSuccess()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/view/BaseAvatarAnimator$updateAvatarFilament$1;->$callback:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
