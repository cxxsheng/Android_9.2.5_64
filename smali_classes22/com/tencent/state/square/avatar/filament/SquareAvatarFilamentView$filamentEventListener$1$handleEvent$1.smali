.class final Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->handleEvent(Lcom/tencent/zplan/zplantracing/c;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v0, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$setFirstFrameRendered$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Z)V

    .line 3
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v0, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getImageView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/view/SquareImageView;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/state/ViewExtensionsKt;->isVisible(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v2, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v2}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getImageView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/view/SquareImageView;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->startAlphaAnimation$default(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;Landroid/view/View;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v0, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-virtual {v0, v1}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->setVideoViewVisibility(Z)V

    .line 6
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v0, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getLoadingView$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Landroid/widget/FrameLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/tencent/state/ViewExtensionsKt;->setVisibility(Landroid/view/View;Z)V

    .line 7
    iget-object v0, p0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1$handleEvent$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;

    iget-object v0, v0, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView$filamentEventListener$1;->this$0:Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;

    invoke-static {v0}, Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;->access$getPlayListener$p(Lcom/tencent/state/square/avatar/filament/SquareAvatarFilamentView;)Lcom/tencent/state/square/avatar/IAvatarAnimListener;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/tencent/state/square/avatar/IAvatarAnimListener;->onFirstFrame()V

    :cond_1
    return-void
.end method
