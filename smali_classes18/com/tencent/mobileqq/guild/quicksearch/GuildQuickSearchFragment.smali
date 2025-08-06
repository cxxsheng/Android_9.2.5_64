.class public final Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;
.super Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;,
        Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$a;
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
        "\u0000\u00bc\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n*\u0002\u000e\u0011\u0018\u0000 g2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0001hB\u0007\u00a2\u0006\u0004\u0008e\u0010fJ\u0008\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0006\u001a\u00020\u0004H\u0002J\u0008\u0010\u0007\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0004H\u0002J\u0008\u0010\t\u001a\u00020\u0004H\u0002J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0002J\u0008\u0010\r\u001a\u00020\u0004H\u0002J\u000f\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0014\u001a\u00020\u0004H\u0002J\u0008\u0010\u0015\u001a\u00020\u0004H\u0002J\u0008\u0010\u0016\u001a\u00020\u0004H\u0002J$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u001a\u0010 \u001a\u00020\u00042\u0006\u0010\u001f\u001a\u00020\u001d2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010!\u001a\u00020\nH\u0016J\u0008\u0010\"\u001a\u00020\nH\u0016J\u0008\u0010#\u001a\u00020\nH\u0016J\u0010\u0010&\u001a\u00020\u00042\u0006\u0010%\u001a\u00020$H\u0016J\u0008\u0010\'\u001a\u00020\u0004H\u0016J\u0008\u0010(\u001a\u00020\u0004H\u0016J\u0012\u0010*\u001a\u00020\u00042\u0008\u0010)\u001a\u0004\u0018\u00010\u0003H\u0016J$\u0010.\u001a\u001e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030,0+j\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030,`-H\u0016J\"\u00104\u001a\u00020\u00042\u0006\u00100\u001a\u00020/2\u0006\u00101\u001a\u00020/2\u0008\u00103\u001a\u0004\u0018\u000102H\u0016R\u0016\u00107\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0018\u0010G\u001a\u0004\u0018\u00010D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0018\u0010K\u001a\u0004\u0018\u00010H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010O\u001a\u00020L8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008M\u0010NR\u0018\u0010S\u001a\u0004\u0018\u00010P8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Q\u0010RR\u0018\u0010W\u001a\u0004\u0018\u00010T8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008U\u0010VR\u0016\u0010[\u001a\u00020X8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u0014\u0010^\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R\u001b\u0010d\u001a\u00020_8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\u00a8\u0006i"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;",
        "Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "",
        "Tg",
        "initView",
        "Rg",
        "Ng",
        "Og",
        "",
        "visible",
        "Kg",
        "initViewModel",
        "com/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b",
        "Lg",
        "()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;",
        "com/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c",
        "Mg",
        "()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;",
        "Ug",
        "Vg",
        "initDtReport",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "view",
        "onViewCreated",
        "onBackEvent",
        "needStatusTrans",
        "needImmersive",
        "Landroid/app/Activity;",
        "activity",
        "initWindowStyleAndAnimation",
        "onDestroyView",
        "onDestroy",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "Lkotlin/collections/ArrayList;",
        "getEventClass",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "C",
        "Landroid/view/View;",
        "rootView",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;",
        "D",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;",
        "searchBox",
        "Landroid/view/ViewStub;",
        "E",
        "Landroid/view/ViewStub;",
        "historyViewViewStub",
        "Landroidx/fragment/app/FragmentContainerView;",
        "F",
        "Landroidx/fragment/app/FragmentContainerView;",
        "fragmentContainer",
        "Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;",
        "G",
        "Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;",
        "feedFragment",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;",
        "H",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;",
        "historyView",
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;",
        "I",
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;",
        "entranceFrom",
        "",
        "J",
        "Ljava/lang/String;",
        "guildId",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
        "K",
        "Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;",
        "extData",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "L",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;",
        "viewModel",
        "M",
        "Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;",
        "searchBarListener",
        "La72/j;",
        "N",
        "Lkotlin/Lazy;",
        "Qg",
        "()La72/j;",
        "searchHistoryController",
        "<init>",
        "()V",
        "P",
        "Companion",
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
.field public static final P:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Landroid/view/View;

.field private D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

.field private E:Landroid/view/ViewStub;

.field private F:Landroidx/fragment/app/FragmentContainerView;

.field private G:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private K:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

.field private final M:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final N:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->P:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Lg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->M:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$searchHistoryController$2;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$searchHistoryController$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->N:Lkotlin/Lazy;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Ag(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Pg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Bg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Kg(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic Cg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Mg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic Dg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->G:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Eg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Landroidx/fragment/app/FragmentContainerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Fg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Gg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Hg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Ig(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Jg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Vg()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final Kg(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Og()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_2
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :goto_1
    return-void
.end method

.method private final Lg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Mg()Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$c;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final Ng()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->G:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "childFragmentManager"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "beginTransaction()"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;->F:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->J:Ljava/lang/String;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const-string/jumbo v2, ""

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment$a;->a(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 39
    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    const-string/jumbo v2, "fragmentContainer"

    .line 43
    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->G:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method private final Og()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->E:Landroid/view/ViewStub;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "historyViewViewStub"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v0, v1

    .line 29
    :goto_0
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Qg()La72/j;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->J:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;->i(La72/j;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 41
    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    const-string/jumbo v2, "viewModel"

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v1, v2

    .line 52
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->R1()Landroidx/lifecycle/LiveData;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/BasePartFragment;->getHostLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$ensureInflateHistoryView$1$1;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$ensureInflateHistoryView$1$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 63
    .line 64
    .line 65
    new-instance v4, Lcom/tencent/mobileqq/guild/quicksearch/a;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/guild/quicksearch/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v0

    .line 74
    :cond_3
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 75
    .line 76
    :cond_4
    return-void
.end method

.method private static final Pg(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final Qg()La72/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->N:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La72/j;

    .line 8
    .line 9
    return-object v0
.end method

.method private final Rg()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 4
    .line 5
    const-string/jumbo v2, "fragmentContainer"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, "searchBox"

    .line 10
    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    if-eq v0, v1, :cond_4

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v5

    .line 28
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/b;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/b;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v6, 0xc8

    .line 34
    .line 35
    invoke-virtual {v0, v1, v6, v7}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Kg(Z)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object v0, v5

    .line 49
    :cond_2
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->H:Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;

    .line 55
    .line 56
    if-eqz v0, :cond_c

    .line 57
    .line 58
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    move-object v5, v1

    .line 67
    :goto_0
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/history/GuildQuickSearchHistoryView;->setLogicParent(Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->K:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 72
    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 76
    .line 77
    if-nez v1, :cond_5

    .line 78
    .line 79
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    move-object v1, v5

    .line 83
    :cond_5
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setExtInfo(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;)V

    .line 84
    .line 85
    .line 86
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v5

    .line 94
    :cond_7
    const/4 v1, 0x0

    .line 95
    invoke-virtual {v0, v3, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setBackVisible(ZZ)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 99
    .line 100
    if-nez v0, :cond_8

    .line 101
    .line 102
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v5

    .line 106
    :cond_8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 110
    .line 111
    if-nez v0, :cond_9

    .line 112
    .line 113
    const-string/jumbo v0, "viewModel"

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    move-object v0, v5

    .line 120
    :cond_9
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->K:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 121
    .line 122
    sget-object v6, Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;->DEFAULT:Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v5, v6}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->f2(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;Ljava/lang/String;Lcom/tencent/mobileqq/guild/quicksearch/model/GuildSearchActionSource;)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Kg(Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 131
    .line 132
    if-nez v0, :cond_a

    .line 133
    .line 134
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v5

    .line 138
    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ng()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->G:Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;

    .line 145
    .line 146
    if-eqz v0, :cond_c

    .line 147
    .line 148
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 149
    .line 150
    if-nez v1, :cond_b

    .line 151
    .line 152
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_b
    move-object v5, v1

    .line 157
    :goto_2
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/quicksearch/fragment/QuickSearchFeedFragment;->Bg(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    :goto_3
    return-void
.end method

.method private static final Sg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "searchBox"

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final Tg()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const-string/jumbo v1, "extra_guild_id"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->J:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v1, "extra_entrance_from"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->Companion:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM$a;->a(I)Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 30
    .line 31
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$a;->a:[I

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    aget v1, v2, v1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-eq v1, v2, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-eq v1, v2, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    const-string/jumbo v1, "TIME_STAMP_INFO"

    .line 47
    .line 48
    .line 49
    const-wide/16 v2, -0x1

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    cmp-long v2, v0, v2

    .line 58
    .line 59
    if-lez v2, :cond_4

    .line 60
    .line 61
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;

    .line 62
    .line 63
    invoke-direct {v2, v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$DateExtData;-><init>(J)V

    .line 64
    .line 65
    .line 66
    iput-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->K:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const-string/jumbo v1, "SEARCH_MEMBER_INFO"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/quicksearch/model/SearchMemberInfo;

    .line 77
    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/model/SearchMemberInfo;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v0, 0x0

    .line 84
    :goto_0
    if-eqz v0, :cond_4

    .line 85
    .line 86
    new-instance v1, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->J:Ljava/lang/String;

    .line 89
    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    const-string/jumbo v2, ""

    .line 93
    .line 94
    .line 95
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/model/SearchMemberInfo;->b()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/model/SearchMemberInfo;->a()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/model/SearchMemberInfo;->e()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->K:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/SearchBarExtData;

    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method private final Ug()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "viewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->g2(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 18
    .line 19
    const-string/jumbo v3, "searchBox"

    .line 20
    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setKeyboardVisible(Z)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v0, v1

    .line 39
    :cond_2
    const-string/jumbo v4, ""

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setEditText(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v0, v1

    .line 53
    :cond_3
    const/4 v3, 0x1

    .line 54
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setBackVisible(ZZ)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, v3}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Kg(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v2, 0x7f0100f1

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$e;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$e;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 80
    .line 81
    if-nez v2, :cond_4

    .line 82
    .line 83
    const-string/jumbo v2, "fragmentContainer"

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v1, v2

    .line 91
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private final Vg()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "viewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->g2(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const-string/jumbo v0, "searchBox"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_1
    invoke-virtual {v0, v2, v2}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setBackVisible(ZZ)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 32
    .line 33
    const-string/jumbo v2, "fragmentContainer"

    .line 34
    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v1

    .line 42
    :cond_2
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ng()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v3, 0x7f0100f6

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;

    .line 61
    .line 62
    invoke-direct {v3, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$f;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 69
    .line 70
    if-nez v3, :cond_3

    .line 71
    .line 72
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    move-object v1, v3

    .line 77
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final initDtReport()V
    .locals 1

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
    return-void
.end method

.method private final initView()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "rootView"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne v0, v3, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    move-object v0, v2

    .line 20
    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v2

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v0, v5, v4, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const v5, 0x7f061170

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->L(Landroid/app/Activity;I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->a:Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->b()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    xor-int/2addr v0, v3

    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string/jumbo v4, "requireActivity().window"

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/theme/GuildThemeManager;->j(ZLandroid/view/Window;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 86
    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v2

    .line 93
    :cond_3
    const v3, 0x7f0a2645

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-string/jumbo v3, "rootView.findViewById(R.id.guild_quick_search_box)"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 107
    .line 108
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move-object v0, v2

    .line 118
    :cond_4
    const v3, 0x7f0a609c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const-string/jumbo v3, "rootView.findViewById(R.\u2026search_history_view_stub)"

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    check-cast v0, Landroid/view/ViewStub;

    .line 132
    .line 133
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->E:Landroid/view/ViewStub;

    .line 134
    .line 135
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 136
    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    move-object v0, v2

    .line 143
    :cond_5
    const v1, 0x7f0a60b8

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const-string/jumbo v1, "rootView.findViewById(R.id.search_result_view)"

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    .line 157
    .line 158
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 159
    .line 160
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->D:Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;

    .line 161
    .line 162
    if-nez v0, :cond_6

    .line 163
    .line 164
    const-string/jumbo v0, "searchBox"

    .line 165
    .line 166
    .line 167
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_6
    move-object v2, v0

    .line 172
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->M:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$b;

    .line 173
    .line 174
    invoke-virtual {v2, v0}, Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar;->setSearchBarListener(Lcom/tencent/mobileqq/guild/quicksearch/searchbox/GuildInnerSearchBar$b;)V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method private final initViewModel()V
    .locals 5

    .line 1
    sget-object v0, Lrp1/c;->a:Lrp1/c$a;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string/jumbo v1, "requireActivity()"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 14
    .line 15
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$d;

    .line 16
    .line 17
    invoke-direct {v2, v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$d;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 21
    .line 22
    .line 23
    const-class v0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "ViewModelProvider(this, \u2026k(this) })[T::class.java]"

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 36
    .line 37
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 40
    .line 41
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const-string/jumbo v4, "viewModel"

    .line 45
    .line 46
    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    sget-object v2, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v3

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->g2(I)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    if-nez v0, :cond_3

    .line 66
    .line 67
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v0, v3

    .line 71
    :cond_3
    const/4 v1, 0x1

    .line 72
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->g2(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-void
.end method

.method public static synthetic zg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Sg(Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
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
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public initWindowStyleAndAnimation(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "activity"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->initWindowStyleAndAnimation(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public needImmersive()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public needStatusTrans()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/fragment/QPublicBaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x27e6

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    const/16 p1, 0x27e5

    .line 9
    .line 10
    if-ne p2, p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroid/app/Activity;->setResult(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public onBackEvent()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->I:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->GUILD_MEMBER_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 4
    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;->DATE_SELECTOR:Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment$Companion$ENTRANCE_FROM;

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "viewModel"

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->M1()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Ug()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 40
    .line 41
    .line 42
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 43
    return v0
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const p3, 0x7f0d0960

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string/jumbo p2, "inflater.inflate(R.layou\u2026agment, container, false)"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Tg()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->initView()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->C:Landroid/view/View;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    const-string/jumbo p1, "rootView"

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/inject/fragment/AndroidXFragmentCollector;->onAndroidXFragmentViewCreated(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->F:Landroidx/fragment/app/FragmentContainerView;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "fragmentContainer"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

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
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/picload/f;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 1
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->L:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "viewModel"

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_0
    check-cast p1, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/quicksearch/event/GuildSearchKeyEvent;->getSearchKey()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchViewModel;->I1(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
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
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->initDtReport()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->initViewModel()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/GuildQuickSearchFragment;->Rg()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
