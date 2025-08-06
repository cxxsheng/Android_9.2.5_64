.class public final Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lh02/a;
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh02/a<",
        "Lut1/i;",
        ">;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001+B\u001d\u0012\u0006\u0010\u001f\u001a\u00020\u001c\u0012\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u0016\u00a2\u0006\u0004\u0008(\u0010)J4\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0002J \u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0010H\u0002J\u0008\u0010\u0014\u001a\u00020\u000eH\u0007J:\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00022\u0018\u0010\u0019\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00180\u00170\u00162\u0006\u0010\u001a\u001a\u00020\u0008H\u0016R\u0014\u0010\u001f\u001a\u00020\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R \u0010\'\u001a\u000c\u0012\u0006\u0008\u0001\u0012\u00020$\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&\u00a8\u0006,"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;",
        "Lh02/a;",
        "Lut1/i;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/l;",
        "launchParam",
        "Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;",
        "initBean",
        "",
        "position",
        "Liv1/a;",
        "feedSourceDataProvider",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;",
        "feedPublishInfoProvider",
        "",
        "l",
        "",
        "feedId",
        "Landroid/os/Bundle;",
        "i",
        "onDestroy",
        "feed",
        "Landroidx/core/util/Supplier;",
        "",
        "",
        "dtParamSupplier",
        "mediaIndex",
        "j",
        "Lcom/tencent/biz/richframework/part/Part;",
        "d",
        "Lcom/tencent/biz/richframework/part/Part;",
        "hostPart",
        "e",
        "Landroidx/core/util/Supplier;",
        "feedListDataSurfaceKeyProvider",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
        "f",
        "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;",
        "morePanelHandle",
        "<init>",
        "(Lcom/tencent/biz/richframework/part/Part;Landroidx/core/util/Supplier;)V",
        "h",
        "a",
        "qqguild_feed_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field private static final h:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/biz/richframework/part/Part;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/core/util/Supplier;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/core/util/Supplier<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k<",
            "+",
            "Lcom/tencent/mobileqq/guild/feed/morepanel/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->h:Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/biz/richframework/part/Part;Landroidx/core/util/Supplier;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/part/Part;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/richframework/part/Part;",
            "Landroidx/core/util/Supplier<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "hostPart"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "feedListDataSurfaceKeyProvider"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->e:Landroidx/core/util/Supplier;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic b(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->k(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->m(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(Liv1/a;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->o(Liv1/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic g(Liv1/a;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->p(Liv1/a;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic h(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->n(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final i(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->g()Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/biz/richframework/part/Part;->getRootView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    const-class v3, Llu1/e;

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/biz/richframework/ioc/RFWIocAbilityProvider;->getIocInterface(Ljava/lang/Class;Landroid/view/View;Landroid/view/ViewGroup;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llu1/e;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/util/at;->a:Lcom/tencent/mobileqq/guild/feed/util/at;

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/at;->g(I)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/guild/feed/util/av;->p(Llu1/e;Ljava/lang/String;I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->setChannelName(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 39
    .line 40
    .line 41
    new-instance v0, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo p2, "default_select_feed_id"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string/jumbo p2, "default_select_feed_position"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->e:Landroidx/core/util/Supplier;

    .line 64
    .line 65
    invoke-interface {p1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    const-string/jumbo p2, "data_surface_key_feed_list_data"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, "data_surface_key_data_type"

    .line 78
    .line 79
    .line 80
    const-string/jumbo p2, "data_type_feed_list"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "source"

    .line 87
    .line 88
    .line 89
    const-string/jumbo p2, "source_from_feed_square"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method private static final k(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;
    .locals 1

    .line 1
    const-string/jumbo v0, "$feed"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/feedsquare/data/h;->c(Lut1/i;)Lcom/tencent/mobileqq/guild/feed/feedsquare/data/GuildFeedPublishInfo;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private final l(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;ILiv1/a;Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string/jumbo v3, "src_business_type"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->FEED_LIST:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const-string/jumbo v4, "sgrp_share_panel_page_source"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v3, "preserve_edit_action"

    .line 40
    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->i()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string/jumbo v3, "extra_key_is_whole_feed"

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;

    .line 62
    .line 63
    invoke-direct {v3, p0, p3, p2, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/e;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)V

    .line 64
    .line 65
    .line 66
    const-class p3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$b;

    .line 67
    .line 68
    invoke-interface {v1, p3, v3}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/f;

    .line 76
    .line 77
    invoke-direct {v1, p4, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/f;-><init>(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 78
    .line 79
    .line 80
    const-class v3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$h;

    .line 81
    .line 82
    invoke-interface {p3, v3, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/g;

    .line 90
    .line 91
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/g;-><init>(Liv1/a;)V

    .line 92
    .line 93
    .line 94
    const-class v3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$e;

    .line 95
    .line 96
    invoke-interface {p3, v3, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/h;

    .line 104
    .line 105
    invoke-direct {v1, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/h;-><init>(Liv1/a;)V

    .line 106
    .line 107
    .line 108
    const-class v3, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$d;

    .line 109
    .line 110
    invoke-interface {p3, v3, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/i;

    .line 118
    .line 119
    invoke-direct {v1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/i;-><init>(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 120
    .line 121
    .line 122
    const-class p2, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$OperationListProvider$c;

    .line 123
    .line 124
    invoke-interface {p3, p2, v1}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance p3, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->d()Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p3, p4, p1, v2}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedSharePanelReportHelper;-><init>(Lzt1/d;Lcom/tencent/mobileqq/guild/feed/morepanel/l$a;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 138
    .line 139
    .line 140
    const-class p1, Lcom/tencent/mobileqq/guild/feed/morepanel/h;

    .line 141
    .line 142
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    if-eqz p5, :cond_0

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    const-class p2, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;

    .line 152
    .line 153
    invoke-interface {p1, p2, p5}, Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;->a(Ljava/lang/Class;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;->g()Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 161
    .line 162
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/feed/part/a;->d(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/feed/morepanel/j;->d(Lcom/tencent/mobileqq/guild/feed/util/framework/route/a;Lkotlinx/coroutines/CoroutineScope;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method private static final m(Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Liv1/a;)Landroid/os/Bundle;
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
    const-string/jumbo v0, "$initBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p3}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->i(ILcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static final n(Liv1/a;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$initBean"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "it"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, ""

    .line 20
    .line 21
    .line 22
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    const-wide/16 v3, 0x0

    .line 29
    .line 30
    if-nez p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Liv1/a;->H()Z

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    if-eqz p2, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v0, p1

    .line 49
    :goto_0
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Liv1/a;->getChannelId()J

    .line 54
    .line 55
    .line 56
    move-result-wide v5

    .line 57
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {p2, v0, p1, v5}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {p0}, Liv1/a;->k()J

    .line 73
    .line 74
    .line 75
    move-result-wide p0

    .line 76
    cmp-long p0, p0, v3

    .line 77
    .line 78
    if-lez p0, :cond_6

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    :goto_1
    sget-object v5, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    if-nez p1, :cond_4

    .line 88
    .line 89
    move-object v6, v0

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    move-object v6, p1

    .line 92
    :goto_2
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v9, 0x4

    .line 98
    const/4 v10, 0x0

    .line 99
    invoke-static/range {v5 .. v10}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->i(Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-eqz p1, :cond_5

    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-virtual {p0}, Liv1/a;->getTopTimestamp()J

    .line 111
    .line 112
    .line 113
    move-result-wide p0

    .line 114
    cmp-long p0, p0, v3

    .line 115
    .line 116
    if-lez p0, :cond_6

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    move v1, v2

    .line 120
    :goto_3
    return v1
.end method

.method private static final o(Liv1/a;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Liv1/a;->O()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "feed.essenceTimestamp "

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Essence"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 37
    .line 38
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {p0}, Liv1/a;->w()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->g(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method private static final p(Liv1/a;)Z
    .locals 2

    .line 1
    const-string/jumbo v0, "$feedSourceDataProvider"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->a:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;

    .line 8
    .line 9
    invoke-virtual {p0}, Liv1/a;->getFeedId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0}, Liv1/a;->u()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/FeedUnclassifiedUtils;->f(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method


# virtual methods
.method public bridge synthetic d(ILjava/lang/Object;Landroidx/core/util/Supplier;I)V
    .locals 0

    .line 1
    check-cast p2, Lut1/i;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->j(ILut1/i;Landroidx/core/util/Supplier;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(ILut1/i;Landroidx/core/util/Supplier;I)V
    .locals 21
    .param p2    # Lut1/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/core/util/Supplier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lut1/i;",
            "Landroidx/core/util/Supplier<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-string/jumbo v0, "feed"

    .line 6
    .line 7
    .line 8
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "dtParamSupplier"

    .line 12
    .line 13
    .line 14
    move-object/from16 v12, p3

    .line 15
    .line 16
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v8, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;->b()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/morepanel/g;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/g;->isShowing()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-ne v0, v8, :cond_0

    .line 38
    .line 39
    move v1, v8

    .line 40
    :cond_0
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "FeedListPartMorePanelCooperateHelper"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "morePanel is already showing"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getPartHost()Lcom/tencent/biz/richframework/part/interfaces/IPartHost;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const/4 v14, 0x0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/biz/richframework/part/interfaces/IPartHost;->getHostActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move-object v0, v14

    .line 67
    :goto_0
    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 72
    .line 73
    move-object v9, v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    move-object v9, v14

    .line 76
    :goto_1
    if-nez v9, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    iget-object v0, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->d:Lcom/tencent/biz/richframework/part/Part;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    if-nez v10, :cond_5

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5
    new-instance v4, Liv1/a;

    .line 93
    .line 94
    sget-object v11, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;->i:Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;

    .line 95
    .line 96
    invoke-virtual/range {p2 .. p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v13, "feed.sourceData"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 107
    .line 108
    invoke-static {v11, v0, v14, v8, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v4, v0}, Liv1/a;-><init>(Lzt1/h;)V

    .line 113
    .line 114
    .line 115
    new-instance v5, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;

    .line 116
    .line 117
    const-string/jumbo v0, "pindao_feed"

    .line 118
    .line 119
    .line 120
    invoke-direct {v5, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/16 v18, 0x0

    .line 124
    .line 125
    const/16 v19, 0x4

    .line 126
    .line 127
    const/16 v20, 0x0

    .line 128
    .line 129
    move-object v15, v5

    .line 130
    move-object/from16 v16, v9

    .line 131
    .line 132
    move-object/from16 v17, v4

    .line 133
    .line 134
    invoke-static/range {v15 .. v20}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->e(Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;Landroid/app/Activity;Liv1/b;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/morepanel/l;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/d;

    .line 139
    .line 140
    invoke-direct {v3, v7}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/d;-><init>(Lut1/i;)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v0, p0

    .line 144
    .line 145
    move-object v1, v15

    .line 146
    move-object v2, v10

    .line 147
    move-object/from16 v16, v3

    .line 148
    .line 149
    move/from16 v3, p1

    .line 150
    .line 151
    move-object/from16 v17, v5

    .line 152
    .line 153
    move-object/from16 v5, v16

    .line 154
    .line 155
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->l(Lcom/tencent/mobileqq/guild/feed/morepanel/l;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;ILiv1/a;Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/p;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->a:Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;

    .line 159
    .line 160
    iget-object v1, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->e:Landroidx/core/util/Supplier;

    .line 161
    .line 162
    invoke-interface {v1}, Landroidx/core/util/Supplier;->get()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const-string/jumbo v2, "feedListDataSurfaceKeyProvider.get()"

    .line 167
    .line 168
    .line 169
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    check-cast v1, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual/range {p2 .. p2}, Lut1/d;->b()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    check-cast v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 182
    .line 183
    invoke-static {v11, v2, v14, v8, v14}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;->b(Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper$a;Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;ILjava/lang/Object;)Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedmain/data/GProStFeedDetailRspWrapper;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v10}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const-string/jumbo v3, "activity.supportFragmentManager"

    .line 196
    .line 197
    .line 198
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v7, v0

    .line 202
    move/from16 v8, p1

    .line 203
    .line 204
    move-object v9, v1

    .line 205
    move-object v10, v2

    .line 206
    move-object/from16 v12, p3

    .line 207
    .line 208
    invoke-virtual/range {v7 .. v13}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelUtils;->j(ILjava/lang/String;Lzt1/h;ILandroidx/core/util/Supplier;Landroidx/fragment/app/FragmentManager;)Lcom/tencent/mobileqq/guild/feed/morepanel/handler/aa;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->a()Lcom/tencent/mobileqq/widget/share/ShareActionSheet$c;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    .line 217
    .line 218
    if-eqz v2, :cond_6

    .line 219
    .line 220
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_6
    move-object v1, v14

    .line 224
    :goto_2
    if-eqz v1, :cond_7

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/FeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    if-eqz v1, :cond_7

    .line 231
    .line 232
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :cond_7
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->b()Lcom/tencent/mobileqq/sharepanel/d;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 240
    .line 241
    if-eqz v2, :cond_8

    .line 242
    .line 243
    move-object v14, v1

    .line 244
    check-cast v14, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;

    .line 245
    .line 246
    :cond_8
    if-eqz v14, :cond_9

    .line 247
    .line 248
    invoke-virtual {v14}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/NewFeedMorePanelBusiImpl$a;->a()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_9
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;

    .line 258
    .line 259
    invoke-virtual {v15}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->e()Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/morepanel/impl/d;-><init>(Lcom/tencent/mobileqq/guild/feed/morepanel/PanelContext;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v0}, Lcom/tencent/mobileqq/guild/feed/morepanel/l;->h(Lcom/tencent/mobileqq/guild/feed/morepanel/l$b;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Lcom/tencent/mobileqq/guild/feed/morepanel/FeedMorePanelLauncher;->h()Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iput-object v0, v6, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 274
    .line 275
    return-void
.end method

.method public final onDestroy()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/morepanel/cooperate/FeedListPartMorePanelCooperateHelper;->f:Lcom/tencent/mobileqq/guild/feed/nativedetail/util/k;

    .line 3
    .line 4
    return-void
.end method
