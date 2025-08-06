.class public final Lcom/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/status/SquareOnlineStatusBubble;->initAvatarView()V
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "onFirstFrame",
        "",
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
.field final synthetic this$0:Lcom/tencent/state/status/SquareOnlineStatusBubble;


# direct methods
.method constructor <init>(Lcom/tencent/state/status/SquareOnlineStatusBubble;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusBubble;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/state/status/SquareOnlineStatusBubble$initAvatarView$1;->this$0:Lcom/tencent/state/status/SquareOnlineStatusBubble;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/state/status/SquareOnlineStatusBubble;->access$getBubblePagView$p(Lcom/tencent/state/status/SquareOnlineStatusBubble;)Lcom/tencent/state/square/api/ISquarePagView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/state/square/api/ISquarePagView;->getView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onPlayEnd()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayEnd(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayError(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayError(Lcom/tencent/state/square/avatar/IAvatarAnimListener;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPlayStart()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onPlayStart(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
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
