.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$b;,
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 :2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002;<B\u0007\u00a2\u0006\u0004\u00088\u00109J\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0006H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0008\u0010\t\u001a\u00020\u0006H\u0002J\u0008\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\u000c\u001a\u00020\u0004H\u0002J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\rH\u0002J$\u0010\u0013\u001a\u001e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00110\u0010j\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0011`\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\nH\u0002J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0016J\u001a\u0010\u001e\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J&\u0010\"\u001a\u0004\u0018\u00010\u001a2\u0006\u0010 \u001a\u00020\u001f2\u0008\u0010!\u001a\u0004\u0018\u00010\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0012\u0010#\u001a\u00020\u00042\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010$\u001a\u00020\u0004H\u0016J\u0012\u0010&\u001a\u00020\u00042\u0008\u0010%\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010*\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030(0\'j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030(`)H\u0016J\u0008\u0010+\u001a\u00020\u0004H\u0016J\u0008\u0010,\u001a\u00020\u0004H\u0016J\u0008\u0010-\u001a\u00020\u0004H\u0016J\u0008\u0010.\u001a\u00020\nH\u0016J\u0008\u0010/\u001a\u00020\nH\u0016R\u0016\u00103\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106\u00a8\u0006="
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "initArguments",
        "",
        "Hg",
        "Gg",
        "getKeyword",
        "",
        "Eg",
        "initViewModel",
        "Landroid/view/ViewGroup;",
        "contentView",
        "Dg",
        "Ljava/util/HashMap;",
        "",
        "Lkotlin/collections/HashMap;",
        "Fg",
        "Cg",
        "",
        "getContentLayoutId",
        "",
        "Lcom/tencent/biz/richframework/part/Part;",
        "assembleParts",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "container",
        "onCreateView",
        "onCreate",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "onResume",
        "onPause",
        "onPostThemeChanged",
        "needImmersive",
        "isWrapContent",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;",
        "C",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;",
        "viewModel",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "D",
        "Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;",
        "pageData",
        "<init>",
        "()V",
        "E",
        "a",
        "b",
        "qqsearch-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final E:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

.field private D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->E:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 16

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v15, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 5
    .line 6
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 7
    .line 8
    const-string/jumbo v0, "\u5c0f\u6e38\u620f"

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xb

    .line 12
    .line 13
    invoke-direct {v1, v0, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    const/16 v13, 0x7fe

    .line 28
    .line 29
    const/4 v14, 0x0

    .line 30
    move-object v0, v15

    .line 31
    invoke-direct/range {v0 .. v14}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    iput-object v15, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 37
    .line 38
    return-void
.end method

.method public static final synthetic Ag(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Fg()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final Cg()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeSimpleNight()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private final Dg(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->addToDetectionWhitelist(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "dt_appkey"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "pageId"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pg_qq_network_search_result_level2_page"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->j()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string/jumbo v3, "user_source"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "tab_name"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "\u5c0f\u6e38\u620f"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$b;

    .line 57
    .line 58
    new-instance v3, Lmqq/util/WeakReference;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$b;-><init>(Lmqq/util/WeakReference;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final Eg()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "disableCorrect"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method private final Fg()Ljava/util/HashMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->c()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "page_mode"

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "tab_name"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "\u5c0f\u6e38\u620f"

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method private final Gg()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "sug_trace_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private final Hg()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "wx_search_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private static final Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final getKeyword()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v1, "keyword"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-string/jumbo v0, ""

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method

.method private final initArguments()V
    .locals 18

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "querySource"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    new-instance v14, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 18
    .line 19
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 20
    .line 21
    const-string/jumbo v3, "\u5c0f\u6e38\u620f"

    .line 22
    .line 23
    .line 24
    const-wide/16 v5, 0xb

    .line 25
    .line 26
    invoke-direct {v4, v3, v5, v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    move v5, v1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v2

    .line 42
    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    const-string/jumbo v2, "user_source"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_2
    move v6, v2

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    const-string/jumbo v2, "sessionId"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    :cond_3
    const-string/jumbo v1, ""

    .line 72
    .line 73
    .line 74
    :cond_4
    move-object v7, v1

    .line 75
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->getKeyword()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Eg()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Gg()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-direct/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Hg()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    sget-object v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 92
    .line 93
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;->ACTION_MINI_GAME_MORE:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a(ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;)I

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    sget-object v0, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    const-wide/16 v0, 0x0

    .line 106
    .line 107
    const/16 v16, 0x400

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    move-object v3, v14

    .line 112
    move-object v2, v14

    .line 113
    move-wide v14, v0

    .line 114
    invoke-direct/range {v3 .. v17}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;IILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;IIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 115
    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    iput-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 120
    .line 121
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static/range {p0 .. p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Ag(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    new-instance v3, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string/jumbo v4, "initArguments "

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string/jumbo v3, "QQSearch.NetDetail.WXMinGameMoreDetailFragment"

    .line 150
    .line 151
    .line 152
    const/4 v4, 0x1

    .line 153
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 4
    .line 5
    .line 6
    const-class v1, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string/jumbo v1, "ViewModelProvider(this).\u2026ameViewModel::class.java)"

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const-string/jumbo v2, "viewModel"

    .line 24
    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v4, v1

    .line 42
    :cond_1
    invoke-virtual {v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->getSessionId()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v0, v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H2(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 50
    .line 51
    if-nez v0, :cond_2

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    move-object v1, v0

    .line 58
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->g2()Landroidx/lifecycle/MutableLiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$initViewModel$1;->INSTANCE:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment$initViewModel$1;

    .line 67
    .line 68
    new-instance v3, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/b;

    .line 69
    .line 70
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic zg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Ig(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 14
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
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [Lcom/tencent/biz/richframework/part/Part;

    .line 3
    .line 4
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;

    .line 5
    .line 6
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;->PAGE_NET_SEARCH_MINI_GAME_MORE:Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;

    .line 7
    .line 8
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/k;-><init>(Lcom/tencent/mobileqq/search/searchdetail/SearchPageType;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;

    .line 15
    .line 16
    invoke-direct {v1}, Lcom/tencent/mobileqq/search/searchdetail/searchbox/SearchHistoryPart;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aput-object v1, v0, v2

    .line 21
    .line 22
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;

    .line 23
    .line 24
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-string/jumbo v4, "viewModel"

    .line 28
    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v2, v3

    .line 36
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string/jumbo v6, "viewLifecycleOwner"

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;Landroidx/lifecycle/LifecycleOwner;)V

    .line 47
    .line 48
    .line 49
    const/4 v2, 0x2

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v3

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v8, v2

    .line 64
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 65
    .line 66
    .line 67
    move-result-object v9

    .line 68
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v2, v3

    .line 80
    :cond_2
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->getSessionId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    const/4 v12, 0x4

    .line 85
    const/4 v13, 0x0

    .line 86
    move-object v7, v1

    .line 87
    invoke-direct/range {v7 .. v13}, Lcom/tencent/mobileqq/search/searchdetail/content/part/ContentPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/mobileqq/search/tux/b;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 88
    .line 89
    .line 90
    const/4 v2, 0x3

    .line 91
    aput-object v1, v0, v2

    .line 92
    .line 93
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/LoadingPart;

    .line 94
    .line 95
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 96
    .line 97
    if-nez v2, :cond_3

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v2, v3

    .line 103
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/part/LoadingPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;)V

    .line 111
    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    aput-object v1, v0, v2

    .line 115
    .line 116
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/part/EmptyPart;

    .line 117
    .line 118
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 119
    .line 120
    if-nez v2, :cond_4

    .line 121
    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    move-object v3, v2

    .line 127
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/content/part/EmptyPart;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;Landroidx/lifecycle/LifecycleOwner;)V

    .line 135
    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v1, v0, v2

    .line 139
    .line 140
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d175d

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
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public isWrapContent()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->initArguments()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->initViewModel()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onPostThemeChanged()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ThemeChangedEvent;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Cg()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-direct {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ThemeChangedEvent;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "viewModel"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;

    .line 11
    .line 12
    iget v3, v0, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 13
    .line 14
    const-string/jumbo v4, "QQSearch.NetDetail.WXMinGameMoreDetailFragment"

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v6, 0x1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v7, v5

    .line 33
    :goto_0
    if-eq v3, v7, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "onReceive but no current activity, StartSearchEvent "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {v0, v4, v6, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getKeyword()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->m(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getQuerySource()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->p(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getPageMode()I

    .line 84
    .line 85
    .line 86
    move-result v7

    .line 87
    invoke-virtual {v3, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->n(I)V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getRefreshType()Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    sget-object v8, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_CANCEL_CORRECT:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 97
    .line 98
    if-ne v7, v8, :cond_2

    .line 99
    .line 100
    move v5, v6

    .line 101
    :cond_2
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->l(Z)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getSugTraceId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->r(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getWxPreSearchId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->s(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getParentType()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    invoke-virtual {v3, v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->o(I)V

    .line 129
    .line 130
    .line 131
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 132
    .line 133
    if-nez v3, :cond_3

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move-object v3, v1

    .line 139
    :cond_3
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 140
    .line 141
    iget-object v7, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 142
    .line 143
    if-nez v7, :cond_4

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v1

    .line 149
    :cond_4
    invoke-virtual {v7}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->getSessionId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-virtual {v3, v5, v7}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->H2(Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 157
    .line 158
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Ag(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;)Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    const-string/jumbo v8, "onReceive tabInfo="

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v5, " StartSearchEvent "

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-interface {v3, v4, v6, v5}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    if-eqz v3, :cond_6

    .line 205
    .line 206
    iget-object v4, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 207
    .line 208
    if-nez v4, :cond_5

    .line 209
    .line 210
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    move-object v4, v1

    .line 214
    :cond_5
    iget-object v5, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->D:Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 215
    .line 216
    invoke-virtual {v5}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->b()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getRefreshType()Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;->getSource()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v4, v3, v5, v6, v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->F2(Landroid/app/Activity;Ljava/lang/String;Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 232
    .line 233
    if-eqz v0, :cond_8

    .line 234
    .line 235
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->C:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 236
    .line 237
    if-nez v0, :cond_7

    .line 238
    .line 239
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_7
    move-object v1, v0

    .line 244
    :goto_1
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;

    .line 245
    .line 246
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->v2(Lcom/tencent/mobileqq/search/searchdetail/eventbus/QSearchPostEvent;)V

    .line 247
    .line 248
    .line 249
    :cond_8
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/image/AbstractGifImage;->resumeAll()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/image/ApngImage;->resumeAll()V

    .line 8
    .line 9
    .line 10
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
    check-cast p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameMoreDetailFragment;->Dg(Landroid/view/ViewGroup;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
