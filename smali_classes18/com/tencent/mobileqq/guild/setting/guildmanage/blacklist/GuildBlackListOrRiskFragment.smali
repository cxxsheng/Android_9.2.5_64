.class public final Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000I\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\t*\u0001!\u0018\u0000 \'2\u00020\u0001:\u0001(B\u0007\u00a2\u0006\u0004\u0008%\u0010&J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0008\u0010\u0006\u001a\u00020\u0005H\u0014J&\u0010\r\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000e\u001a\u00020\u0005H\u0014J\u0008\u0010\u000f\u001a\u00020\u0002H\u0016R\u0016\u0010\u0013\u001a\u00020\u00108\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0018\u0010\u001b\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u001b\u0010 \u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#\u00a8\u0006)"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;",
        "",
        "initView",
        "Ng",
        "",
        "getContentLayoutId",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "doOnCreateView",
        "zg",
        "onDestroyView",
        "Landroidx/fragment/app/FragmentContainerView;",
        "T",
        "Landroidx/fragment/app/FragmentContainerView;",
        "fragmentContainer",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;",
        "U",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;",
        "blacklistContentFragment",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;",
        "V",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;",
        "riskContentFragment",
        "W",
        "Lkotlin/Lazy;",
        "Og",
        "()I",
        "contentMode",
        "com/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b",
        "X",
        "Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;",
        "onThemeChanged",
        "<init>",
        "()V",
        "Y",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Y:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Landroidx/fragment/app/FragmentContainerView;

.field private U:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private V:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final X:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Y:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$contentMode$2;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$contentMode$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->W:Lkotlin/Lazy;

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->X:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;

    .line 21
    .line 22
    return-void
.end method

.method private final Ng()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "extra_guild_id"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Og()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const-string/jumbo v4, "fragmentContainer"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v5, "beginTransaction()"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v6, "childFragmentManager"

    .line 29
    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;->Zg(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->T:Landroidx/fragment/app/FragmentContainerView;

    .line 56
    .line 57
    if-nez v2, :cond_0

    .line 58
    .line 59
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v3, v2

    .line 64
    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 69
    .line 70
    .line 71
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlacklistContentFragment;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->V:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;

    .line 78
    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v2, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;->F:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;

    .line 96
    .line 97
    if-nez v0, :cond_2

    .line 98
    .line 99
    const-string/jumbo v0, ""

    .line 100
    .line 101
    .line 102
    :cond_2
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->T:Landroidx/fragment/app/FragmentContainerView;

    .line 107
    .line 108
    if-nez v2, :cond_3

    .line 109
    .line 110
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move-object v3, v2

    .line 115
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->V:Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildRiskMemberFragment;

    .line 123
    .line 124
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_2
    return-void
.end method

.method private final Og()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public static final Pg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Y:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final Qg(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Y:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$a;->c(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final initView()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Og()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f12170d

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const v0, 0x7f1219d9

    .line 13
    .line 14
    .line 15
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a092e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string/jumbo v1, "mContentView.findViewById(R.id.black_list_content)"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->T:Landroidx/fragment/app/FragmentContainerView;

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->Ng()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->getTitleBarView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string/jumbo v1, "null cannot be cast to non-null type com.tencent.mobileqq.guild.widget.GuildDefaultThemeNavBarCommon"

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    check-cast v0, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method protected doOnCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->X:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->c(Lmk0/a;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->initView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0616

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment;->X:Lcom/tencent/mobileqq/guild/setting/guildmanage/blacklist/GuildBlackListOrRiskFragment$b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/guild/api/theme/QQGuildThemeManager;->d(Lmk0/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->onDestroyView()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected zg()I
    .locals 1

    .line 1
    const v0, 0x7f061170

    .line 2
    .line 3
    .line 4
    return v0
.end method
