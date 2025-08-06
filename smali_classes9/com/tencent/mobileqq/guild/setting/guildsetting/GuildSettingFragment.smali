.class public final Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;
.super Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\t\u0018\u0000 M2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001NB\u0007\u00a2\u0006\u0004\u0008K\u0010LJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u0008\u0010\u000f\u001a\u00020\u000eH\u0014J\u000e\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0010H\u0016J\u001a\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0014\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014J\u0006\u0010\u0019\u001a\u00020\u0018J\u001a\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016J\u0006\u0010\u001c\u001a\u00020\u0004J\u0008\u0010\u001d\u001a\u00020\u0004H\u0016J\u0008\u0010\u001e\u001a\u00020\u0004H\u0016J\u0012\u0010 \u001a\u00020\u00042\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010$\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"0!j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\"`#H\u0016J\u0008\u0010&\u001a\u00020%H\u0016R\"\u0010.\u001a\u00020\'8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u0016\u00102\u001a\u00020/8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00080\u00101R\u001b\u00108\u001a\u0002038BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107R\u001c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0018\u0010?\u001a\u0004\u0018\u00010<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010B\u001a\u00020\u00188\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010J\u001a\u00020G8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008H\u0010I\u00a8\u0006O"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;",
        "Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Tg",
        "Xg",
        "Yg",
        "Ug",
        "com/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b",
        "ch",
        "()Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;",
        "registerIoc",
        "dh",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/view/View;",
        "contentView",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreatedAfterPartInit",
        "Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;",
        "Wg",
        "view",
        "onViewCreated",
        "initView",
        "Bg",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "onBackEvent",
        "",
        "T",
        "Ljava/lang/String;",
        "getGuildId",
        "()Ljava/lang/String;",
        "setGuildId",
        "(Ljava/lang/String;)V",
        "guildId",
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;",
        "U",
        "Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;",
        "viewModel",
        "Lka2/a;",
        "V",
        "Lkotlin/Lazy;",
        "Vg",
        "()Lka2/a;",
        "guildSettingIoc",
        "W",
        "Ljava/util/List;",
        "parts",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "X",
        "Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;",
        "adapter",
        "Y",
        "Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;",
        "recycleView",
        "Lcom/tencent/mobileqq/guild/share/n;",
        "Z",
        "Lcom/tencent/mobileqq/guild/share/n;",
        "shareActionSheet",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "a0",
        "Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;",
        "facadeArgsData",
        "<init>",
        "()V",
        "b0",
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
.field public static final b0:Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

.field private final V:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private W:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

.field private Z:Lcom/tencent/mobileqq/guild/share/n;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private a0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->b0:Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/base/QQGuildTokenTitleBarFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, ""

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$guildSettingIoc$2;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$guildSettingIoc$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->V:Lkotlin/Lazy;

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->W:Ljava/util/List;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic Ng(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Og(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->bh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Pg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Zg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Qg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->a0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Rg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Sg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->ch()Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Tg()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->W:Ljava/util/List;

    .line 7
    .line 8
    check-cast v1, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/biz/richframework/part/Part;

    .line 25
    .line 26
    instance-of v3, v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/a;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/a;->W8()[Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->X:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    new-array v2, v2, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 46
    .line 47
    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string/jumbo v2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 58
    .line 59
    array-length v2, v0

    .line 60
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, [Lcom/tencent/mobileqq/widget/listitem/Group;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->v0([Lcom/tencent/mobileqq/widget/listitem/Group;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method private final Ug()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "requireActivity()"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v3, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    instance-of v5, v4, Landroid/view/View;

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    check-cast v4, Landroid/view/View;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-nez v4, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v0, v4

    .line 40
    :goto_1
    invoke-static {v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "pg_sgrp_manage"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-class v1, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 50
    .line 51
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 56
    .line 57
    invoke-interface {v4, v0, v2, v3}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setGuildPageParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->G:Landroid/widget/ImageView;

    .line 67
    .line 68
    new-instance v2, Ljava/util/HashMap;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v3, "sgrp_channel_id"

    .line 74
    .line 75
    .line 76
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    const-class v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v3, v4}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedMiscApi;->getCurrentUserType(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-nez v3, :cond_2

    .line 96
    .line 97
    const-string/jumbo v3, ""

    .line 98
    .line 99
    .line 100
    :cond_2
    const-string/jumbo v4, "sgrp_user_type"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->MEMBER_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string/jumbo v4, "sgrp_share_panel_page_source"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 123
    .line 124
    const-string/jumbo v3, "em_sgrp_share"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/api/IGuildDTReportApi;->setElementClickParams(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method private final Vg()Lka2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->V:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lka2/a;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Xg()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Z:Lcom/tencent/mobileqq/guild/share/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string/jumbo v0, "viewModel"

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v0, v1

    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->X1()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 49
    .line 50
    new-instance v0, Lcom/tencent/mobileqq/guild/util/Logger$b;

    .line 51
    .line 52
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Ljava/util/Collection;

    .line 60
    .line 61
    const-string/jumbo v4, "[goShare] guildInfo is null! so return"

    .line 62
    .line 63
    .line 64
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger$b;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 88
    .line 89
    sget-object v4, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 90
    .line 91
    invoke-virtual {v4}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const-string/jumbo v5, "GuildSettingFragment"

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v5, v2, v3, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    return-void

    .line 103
    :cond_3
    new-instance v3, Lcom/tencent/mobileqq/guild/share/n;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_PROFILE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 110
    .line 111
    invoke-direct {v3, v4, v0, v1, v5}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 112
    .line 113
    .line 114
    iput-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Z:Lcom/tencent/mobileqq/guild/share/n;

    .line 115
    .line 116
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/guild/share/util/c;->c(Lcom/tencent/mobileqq/guild/share/n;I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Z:Lcom/tencent/mobileqq/guild/share/n;

    .line 120
    .line 121
    if-eqz v0, :cond_4

    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 124
    .line 125
    .line 126
    :cond_4
    return-void
.end method

.method private final Yg()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->a0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 2
    .line 3
    const-string/jumbo v1, "facadeArgsData"

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v2

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 14
    .line 15
    const-string/jumbo v3, "PARAM_SUPPORT_NEXT_JUMP"

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->a0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v0, v2

    .line 33
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->C:Landroid/os/Bundle;

    .line 34
    .line 35
    const-string/jumbo v1, "extra_jump_notice_msg"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    check-cast v0, Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, v2

    .line 50
    :goto_0
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-class v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string/jumbo v3, "api(IGuildFeedLauncherApi::class.java)"

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    invoke-static {v1, v0, v4, v3, v2}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi$a;->b(Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;Lcom/tencent/mobileqq/guild/jump/model/extras/JumpGuildNoticeMsg;IILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method private static final Zg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "this$0"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "fastClickGuard"

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Xg()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final ah(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static final bh(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$tmp0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final ch()Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$b;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final dh()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lka2/a;

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->unregisterSingleIoc(Landroid/view/View;Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final registerIoc()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Vg()Lka2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-class v3, Lka2/a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->registerIoc(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Bg()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->J:Lcom/tencent/mobileqq/guild/widget/GuildDefaultThemeNavBarCommon;

    .line 7
    .line 8
    const v1, 0x7f084f76

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final Wg()Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "recycleView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    return-object v0
.end method

.method public assembleParts()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingHeadInfoPart;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingMemberPart;-><init>()V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/part/GuildSettingItemPart;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->W:Ljava/util/List;

    .line 33
    .line 34
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d095b

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class<",
            "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateUserInfoEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/InviteFriendUpdateEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final getGuildId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final initView()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Bg()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f12161d

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->setTitle(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string/jumbo v0, "resources"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v2, 0x7f081801

    .line 29
    .line 30
    .line 31
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-static/range {v1 .. v6}, Landroidx/vectordrawable/graphics/drawable/GuildVectorDrawableExt;->getGuildVectorDrawable$default(Landroid/content/res/Resources;IFIILjava/lang/Object;)Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/setting/guildsetting/a;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/a;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->Gg(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->P:Landroid/view/View;

    .line 49
    .line 50
    const v1, 0x7f0a5b5a

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "mContentView.findViewById(R.id.recycler_view)"

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 66
    .line 67
    new-instance v0, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    const/4 v4, 0x1

    .line 72
    const/4 v5, 0x3

    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;-><init>(Lcom/tencent/mobileqq/widget/listitem/QUIListItemStyle;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->X:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 80
    .line 81
    const-string/jumbo v1, "recycleView"

    .line 82
    .line 83
    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v0, v2

    .line 90
    :cond_0
    new-instance v3, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/e;

    .line 91
    .line 92
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    const/4 v5, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    invoke-direct {v3, v4, v6, v5}, Lcom/tencent/mobileqq/guild/media/widget/audiofaceview/e;-><init>(Landroid/content/Context;IZ)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 105
    .line 106
    if-nez v0, :cond_1

    .line 107
    .line 108
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->X:Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 113
    .line 114
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    const-string/jumbo v3, "param_facade_args_data"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    move-object v0, v2

    .line 134
    :goto_0
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->a0:Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 137
    .line 138
    iget-object v0, v0, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 139
    .line 140
    const-string/jumbo v3, "facadeArgsData.guildId"

    .line 141
    .line 142
    .line 143
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-class v3, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 153
    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 157
    .line 158
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->n(Landroid/content/Context;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_3

    .line 167
    .line 168
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 169
    .line 170
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v0, p0, v3, v4}, Lrp1/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Ljava/lang/Object;)Landroidx/lifecycle/ViewModel;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    const-string/jumbo v5, "requireActivity()"

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->T:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v4, v3, v5}, Lrp1/c$a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Ljava/lang/Class;Ljava/lang/Object;)Landroidx/lifecycle/ViewModel;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    check-cast v0, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 198
    .line 199
    :goto_1
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 200
    .line 201
    const-string/jumbo v3, "viewModel"

    .line 202
    .line 203
    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v2

    .line 210
    :cond_4
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->X1()Landroidx/lifecycle/LiveData;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$initView$2;

    .line 219
    .line 220
    invoke-direct {v5, p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$initView$2;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)V

    .line 221
    .line 222
    .line 223
    new-instance v7, Lcom/tencent/mobileqq/guild/setting/guildsetting/b;

    .line 224
    .line 225
    invoke-direct {v7, v5}, Lcom/tencent/mobileqq/guild/setting/guildsetting/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v4, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 232
    .line 233
    if-nez v0, :cond_5

    .line 234
    .line 235
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    move-object v0, v2

    .line 239
    :cond_5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->l2()Landroidx/lifecycle/LiveData;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    new-instance v4, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$initView$3;

    .line 248
    .line 249
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment$initView$3;-><init>(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)V

    .line 250
    .line 251
    .line 252
    new-instance v5, Lcom/tencent/mobileqq/guild/setting/guildsetting/c;

    .line 253
    .line 254
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/guild/setting/guildsetting/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    if-eqz v0, :cond_7

    .line 265
    .line 266
    invoke-static {v0, v2, v6, v2}, Lf72/b;->g(Landroid/os/Bundle;Ljava/lang/String;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_7

    .line 271
    .line 272
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Y:Lcom/tencent/mobileqq/widget/listitem/QUISettingsRecyclerView;

    .line 273
    .line 274
    if-nez v3, :cond_6

    .line 275
    .line 276
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object v3, v2

    .line 280
    :cond_6
    const/4 v1, 0x2

    .line 281
    invoke-static {v0, v3, v2, v1, v2}, Lf72/b;->q(Lcom/tencent/mobileqq/guild/report/IPerformanceReportTask;Landroid/view/View;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_7
    return-void

    .line 285
    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 286
    .line 287
    const-string/jumbo v1, "GuildSettingFragment param_facade_args_data is null"

    .line 288
    .line 289
    .line 290
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw v0
.end method

.method public onBackEvent()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-static {v0, v1, v4, v2, v3}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->u(Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;Landroid/app/Activity;ZILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->dh()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 5
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Rg(Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;)Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    move v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v4, "[onReceiveEvent] event "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, ", isInit "

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string/jumbo v3, "GuildSettingFragment"

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    invoke-interface {v0, v3, v4, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateMemberDataEvent;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/InviteFriendUpdateEvent;

    .line 69
    .line 70
    :goto_1
    const/4 v0, 0x0

    .line 71
    const-string/jumbo v1, "viewModel"

    .line 72
    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    sget-object p1, Lla2/r;->a:Lla2/r;

    .line 77
    .line 78
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/br;->d()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    invoke-virtual {p1, v2}, Lla2/r;->b(I)I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 87
    .line 88
    if-eqz v3, :cond_6

    .line 89
    .line 90
    if-nez v3, :cond_3

    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    move-object v0, v3

    .line 97
    :goto_2
    invoke-virtual {p1, v2}, Lla2/r;->a(I)I

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->S1(I)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    instance-of v2, p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateUserInfoEvent;

    .line 106
    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->U:Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;

    .line 110
    .line 111
    if-eqz v2, :cond_6

    .line 112
    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move-object v0, v2

    .line 120
    :goto_3
    check-cast p1, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateUserInfoEvent;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/data/UpdateUserInfoEvent;->getUserName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildsetting/viewmodel/GuildSettingViewModel;->q2(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    :goto_4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->initView()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->registerIoc()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Ug()V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/base/QQGuildCustomTitleBarFragment;->N:Landroid/widget/RelativeLayout;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->B(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Yg()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "contentView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedAfterPartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/GuildSettingFragment;->Tg()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
