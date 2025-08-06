.class public final Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/state/square/avatar/IAvatarAnimListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/SquareAvatarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/state/square/avatar/IAvatarAnimView;)V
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
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1",
        "Lcom/tencent/state/square/avatar/IAvatarAnimListener;",
        "onPlayError",
        "",
        "errorCode",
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
.field final synthetic this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/SquareAvatarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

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
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener$DefaultImpls;->onFirstFrame(Lcom/tencent/state/square/avatar/IAvatarAnimListener;)V

    .line 2
    .line 3
    .line 4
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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$getCurrentSource$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/media/MapPlayableSource;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/state/square/avatar/SquareAvatarView;->access$getConfig$p(Lcom/tencent/state/square/avatar/SquareAvatarView;)Lcom/tencent/state/square/avatar/AvatarAnimConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/state/square/avatar/AvatarAnimConfig;->getAutoShowStaticWhenError()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/state/square/media/MapPlayableSource;->getDefaultResourceId()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/state/square/avatar/SquareAvatarView$errorShowStaticListener$1;->this$0:Lcom/tencent/state/square/avatar/SquareAvatarView;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {v0, p1, v1}, Lcom/tencent/state/square/avatar/SquareAvatarView;->setStaticSource(Lcom/tencent/state/square/media/MapPlayableSource;Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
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
