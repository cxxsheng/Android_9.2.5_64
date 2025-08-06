.class public final Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/n;
.super Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\tH\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/n;",
        "Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/h;",
        "Landroid/view/View;",
        "view",
        "",
        "t",
        "Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;",
        "context",
        "r",
        "Lcom/tencent/mobileqq/qqguildsdk/data/dx;",
        "permissionInfo",
        "s",
        "q",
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
    .locals 2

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
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getVoiceSpeakModeCfg()Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/genc/IGProVoiceSpeakModeCfg;->getSpeakMode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v1, "sgrp_subchannel_speakmode_set"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "em_sgrp_channel_set_speakmode"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v1, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->i(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public q(Landroid/view/View;)V
    .locals 3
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/item/arrowform/n;->t(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/cg;->f1(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemRedDotUIState;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemRedDotUIState;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getGuildId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    const v0, 0x7f121a83

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/util/QQToastUtil;->showQQToast(I)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const-string/jumbo v1, "SpeakModeClick, but isMiniGameChannelState. return."

    .line 70
    .line 71
    .line 72
    const-string/jumbo v2, "Guild.mnr.ChannelSettingArrowFormBaseViewModel"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v2, p1, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment;->h0:Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;

    .line 80
    .line 81
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 86
    .line 87
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->c()Landroidx/fragment/app/Fragment;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string/jumbo v1, "mContext.fragment.requireActivity()"

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelInfo()Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/guild/media/widget/GuildRoleModifyTalkModeFragment$a;->b(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;)V
    .locals 2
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
    new-instance v0, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;

    .line 8
    .line 9
    sget-object v1, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->a:Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingMviContext;->f()Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/channel/managev2/utils/ChannelSettingUtils$Params;->getChannelId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->n(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v1, 0x2

    .line 24
    if-eq p1, v1, :cond_1

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    if-eq p1, v1, :cond_0

    .line 28
    .line 29
    const p1, 0x7f12138d

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const p1, 0x7f12138f

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const p1, 0x7f121391

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :goto_0
    const-string/jumbo v1, "when (MediaChannelUtils.\u2026speech)\n                }"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemDescUIState;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemRedDotUIState;

    .line 65
    .line 66
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cg;->k0()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    xor-int/lit8 v0, v0, 0x1

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/guild/channel/managev2/ChannelSettingUIState$SettingItemRedDotUIState;-><init>(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 76
    .line 77
    .line 78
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
    const/16 v1, 0x4e2c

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
