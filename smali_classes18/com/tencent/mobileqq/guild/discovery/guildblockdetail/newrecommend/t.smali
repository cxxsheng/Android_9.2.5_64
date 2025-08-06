.class public final Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;",
        "searchView",
        "",
        "R8",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "d",
        "Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;",
        "guildSearchEntryView",
        "<init>",
        "()V",
        "e",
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
.field public static final e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->e:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->S8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final R8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V
    .locals 5

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "GuildAppReportSourceInfo"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-nez p1, :cond_1

    .line 27
    .line 28
    new-instance p1, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    const-string/jumbo v0, "initSearchView error"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "guild.re.new.GuildRecommendSearchPart"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string/jumbo v2, "partHost.hostLifecycleOwner"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string/jumbo v3, "hostFragment"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 77
    .line 78
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x1

    .line 82
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;->c()Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->setCenterAlign()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;->c()Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    new-instance v2, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;

    .line 97
    .line 98
    invoke-direct {v2, v0, p0, v4, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/s;-><init>(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 105
    .line 106
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->setIsUseTokenType(Z)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static final S8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;ILcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "$searchEntryController"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "this$0"

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "$reportSourceInfo"

    .line 21
    .line 22
    .line 23
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;->c()Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->e()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryController;->c()Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v0, Las1/c;->a:Las1/c;

    .line 42
    .line 43
    iget-object p0, p1, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->d:Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string/jumbo p0, "guildSearchEntryView!!.context"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    move v3, p2

    .line 60
    move-object v5, p3

    .line 61
    invoke-virtual/range {v0 .. v5}, Las1/c;->a(Landroid/content/Context;Ljava/lang/String;IZLcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0, p4}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const v0, 0x7f0a26ea

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string/jumbo v0, "findViewById(R.id.guild_search_entry_view)"

    .line 14
    .line 15
    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p1, Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/t;->R8(Lcom/tencent/mobileqq/guild/discovery/search/GuildSearchEntryView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
