.class public final Lkq1/f;
.super Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000cH\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a8\u0006\u0015"
    }
    d2 = {
        "Lkq1/f;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;",
        "Landroid/view/View;",
        "view",
        "",
        "t",
        "v",
        "u",
        "w",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "context",
        "r",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permissionInfo",
        "s",
        "q",
        "Lcom/tencent/mobileqq/guild/channel/managev2/b;",
        "intent",
        "p",
        "<init>",
        "()V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Lcom/tencent/common/config/pad/PadUtil;->a(Landroid/content/Context;)Lcom/tencent/common/config/pad/DeviceType;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->TABLET:Lcom/tencent/common/config/pad/DeviceType;

    .line 10
    .line 11
    if-eq p1, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/tencent/common/config/pad/DeviceType;->FOLD:Lcom/tencent/common/config/pad/DeviceType;

    .line 14
    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Lkq1/f;->v()V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0}, Lkq1/f;->u()V

    .line 23
    .line 24
    .line 25
    :goto_1
    return-void
.end method

.method private final u()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "activity.supportFragmentManager"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "GuildMediaThirdPartPermissionExampleDialogFragment"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final v()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c()Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/widget/GuildMediaActivityPermissionExampleDialogFragment;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "GuildMediaThirdPartPermissionExampleDialogFragment"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final w(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "mContext.params.channelInfo.authControlStatusList"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    move v2, v1

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/tencent/mobileqq/qqguildsdk/data/df;

    .line 42
    .line 43
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlKey()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x5

    .line 48
    if-ne v4, v5, :cond_0

    .line 49
    .line 50
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ne v3, v1, :cond_0

    .line 55
    .line 56
    const/4 v2, 0x2

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "sgrp_channel_set_authority"

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string/jumbo v1, "em_sgrp_channel_set_playmodule"

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->i(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkq1/f;->p(Lcom/tencent/mobileqq/guild/channel/managev2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/guild/channel/managev2/b;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/guild/channel/managev2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/channel/managev2/b$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/b$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/b$a;->a()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Lkq1/f;->t(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;->p(Lcom/tencent/mobileqq/guild/channel/managev2/b;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public q(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lkq1/f;->w(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c()Landroidx/fragment/app/Fragment;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/bindpermission/GuildOpenBindPermissionUtils;->t(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;)V
    .locals 7
    .param p1    # Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const-string/jumbo v3, "authControlStatusList"

    .line 36
    .line 37
    .line 38
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v4, 0xa

    .line 44
    .line 45
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lcom/tencent/mobileqq/qqguildsdk/data/df;

    .line 67
    .line 68
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlKey()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-interface {v4}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    new-instance v6, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v5, " "

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v4, ","

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v3, 0x0

    .line 108
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v4, "openActivity cId:"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v1, " statusList:"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string/jumbo v2, "Guild.mnr.ChannelSettingArrowFormBaseViewModel"

    .line 136
    .line 137
    .line 138
    const/4 v3, 0x1

    .line 139
    invoke-interface {v0, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const v1, 0x7f12193a

    .line 159
    .line 160
    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;

    .line 164
    .line 165
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const-string/jumbo v1, "qqStr(R.string.guild_role_all_can_activity)"

    .line 170
    .line 171
    .line 172
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getAuthControlStatusList()Ljava/util/ArrayList;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    const-string/jumbo v0, "context.params.channelInfo.authControlStatusList"

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/df;

    .line 215
    .line 216
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlKey()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    const/4 v4, 0x5

    .line 221
    if-ne v2, v4, :cond_3

    .line 222
    .line 223
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/df;->getAuthControlValue()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    if-eq v0, v3, :cond_4

    .line 230
    .line 231
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_2

    .line 236
    :cond_4
    const v0, 0x7f121967

    .line 237
    .line 238
    .line 239
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    goto :goto_2

    .line 244
    :cond_5
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    :goto_2
    new-instance v2, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;

    .line 249
    .line 250
    const-string/jumbo v4, "desc"

    .line 251
    .line 252
    .line 253
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_6
    return-void
.end method

.method public s(Lcom/tencent/mobileqq/qqguildsdk/data/dx;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/qqguildsdk/data/dx;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "permissionInfo"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemEnableUIState;

    .line 8
    .line 9
    const/16 v1, 0x4e2d

    .line 10
    .line 11
    invoke-interface {p1, v1}, Lcom/tencent/mobileqq/qqguildsdk/data/dx;->a(I)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemEnableUIState;-><init>(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
