.class final Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->H(Ljava/lang/String;)V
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
.field final synthetic $jumpGuildParams:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

.field final synthetic $scrollTop:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$jumpGuildParams:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$scrollTop:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 9
    .line 10
    .line 11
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

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->invoke(ZLjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLjava/lang/String;)V
    .locals 12
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "joinSig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$jumpGuildParams:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setJoinSignature(Ljava/lang/String;)V

    .line 3
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$jumpGuildParams:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object p1, p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo p2, "V2"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->getActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object p2, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$jumpGuildParams:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    iget-object v1, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->$scrollTop:Ljava/lang/String;

    iget-object v2, p0, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView$updateContent$1;->this$0:Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_6

    .line 6
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v4, "guild_facade_type"

    .line 7
    sget-object v5, Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;->GameCenter:Lcom/tencent/mobileqq/guild/constant/GuildFacadeType;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 8
    iget-object v4, p2, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    const-string/jumbo v5, "scrollTop"

    invoke-virtual {v4, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "gamecenter_game_distribute_extra_info"

    .line 9
    new-instance v11, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;

    const/4 v5, 0x1

    .line 10
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->c(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v6

    .line 11
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->j(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v7

    .line 12
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->w(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)I

    move-result v8

    .line 13
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->u(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v9

    .line 14
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->g(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Ljava/lang/String;

    move-result-object v10

    move-object v4, v11

    .line 15
    invoke-direct/range {v4 .. v10}, Lcom/tencent/gamecenter/wadl/distribute/data/GameDistributeExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {v3, v1, v11}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 17
    monitor-enter v2

    .line 18
    :try_start_0
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->p(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "GameGuildView"

    const-string/jumbo p2, "updateContent but view is mDestroy!"

    .line 19
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v2

    return-void

    .line 21
    :cond_1
    :try_start_1
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    .line 22
    new-instance v1, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;-><init>()V

    new-array v0, v0, [Lkotlin/Pair;

    const-string/jumbo v4, "keyJumpGuildParam"

    .line 23
    invoke-static {v4, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v0, v3

    .line 24
    invoke-static {v0}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p2

    .line 25
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->x(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p2, v0, v5, v4, v5}, Lf72/b;->u(Landroid/os/Bundle;Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Ljava/lang/String;ILjava/lang/Object;)Landroid/os/Bundle;

    move-result-object p2

    .line 26
    invoke-virtual {v1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 27
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->y(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;)V

    .line 28
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d07bd

    invoke-virtual {p2, v0, v5, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setId(I)V

    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    invoke-static {v2, p1}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->h(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;Landroid/app/Activity;)Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    goto :goto_0

    .line 32
    :cond_2
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-ne p1, v0, :cond_3

    move v3, v0

    :cond_3
    if-eqz v3, :cond_4

    .line 33
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;->n(Lcom/tencent/mobileqq/guild/kuikly/GameGuildView;)Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/homev2/fragments/GuildHomeV2Fragment;->jh(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    :cond_4
    const-string/jumbo p1, "GameGuildView"

    const-string/jumbo p2, "updateContent real"

    .line 34
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :cond_5
    :goto_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_6
    :goto_1
    return-void
.end method
