.class public Lg62/e;
.super Lg62/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg62/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg62/a<",
        "Lf62/a;",
        ">;"
    }
.end annotation


# instance fields
.field private e:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lg62/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lg62/e;->e:Z

    .line 5
    .line 6
    return-void
.end method

.method private synthetic A(Lf62/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p2, p1}, Lg62/e;->B(Landroid/view/View;Lf62/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private B(Landroid/view/View;Lf62/a;)V
    .locals 2
    .param p2    # Lf62/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->v()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lf62/a;->b()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p2}, Lf62/a;->d()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->n(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p2}, Lf62/a;->c()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->j(Ljava/util/List;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "0"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/client/GuildClientParams;->f0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/client/GuildClientParams;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const/4 v0, 0x1

    .line 64
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/guild/client/manage/GuildClientManageFragment;->Xg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/client/GuildClientParams;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic w(Lg62/e;Lf62/a;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lg62/e;->A(Lf62/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private y(Lg62/e$a;Lf62/a;)V
    .locals 10
    .param p1    # Lg62/e$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lf62/a;->a()Lcom/tencent/mobileqq/qqguildsdk/data/de;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lf62/a;->b()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-lez p2, :cond_2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getApp()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getView()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getDesc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->a()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/de;->getConfig()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    iget-object p2, p1, Lg62/e$a;->I:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 39
    .line 40
    const v0, 0x7f0a24b7

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    move-object v8, v1

    .line 48
    check-cast v8, Landroid/view/ViewGroup;

    .line 49
    .line 50
    new-instance v9, Lfb2/a;

    .line 51
    .line 52
    move-object v1, v9

    .line 53
    invoke-direct/range {v1 .. v7}, Lfb2/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/high16 v1, 0x42000000    # 32.0f

    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->dip2px(F)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v9, v1}, Lfb2/a;->h(I)V

    .line 63
    .line 64
    .line 65
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 72
    .line 73
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->initArkViewContainer()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, p1, Lg62/e$a;->J:Ljava/lang/Object;

    .line 78
    .line 79
    if-nez v8, :cond_1

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;->g()Landroid/content/Context;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 v3, 0x0

    .line 86
    invoke-interface {v1, p1, v2, v9, v3}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;->g()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {v1, p1, v2, v9, v8}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->buildArkViewContentGroup(Landroid/content/Context;Ljava/lang/Object;Lfb2/a;Landroid/view/ViewGroup;)Landroid/view/ViewGroup;

    .line 102
    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    invoke-virtual {v8, p1}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    :goto_0
    return-void

    .line 109
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 110
    const-string/jumbo p2, "initArkView error"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v0, "Guild.profile.GuildProfileArchivesTitleItemProvider"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private z(Landroid/view/View;Ljava/lang/String;Lf62/a;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Lf62/a;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 18
    .line 19
    .line 20
    sget-object p2, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lf62/a;->b()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    const-string/jumbo v0, "sgrp_otherapp_id"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p2, Lf62/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lg62/e;->x(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Lf62/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public j()I
    .locals 1

    .line 1
    const v0, 0x7f0d083a

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public o(Landroid/view/ViewGroup;I)Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
    .locals 3

    .line 1
    new-instance p2, Lg62/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lg62/e;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;->h(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p1}, Lg62/e$a;-><init>(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Lg62/e$a;->I:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 15
    .line 16
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 19
    .line 20
    const-string/jumbo v2, "em_sgrp_record"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/cq;->d1(Landroid/view/View;Ljava/lang/String;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 24
    .line 25
    .line 26
    return-object p2
.end method

.method public t(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;->t(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lg62/e$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, Lg62/e$a;

    .line 9
    .line 10
    iget-object p1, p1, Lg62/e$a;->J:Ljava/lang/Object;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->destroyArkViewContainer(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;Lf62/a;)V
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/guild/base/recyclerview/viewholder/BaseViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lf62/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lg62/e$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/recyclerview/provider/BaseItemProvider;->c()Lcom/tencent/mobileqq/guild/base/recyclerview/adapter/BaseProviderMultiAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const-string/jumbo p2, "adapter is null"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "Guild.profile.GuildProfileArchivesTitleItemProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    if-eqz p2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2}, Lf62/a;->e()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p1, Lg62/e$a;->I:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lg62/e;->y(Lg62/e$a;Lf62/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v2, p1, Lg62/e$a;->I:Lcom/tencent/mobileqq/guild/widget/RadiusFrameLayout;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v2, p1, Lg62/e$a;->G:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {p2}, Lf62/a;->d()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lf62/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iget-object v3, p1, Lg62/e$a;->F:Landroid/widget/ImageView;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static {v2, v3, v4}, Lcom/tencent/mobileqq/guild/util/v;->n(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Lg62/e$a;->E:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    const-string/jumbo v3, "em_sgrp_otherapp"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v2, v3, p2}, Lg62/e;->z(Landroid/view/View;Ljava/lang/String;Lf62/a;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-boolean v2, p0, Lg62/e;->e:Z

    .line 73
    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    iget-object v1, p1, Lg62/e$a;->H:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lg62/e$a;->E:Landroid/widget/LinearLayout;

    .line 82
    .line 83
    new-instance v0, Lg62/d;

    .line 84
    .line 85
    invoke-direct {v0, p0, p2}, Lg62/d;-><init>(Lg62/e;Lf62/a;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p1, p1, Lg62/e$a;->H:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-void
.end method
