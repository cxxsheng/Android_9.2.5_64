.class final Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->invoke()Lcom/tencent/state/square/chatland/view/ChatLandAvatarPanelController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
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
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "uin",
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
.field final synthetic this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;


# direct methods
.method constructor <init>(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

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
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "uin"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 3
    sget-object v0, Lcom/tencent/state/SquareRuntime;->INSTANCE:Lcom/tencent/state/SquareRuntime;

    invoke-virtual {v0}, Lcom/tencent/state/SquareRuntime;->hasNearbyMark()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    sget-object v1, Lcom/tencent/state/square/Square;->INSTANCE:Lcom/tencent/state/square/Square;

    invoke-virtual {v1}, Lcom/tencent/state/square/Square;->getConfig()Lcom/tencent/state/square/SquareConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/state/square/SquareConfig;->getRouter()Lcom/tencent/state/square/IRouter;

    move-result-object v1

    const-string/jumbo v2, "context"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Lcom/tencent/state/square/IRouter;->routeToNearbyDetailPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0, p1}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getViewHolder(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;Ljava/lang/String;)Lcom/tencent/state/map/MapViewHolder;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/tencent/state/map/MapViewHolder;->onScaleToDetail()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    .line 7
    sget-object v2, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->INSTANCE:Lcom/tencent/state/square/detail/DetailFragmentLauncher;

    .line 8
    iget-object v0, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v0, v0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v0}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getFragment$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/state/VasBaseFragment;

    move-result-object v3

    .line 9
    new-instance v4, Lcom/tencent/state/square/detail/EntranceSource;

    .line 10
    sget-object v0, Lcom/tencent/state/square/detail/MainScene;->Companion:Lcom/tencent/state/square/detail/MainScene$Companion;

    iget-object v5, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v5, v5, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-virtual {v5}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->getAppId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/tencent/state/square/detail/MainScene$Companion;->parse(Ljava/lang/Integer;)Lcom/tencent/state/square/detail/MainScene;

    move-result-object v0

    .line 11
    sget-object v5, Lcom/tencent/state/square/detail/SubScene;->UNKNOWN:Lcom/tencent/state/square/detail/SubScene;

    .line 12
    iget-object v6, p0, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2$4;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;

    iget-object v6, v6, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent$avatarViewPanelController$2;->this$0:Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;

    invoke-static {v6}, Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;->access$getActivity$p(Lcom/tencent/state/square/chatland/component/ChatLandSquareComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Lcom/tencent/state/square/components/SquareGroupReportComponentKt;->getSourceFrom(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const-string/jumbo v6, ""

    .line 13
    :goto_0
    invoke-direct {v4, v0, v5, v6}, Lcom/tencent/state/square/detail/EntranceSource;-><init>(Lcom/tencent/state/square/detail/MainScene;Lcom/tencent/state/square/detail/SubScene;Ljava/lang/String;)V

    .line 14
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/tencent/state/template/data/CommonDataKt;->isMe(J)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    new-instance v0, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;

    invoke-direct {v0}, Lcom/tencent/state/square/detail/DetailMeFragmentConfig;-><init>()V

    goto :goto_1

    .line 16
    :cond_3
    new-instance v0, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;

    invoke-direct {v0}, Lcom/tencent/state/square/detail/DetailGuestFragmentConfig;-><init>()V

    :goto_1
    move-object v6, v0

    .line 17
    invoke-virtual {v6, v1}, Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;->setEnterWithScaleAnim(Z)V

    .line 18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v5, p1

    .line 19
    invoke-static/range {v2 .. v9}, Lcom/tencent/state/square/detail/DetailFragmentLauncher;->launch$default(Lcom/tencent/state/square/detail/DetailFragmentLauncher;Lcom/tencent/state/VasBaseFragment;Lcom/tencent/state/square/detail/EntranceSource;Ljava/lang/String;Lcom/tencent/state/square/detail/BaseDetailFragmentConfig;Landroid/os/Bundle;ILjava/lang/Object;)V

    :cond_4
    return-void
.end method
