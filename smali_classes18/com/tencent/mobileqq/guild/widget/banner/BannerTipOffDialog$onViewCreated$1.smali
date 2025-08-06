.class final Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroid/view/View;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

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
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->invoke(Landroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "[onReportClicked] start"

    const-string/jumbo v0, "BannerTipOffDialog"

    const/4 v1, 0x1

    .line 2
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    const-class p1, Lcom/tencent/mobileqq/guild/api/IGuildAdapterService;

    .line 3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildAdapterService;

    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;->Ag(Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/guild/api/IGuildAdapterService;->getChannelList(Ljava/lang/String;Z)Ljava/util/List;

    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;->Bg(Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "tipOffView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const-string/jumbo v3, "clck"

    invoke-static {v3, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 6
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    const-string/jumbo p1, ""

    goto :goto_1

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v3, p1

    const-class p1, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 7
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.app.QBaseActivity"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/tencent/mobileqq/app/QBaseActivity;

    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    invoke-static {p1}, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;->Ag(Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x277f

    const/4 v5, 0x1

    .line 9
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IQQGuildJubaoApi;->reportGuild(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog$onViewCreated$1;->this$0:Lcom/tencent/mobileqq/guild/widget/banner/BannerTipOffDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    return-void
.end method
