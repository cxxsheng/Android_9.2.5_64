.class final Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$showContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->G(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "",
        "joinSig",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$showContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$showContent$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 21
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p0

    const-string/jumbo v0, "joinSig"

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v1, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$showContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->getActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v8, v1, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$showContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v2

    if-nez v2, :cond_6

    .line 4
    monitor-enter v8

    .line 5
    :try_start_0
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->p(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    const-string/jumbo v0, "GameGuildView"

    const-string/jumbo v2, "showContent but view is mDestroy!"

    .line 6
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v8

    return-void

    .line 8
    :cond_1
    :try_start_1
    invoke-static {v8, v0}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->h(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;Landroid/app/Activity;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "GameGuildView"

    const-string/jumbo v2, "showContent but FragmentManager is null!"

    .line 9
    invoke-static {v0, v9, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    monitor-exit v8

    return-void

    .line 11
    :cond_2
    :try_start_2
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v2

    if-nez v2, :cond_5

    .line 12
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d07bd

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual {v2, v3, v11, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    .line 13
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v12, v2}, Landroid/view/View;->setId(I)V

    .line 14
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v8, v12, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 15
    new-instance v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->o(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->e(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->r(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->v(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v7

    move-object v2, v13

    move-object/from16 v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->d(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 17
    sget-object v2, Lcom/tencent/mobileqq/guild/kuikly/a;->a:Lcom/tencent/mobileqq/guild/kuikly/a;

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->d(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v3, v4, v5}, Lcom/tencent/mobileqq/guild/kuikly/a;->a(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v13, v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setCategoryId(J)V

    .line 18
    :cond_3
    invoke-virtual {v13}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->getJoinInfoParam()Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    move-result-object v2

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->b(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;->setAfterJoinJumpChannelId(Ljava/lang/String;)V

    .line 19
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v3, "guild_facade_type"

    sget-object v4, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 20
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v3, "scrollTop"

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->s(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v3, "gamecenter_game_distribute_extra_info"

    .line 22
    new-instance v4, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;

    const/4 v15, 0x1

    .line 23
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->c(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v16

    .line 24
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->j(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v17

    .line 25
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->w(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)I

    move-result v18

    .line 26
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->u(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v19

    .line 27
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->g(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v20

    move-object v14, v4

    .line 28
    invoke-direct/range {v14 .. v20}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 30
    iget-object v2, v13, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v3, "V2"

    invoke-virtual {v2, v3, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 31
    new-instance v2, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;-><init>()V

    new-array v3, v9, [Lkotlin/Pair;

    const-string/jumbo v4, "keyJumpGuildParam"

    .line 32
    invoke-static {v4, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v3, v10

    .line 33
    invoke-static {v3}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    .line 34
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->x(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v4

    const/4 v5, 0x2

    invoke-static {v3, v4, v11, v5, v11}, Lf72/b;->u(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 36
    invoke-static {v8, v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->y(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 37
    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v8}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->Og(Ldz1/a;)V

    .line 38
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 39
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-static {v8}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/FragmentTransaction;->show(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :goto_0
    monitor-exit v8

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_6
    :goto_1
    return-void
.end method
