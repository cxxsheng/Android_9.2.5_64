.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;->invoke()Lcom/tencent/state/square/chatland/view/ChatLandRepeatListController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "data",
        "Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;->invoke(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V
    .locals 3
    .param p1    # Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isReceiver()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapPlayableItem;->isMe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/tencent/state/template/item/TemplateAvatarItem;->getUser()Lcom/tencent/state/template/data/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/state/template/data/User;->isSend()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->panelShow(Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    goto :goto_1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 5
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "fragment?.context ?: ret\u2026tLandRepeatListController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    move-result-object v1

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/IRouter;->routeToNearbyDetailPage(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {p1}, Lcom/tencent/state/map/MapItem;->getUin()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2$1;

    invoke-direct {v2, p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2$1;-><init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$chatLandRepeatListController$2$2;Lcom/tencent/state/square/chatland/data/ChatLandAvatarItem;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->scaleToDetailAmin(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void
.end method
