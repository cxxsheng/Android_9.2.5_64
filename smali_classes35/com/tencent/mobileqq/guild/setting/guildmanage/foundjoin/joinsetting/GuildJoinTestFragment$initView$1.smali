.class final Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->initView()V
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
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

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

.method public static synthetic a(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$1;->b(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Zg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const-string/jumbo p0, "scrollview"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    :cond_0
    const/16 v0, 0x82

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroidx/core/widget/NestedScrollView;->fullScroll(I)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 8

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment$initView$1;->this$0:Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;

    const-string/jumbo v1, "fastClickGuard"

    .line 3
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    move-result-object v1

    const-string/jumbo v2, "adapter"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v4, 0x8

    if-lt v1, v4, :cond_3

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f121652

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 6
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Wg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "llPlus"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    const-string/jumbo v2, "em_sgrp_toast"

    const-string/jumbo v4, "imp"

    .line 8
    invoke-interface {v1, v0, v2, v4, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->reportDtEventManual(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    .line 9
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_4
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    new-instance v4, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;

    invoke-direct {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;-><init>()V

    const-string/jumbo v5, ""

    .line 10
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setQuestion(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/GWGProJoinGuildChoiceQuestionItem;->setCorrectAnswer(Ljava/lang/String;)V

    .line 12
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_5
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;

    move-result-object v1

    const-string/jumbo v4, "mViewModel"

    if-nez v1, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_7
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItems()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;->D1(I)V

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Vg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Landroid/os/Handler;

    move-result-object v1

    if-nez v1, :cond_8

    const-string/jumbo v1, "handler"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_8
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ab;

    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/ab;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)V

    const-wide/16 v6, 0xc8

    invoke-virtual {v1, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Yg(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;

    move-result-object v1

    if-nez v1, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_9
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;->Ug(Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/GuildJoinTestFragment;)Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/adapter/GuildJoinTestAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/foundjoin/joinsetting/p;->I1(Ljava/util/List;)V

    :goto_1
    return-void
.end method
