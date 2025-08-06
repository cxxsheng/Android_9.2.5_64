.class public final Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$a;,
        Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver<",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0018\u0000 R2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00030\u0002:\u0002STB\u0007\u00a2\u0006\u0004\u0008P\u0010QJ\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000f\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0006H\u0002J\u0010\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\rH\u0002J\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u0016\u0010\u001a\u001a\u00020\r2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0016\u0010\u001b\u001a\u00020\r2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017H\u0002J\u0010\u0010\u001d\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u0018H\u0002J\u001c\u0010\"\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0010!\u001a\u0004\u0018\u00010 H\u0016J\u0012\u0010#\u001a\u00020\r2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0016J\u0010\u0010$\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001e\u0010)\u001a\u0004\u0018\u00010\'2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u001c\u0010*\u001a\u00020\r2\u0008\u0010&\u001a\u0004\u0018\u00010%2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0016J\u0008\u0010+\u001a\u00020\u0012H\u0016J\u0012\u0010-\u001a\u00020\r2\u0008\u0010,\u001a\u0004\u0018\u00010\u0003H\u0016J\u0014\u00100\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030/0.H\u0016R\u0016\u00104\u001a\u0002018\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u00108\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u0016\u0010@\u001a\u00020=8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0016\u0010K\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010N\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010M\u00a8\u0006U"
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;",
        "Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;",
        "Lix2/b;",
        "it",
        "",
        "h9",
        "keywordFrom",
        "Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;",
        "i9",
        "Landroid/view/View;",
        "rootView",
        "",
        "l9",
        "o9",
        "newTabIndex",
        "j9",
        "",
        "needReportClick",
        "p9",
        "k9",
        "initViewModel",
        "",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
        "tabList",
        "q9",
        "s9",
        "tabInfo",
        "g9",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onPartCreate",
        "onPartDestroy",
        "onInitView",
        "",
        "action",
        "",
        "args",
        "getMessage",
        "handleBroadcastMessage",
        "onBackEvent",
        "event",
        "onReceiveEvent",
        "Ljava/util/ArrayList;",
        "Ljava/lang/Class;",
        "getEventClass",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "d",
        "Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;",
        "tabBar",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "e",
        "Landroidx/viewpager2/widget/ViewPager2;",
        "viewPager",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/b;",
        "f",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/b;",
        "contentAdapter",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;",
        "h",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;",
        "viewModel",
        "i",
        "Z",
        "needBindViewPager",
        "m",
        "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
        "refTabInfo",
        "C",
        "curTabInfo",
        "D",
        "I",
        "curPos",
        "E",
        "Landroid/view/View;",
        "containerView",
        "F",
        "<init>",
        "()V",
        "G",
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
.field public static final G:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private D:I

.field private E:Landroid/view/View;

.field private F:Landroid/view/View;

.field private d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

.field private e:Landroidx/viewpager2/widget/ViewPager2;

.field private f:Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

.field private h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

.field private i:Z

.field private m:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->G:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->i:Z

    .line 6
    .line 7
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 8
    .line 9
    const-string/jumbo v1, "\u5168\u90e8"

    .line 10
    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->m:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic P8(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->m9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->r9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->f:Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->D:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->m:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Y8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic Z8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->j9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic a9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->D:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic b9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic c9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->q9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->m:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->s9(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final g9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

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
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->y1(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ltz v0, :cond_3

    .line 18
    .line 19
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const-string/jumbo v2, "tabBar"

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v2, v1

    .line 30
    :cond_1
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v2, v0, v3}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setCurrentPosition(IZ)V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 35
    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    const-string/jumbo v2, "viewPager"

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object v1, v2

    .line 46
    :goto_0
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "changeTab targetPos="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, " tabInfo="

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string/jumbo v0, "QQSearch.NetDetail.SearchDetailTabListPart"

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v0, v3, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void
.end method

.method private final h9(Lix2/b;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lix2/b;->a()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v0, :cond_5

    .line 8
    .line 9
    if-eq p1, v1, :cond_4

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    const/4 v2, 0x6

    .line 13
    if-eq p1, v0, :cond_3

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-eq p1, v0, :cond_5

    .line 17
    .line 18
    if-eq p1, v2, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x15

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x16

    .line 25
    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v1, 0x22

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/e;->a:Lcom/tencent/mobileqq/search/searchdetail/e;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/e;->a()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/16 v1, 0xc

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    move v1, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_4
    const/4 v1, 0x7

    .line 46
    :cond_5
    :goto_0
    return v1
.end method

.method private final i9(I)Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_USER_INPUT_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_CANCEL_CORRECT:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_HISTORY_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    sget-object p1, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_SUGGESTION_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 20
    .line 21
    :goto_0
    return-object p1
.end method

.method private final initViewModel()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 2
    .line 3
    const-string/jumbo v1, "viewModel"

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
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->C1()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$initViewModel$1;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$initViewModel$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lcom/tencent/mobileqq/search/searchdetail/tablist/c;

    .line 27
    .line 28
    invoke-direct {v5, v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/c;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v0, v2

    .line 42
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    move-object v3, v2

    .line 50
    :cond_2
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->J1(I)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 62
    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object v0, v2

    .line 69
    :cond_3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->a()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 80
    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const-string/jumbo v0, "tabBar"

    .line 84
    .line 85
    .line 86
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    move-object v2, v0

    .line 91
    :goto_0
    const/16 v0, 0x8

    .line 92
    .line 93
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x1

    .line 103
    const-string/jumbo v2, "hide tab"

    .line 104
    .line 105
    .line 106
    const-string/jumbo v3, "QQSearch.NetDetail.SearchDetailTabListPart"

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_5
    return-void
.end method

.method private final j9(I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->p9(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private final k9()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string/jumbo v2, "hostFragment"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const-string/jumbo v2, "viewModel"

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/b;-><init>(Landroidx/fragment/app/Fragment;Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->f:Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 28
    .line 29
    return-void
.end method

.method private final l9(Landroid/view/View;)V
    .locals 1

    .line 1
    const v0, 0x7f0a67de

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById<QUIPageTabBar>(R.id.tabbar)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    check-cast p1, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "tabBar"

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/d;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/d;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setOnCurrentTabClickListener(Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar$h;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final m9(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final n9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final o9()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->k9()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 5
    .line 6
    const-string/jumbo v1, "viewPager"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v2

    .line 16
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->f:Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    const-string/jumbo v3, "contentAdapter"

    .line 21
    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v2

    .line 27
    :cond_1
    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v2, v0

    .line 39
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$c;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private final p9(Z)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "pageId"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "pg_qq_network_search_result_level2_page"

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string/jumbo v3, "tab_name"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v3, "tab_mask"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    const-string/jumbo v4, "viewModel"

    .line 56
    .line 57
    .line 58
    if-nez v1, :cond_0

    .line 59
    .line 60
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    move-object v1, v3

    .line 64
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string/jumbo v5, "query_source"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 83
    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v1, v3

    .line 90
    :cond_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->k()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string/jumbo v5, "user_source"

    .line 103
    .line 104
    .line 105
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 109
    .line 110
    if-nez v1, :cond_2

    .line 111
    .line 112
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    move-object v1, v3

    .line 116
    :cond_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->c()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v5, "search_query_text"

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 131
    .line 132
    if-nez v1, :cond_3

    .line 133
    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    move-object v3, v1

    .line 139
    :goto_0
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->z1()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v3, "search_trace_id"

    .line 144
    .line 145
    .line 146
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "xsj_custom_pgid"

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    const-string/jumbo v1, "xsj_eid"

    .line 156
    .line 157
    .line 158
    const-string/jumbo v2, "em_search_top_tab"

    .line 159
    .line 160
    .line 161
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    const-string/jumbo v1, "eid"

    .line 165
    .line 166
    .line 167
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->m:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const-string/jumbo v2, "ref_tab_name"

    .line 177
    .line 178
    .line 179
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "ev_xsj_abnormal_imp"

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 186
    .line 187
    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    const-string/jumbo p1, "ev_xsj_abnormal_clck"

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    return-void
.end method

.method private final q9(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    xor-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->f:Lcom/tencent/mobileqq/search/searchdetail/tablist/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string/jumbo v0, "contentAdapter"

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :cond_0
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/b;->setItems(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const-string/jumbo p1, "viewPager"

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, p1

    .line 39
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/search/searchdetail/tablist/e;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/e;-><init>(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private static final r9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)V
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
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p0, "viewPager"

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
    invoke-static {p0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final s9(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/util/Collection;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    xor-int/2addr v0, v1

    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const-string/jumbo v4, "QQSearch.NetDetail.SearchDetailTabListPart"

    .line 26
    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->b()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;->a()J

    .line 48
    .line 49
    .line 50
    move-result-wide v6

    .line 51
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v8, "addTab, name:"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v5, ", type:"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v4, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 83
    .line 84
    const-string/jumbo v3, "tabBar"

    .line 85
    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    if-nez v2, :cond_1

    .line 89
    .line 90
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    move-object v2, v5

    .line 94
    :cond_1
    const/4 v6, 0x0

    .line 95
    new-array v7, v6, [Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {v0, v7}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string/jumbo v7, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    check-cast v0, [Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->setTabData([Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->i:Z

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    const-string/jumbo v0, "viewModel"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v5

    .line 127
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->y1(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 134
    .line 135
    const-string/jumbo v7, "viewPager"

    .line 136
    .line 137
    .line 138
    if-nez v2, :cond_3

    .line 139
    .line 140
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    move-object v2, v5

    .line 144
    :cond_3
    invoke-virtual {v2, v0, v6}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    .line 145
    .line 146
    .line 147
    iget-object v2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->d:Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;

    .line 148
    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v2, v5

    .line 155
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_5
    move-object v5, v3

    .line 164
    :goto_1
    invoke-virtual {v2, v5}, Lcom/tencent/biz/qui/quipagetabbar/QUIPageTabBar;->bindViewPager2(Landroidx/viewpager2/widget/ViewPager2;)V

    .line 165
    .line 166
    .line 167
    iput-boolean v6, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->i:Z

    .line 168
    .line 169
    sget-object v2, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 170
    .line 171
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->W8(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;)Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    new-instance v5, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string/jumbo v6, "setTabData list="

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, " targetPos="

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    const-string/jumbo p1, " curTab="

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    invoke-interface {v2, v4, v1, p1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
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
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/Class;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ModifyCorrectionWordEvent;

    .line 11
    .line 12
    aput-object v2, v0, v1

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/CancelCorrectionEvent;

    .line 16
    .line 17
    aput-object v2, v0, v1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    const-class v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/SearchWithNewQueryEvent;

    .line 21
    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_a

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "viewModel"

    .line 9
    .line 10
    .line 11
    sparse-switch v0, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :sswitch_0
    const-string/jumbo v0, "getPageSessionId"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object v1, p1

    .line 36
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->A1()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :sswitch_1
    const-string/jumbo v0, "getTabInfo"

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 53
    .line 54
    return-object p1

    .line 55
    :sswitch_2
    const-string/jumbo v0, "getPageMode"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_3

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 66
    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v1, p1

    .line 74
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->d()I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1

    .line 87
    :sswitch_3
    const-string/jumbo v0, "getQueryInfo"

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    new-instance p1, Lkotlin/Pair;

    .line 98
    .line 99
    iget-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p2, v1

    .line 107
    :cond_6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    invoke-virtual {p2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->c()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 116
    .line 117
    if-nez v0, :cond_7

    .line 118
    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_7
    move-object v1, v0

    .line 124
    :goto_2
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->z1()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-direct {p1, p2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :sswitch_4
    const-string/jumbo v0, "getQuerySource"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 143
    .line 144
    if-nez p1, :cond_9

    .line 145
    .line 146
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    move-object v1, p1

    .line 151
    :goto_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :cond_a
    :goto_4
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->getMessage(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    return-object p1

    .line 169
    :sswitch_data_0
    .sparse-switch
        -0x71990233 -> :sswitch_4
        -0x6c4a4120 -> :sswitch_3
        -0x50ee91b8 -> :sswitch_2
        -0x1ed1fe53 -> :sswitch_1
        -0x1a53d734 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v1, :cond_2e

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string/jumbo v4, ""

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    const-string/jumbo v6, "containerView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v7, "QQSearch.NetDetail.SearchDetailTabListPart"

    .line 21
    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    const/4 v9, 0x0

    .line 25
    const-string/jumbo v10, "viewModel"

    .line 26
    .line 27
    .line 28
    const/4 v11, 0x0

    .line 29
    sparse-switch v3, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto/16 :goto_9

    .line 33
    .line 34
    :sswitch_0
    const-string/jumbo v2, "MESSAGE_HIDE_SEARCH_FRAME"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v1, v7, v8, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->E:Landroid/view/View;

    .line 55
    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move-object v11, v1

    .line 63
    :goto_0
    invoke-virtual {v11, v9}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_9

    .line 67
    .line 68
    :sswitch_1
    const-string/jumbo v3, "MESSAGE_UPDATETEXT"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    goto/16 :goto_9

    .line 78
    .line 79
    :cond_2
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string/jumbo v12, "MESSAGE_UPDATE_SEARCH_TEXT "

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-interface {v1, v7, v8, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->E:Landroid/view/View;

    .line 107
    .line 108
    if-nez v1, :cond_3

    .line 109
    .line 110
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    move-object v1, v11

    .line 114
    :cond_3
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    instance-of v1, v2, Lix2/b;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    move-object v1, v2

    .line 122
    check-cast v1, Lix2/b;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    move-object v1, v11

    .line 126
    :goto_1
    if-eqz v1, :cond_2e

    .line 127
    .line 128
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 129
    .line 130
    if-nez v3, :cond_5

    .line 131
    .line 132
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    move-object v3, v11

    .line 136
    :cond_5
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v1}, Lix2/b;->b()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->o(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1}, Lix2/b;->a()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    const/16 v6, 0x16

    .line 152
    .line 153
    if-ne v3, v6, :cond_9

    .line 154
    .line 155
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 156
    .line 157
    if-nez v3, :cond_6

    .line 158
    .line 159
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v3, v11

    .line 163
    :cond_6
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    sget-object v6, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->MODE_NORMAL_AI:Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;

    .line 168
    .line 169
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$PageMode;->getValue()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    invoke-virtual {v3, v6}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->p(I)V

    .line 174
    .line 175
    .line 176
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->F:Landroid/view/View;

    .line 177
    .line 178
    if-nez v3, :cond_7

    .line 179
    .line 180
    const-string/jumbo v3, "rootView"

    .line 181
    .line 182
    .line 183
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move-object v3, v11

    .line 187
    :cond_7
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 188
    .line 189
    if-nez v6, :cond_8

    .line 190
    .line 191
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v6, v11

    .line 195
    :cond_8
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->d()I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string/jumbo v7, "page_mode"

    .line 208
    .line 209
    .line 210
    invoke-static {v3, v7, v6}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_9
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h9(Lix2/b;)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-lez v3, :cond_b

    .line 218
    .line 219
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 220
    .line 221
    if-nez v6, :cond_a

    .line 222
    .line 223
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    move-object v6, v11

    .line 227
    :cond_a
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v6, v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->q(I)V

    .line 232
    .line 233
    .line 234
    :cond_b
    invoke-virtual {v1}, Lix2/b;->c()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-lez v3, :cond_c

    .line 243
    .line 244
    move v3, v8

    .line 245
    goto :goto_2

    .line 246
    :cond_c
    move v3, v9

    .line 247
    :goto_2
    if-eqz v3, :cond_e

    .line 248
    .line 249
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 250
    .line 251
    if-nez v3, :cond_d

    .line 252
    .line 253
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    move-object v3, v11

    .line 257
    :cond_d
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v1}, Lix2/b;->c()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->r(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_e
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 270
    .line 271
    if-nez v3, :cond_f

    .line 272
    .line 273
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    move-object v3, v11

    .line 277
    :cond_f
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->r(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 285
    .line 286
    if-nez v3, :cond_10

    .line 287
    .line 288
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    move-object v3, v11

    .line 292
    :cond_10
    invoke-virtual {v1}, Lix2/b;->a()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    const/4 v6, 0x5

    .line 297
    if-ne v4, v6, :cond_11

    .line 298
    .line 299
    move v4, v8

    .line 300
    goto :goto_4

    .line 301
    :cond_11
    move v4, v9

    .line 302
    :goto_4
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->M1(Z)V

    .line 303
    .line 304
    .line 305
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 306
    .line 307
    if-nez v3, :cond_12

    .line 308
    .line 309
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    move-object v3, v11

    .line 313
    :cond_12
    sget-object v4, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 314
    .line 315
    iget-object v6, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 316
    .line 317
    if-nez v6, :cond_13

    .line 318
    .line 319
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v6, v11

    .line 323
    :cond_13
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    invoke-virtual {v6}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    invoke-static {v4, v6, v11, v5, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;ILjava/lang/Object;)I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->O1(I)V

    .line 336
    .line 337
    .line 338
    check-cast v2, Lix2/b;

    .line 339
    .line 340
    invoke-virtual {v2}, Lix2/b;->d()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    xor-int/2addr v3, v8

    .line 349
    if-eqz v3, :cond_15

    .line 350
    .line 351
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 352
    .line 353
    if-nez v3, :cond_14

    .line 354
    .line 355
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    move-object v3, v11

    .line 359
    :cond_14
    invoke-virtual {v2}, Lix2/b;->d()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v3, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->R1(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    :cond_15
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;

    .line 367
    .line 368
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 369
    .line 370
    if-nez v3, :cond_16

    .line 371
    .line 372
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    move-object v3, v11

    .line 376
    :cond_16
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->c()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 385
    .line 386
    if-nez v3, :cond_17

    .line 387
    .line 388
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    move-object v3, v11

    .line 392
    :cond_17
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->d()I

    .line 397
    .line 398
    .line 399
    move-result v14

    .line 400
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 401
    .line 402
    if-nez v3, :cond_18

    .line 403
    .line 404
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    move-object v3, v11

    .line 408
    :cond_18
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 413
    .line 414
    .line 415
    move-result v15

    .line 416
    invoke-virtual {v1}, Lix2/b;->a()I

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->i9(I)Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 421
    .line 422
    .line 423
    move-result-object v16

    .line 424
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 425
    .line 426
    if-nez v1, :cond_19

    .line 427
    .line 428
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    move-object v1, v11

    .line 432
    :cond_19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->h()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v17

    .line 440
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 441
    .line 442
    if-nez v1, :cond_1a

    .line 443
    .line 444
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    move-object v1, v11

    .line 448
    :cond_1a
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->H1()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 453
    .line 454
    if-nez v1, :cond_1b

    .line 455
    .line 456
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_1b
    move-object v11, v1

    .line 461
    :goto_5
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->E1()I

    .line 462
    .line 463
    .line 464
    move-result v19

    .line 465
    const/16 v20, 0x0

    .line 466
    .line 467
    const/16 v21, 0x80

    .line 468
    .line 469
    const/16 v22, 0x0

    .line 470
    .line 471
    move-object v12, v2

    .line 472
    invoke-direct/range {v12 .. v22}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_1c

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    :cond_1c
    iput v9, v2, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 486
    .line 487
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_9

    .line 495
    .line 496
    :sswitch_2
    const-string/jumbo v2, "MESSAGE_SHOW_SEARCH_FRAME"

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    if-nez v1, :cond_1d

    .line 504
    .line 505
    goto/16 :goto_9

    .line 506
    .line 507
    :cond_1d
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 508
    .line 509
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-interface {v1, v7, v8, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 514
    .line 515
    .line 516
    goto/16 :goto_9

    .line 517
    .line 518
    :sswitch_3
    const-string/jumbo v3, "startSearch"

    .line 519
    .line 520
    .line 521
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_1e

    .line 526
    .line 527
    goto/16 :goto_9

    .line 528
    .line 529
    :cond_1e
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 530
    .line 531
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    new-instance v3, Ljava/lang/StringBuilder;

    .line 536
    .line 537
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 538
    .line 539
    .line 540
    const-string/jumbo v12, "MESSAGE_START_SEARCH "

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v1, v7, v8, v3}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 554
    .line 555
    .line 556
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->E:Landroid/view/View;

    .line 557
    .line 558
    if-nez v1, :cond_1f

    .line 559
    .line 560
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    move-object v1, v11

    .line 564
    :cond_1f
    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    .line 565
    .line 566
    .line 567
    instance-of v1, v2, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;

    .line 568
    .line 569
    if-eqz v1, :cond_20

    .line 570
    .line 571
    move-object v1, v2

    .line 572
    check-cast v1, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;

    .line 573
    .line 574
    goto :goto_6

    .line 575
    :cond_20
    move-object v1, v11

    .line 576
    :goto_6
    if-eqz v1, :cond_2e

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;->b()I

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    const/16 v3, 0x15

    .line 583
    .line 584
    if-ne v2, v3, :cond_22

    .line 585
    .line 586
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 587
    .line 588
    if-nez v2, :cond_21

    .line 589
    .line 590
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    move-object v2, v11

    .line 594
    :cond_21
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    sget-object v3, Lcom/tencent/mobileqq/search/searchdetail/e;->a:Lcom/tencent/mobileqq/search/searchdetail/e;

    .line 599
    .line 600
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/e;->a()I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->q(I)V

    .line 605
    .line 606
    .line 607
    goto :goto_7

    .line 608
    :cond_22
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 609
    .line 610
    if-nez v2, :cond_23

    .line 611
    .line 612
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    move-object v2, v11

    .line 616
    :cond_23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    invoke-virtual {v2, v5}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->q(I)V

    .line 621
    .line 622
    .line 623
    :goto_7
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 624
    .line 625
    if-nez v2, :cond_24

    .line 626
    .line 627
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    move-object v2, v11

    .line 631
    :cond_24
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart$b;->a()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->o(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 643
    .line 644
    if-nez v1, :cond_25

    .line 645
    .line 646
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    move-object v1, v11

    .line 650
    :cond_25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1, v4}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->r(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 658
    .line 659
    if-nez v1, :cond_26

    .line 660
    .line 661
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    move-object v1, v11

    .line 665
    :cond_26
    invoke-virtual {v1, v9}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->M1(Z)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 669
    .line 670
    if-nez v1, :cond_27

    .line 671
    .line 672
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    move-object v1, v11

    .line 676
    :cond_27
    sget-object v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->a:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;

    .line 677
    .line 678
    iget-object v3, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 679
    .line 680
    if-nez v3, :cond_28

    .line 681
    .line 682
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    move-object v3, v11

    .line 686
    :cond_28
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-static {v2, v3, v11, v5, v11}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;->b(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/c;ILcom/tencent/mobileqq/search/searchdetail/content/wxminapp/SpecialAction;ILjava/lang/Object;)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->O1(I)V

    .line 699
    .line 700
    .line 701
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 706
    .line 707
    if-nez v2, :cond_29

    .line 708
    .line 709
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 710
    .line 711
    .line 712
    move-object v2, v11

    .line 713
    :cond_29
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->c()Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v13

    .line 721
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 722
    .line 723
    if-nez v2, :cond_2a

    .line 724
    .line 725
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    move-object v2, v11

    .line 729
    :cond_2a
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->e()I

    .line 734
    .line 735
    .line 736
    move-result v15

    .line 737
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 738
    .line 739
    if-nez v2, :cond_2b

    .line 740
    .line 741
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    move-object v2, v11

    .line 745
    :cond_2b
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    invoke-virtual {v2}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->d()I

    .line 750
    .line 751
    .line 752
    move-result v14

    .line 753
    sget-object v16, Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;->TYPE_USER_INPUT_SEARCH:Lcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;

    .line 754
    .line 755
    iget-object v2, v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 756
    .line 757
    if-nez v2, :cond_2c

    .line 758
    .line 759
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    goto :goto_8

    .line 763
    :cond_2c
    move-object v11, v2

    .line 764
    :goto_8
    invoke-virtual {v11}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->E1()I

    .line 765
    .line 766
    .line 767
    move-result v19

    .line 768
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;

    .line 769
    .line 770
    const-string/jumbo v17, ""

    .line 771
    .line 772
    .line 773
    const-string/jumbo v18, ""

    .line 774
    .line 775
    .line 776
    const/16 v20, 0x0

    .line 777
    .line 778
    const/16 v21, 0x80

    .line 779
    .line 780
    const/16 v22, 0x0

    .line 781
    .line 782
    move-object v12, v2

    .line 783
    invoke-direct/range {v12 .. v22}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/StartSearchEvent;-><init>(Ljava/lang/String;IILcom/tencent/mobileqq/search/searchdetail/content/repo/RefreshType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    if-eqz v3, :cond_2d

    .line 791
    .line 792
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 793
    .line 794
    .line 795
    move-result v9

    .line 796
    :cond_2d
    iput v9, v2, Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;->mHashCode:I

    .line 797
    .line 798
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 799
    .line 800
    .line 801
    :cond_2e
    :goto_9
    return-void

    .line 802
    nop

    .line 803
    :sswitch_data_0
    .sparse-switch
        -0x70163b56 -> :sswitch_3
        -0x606c6c60 -> :sswitch_2
        0xd400ce -> :sswitch_1
        0x4bd3297b -> :sswitch_0
    .end sparse-switch
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rootView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->F:Landroid/view/View;

    .line 11
    .line 12
    const v0, 0x7f0a11c5

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "rootView.findViewById(R.id.content_layout)"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->E:Landroid/view/View;

    .line 26
    .line 27
    const v0, 0x7f0a60c3

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "rootView.findViewById(R.id.search_view_pager)"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 43
    .line 44
    const-class v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string/jumbo v1, "getViewModel(SearchDetai\u2026istViewModel::class.java)"

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    check-cast v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    const-string/jumbo v2, "viewModel"

    .line 62
    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v0, v1

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->init(Landroid/os/Bundle;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 82
    .line 83
    if-nez v0, :cond_1

    .line 84
    .line 85
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v0, v1

    .line 89
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->i()J

    .line 94
    .line 95
    .line 96
    move-result-wide v3

    .line 97
    const-wide/16 v5, 0x1

    .line 98
    .line 99
    cmp-long v0, v3, v5

    .line 100
    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 104
    .line 105
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    move-object v1, v3

    .line 114
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->D1()Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/tencent/mobileqq/search/searchdetail/SearchDetailFragment$Companion$a;->i()J

    .line 119
    .line 120
    .line 121
    move-result-wide v1

    .line 122
    const-string/jumbo v3, ""

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, v3, v1, v2}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;-><init>(Ljava/lang/String;J)V

    .line 126
    .line 127
    .line 128
    iput-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->C:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 129
    .line 130
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->l9(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->o9()V

    .line 134
    .line 135
    .line 136
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->initViewModel()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/Part;->onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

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

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 9
    .param p1    # Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, "viewModel"

    .line 9
    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_0
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->O1(I)V

    .line 20
    .line 21
    .line 22
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;->getExtensionMap()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v3, "wx_mini_app_search_id"

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v0, ""

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->h:Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;

    .line 45
    .line 46
    if-nez v3, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object v1, v3

    .line 53
    :goto_0
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel;->R1(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ChangeTabEvent;->getTabInfo()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListPart;->g9(Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ModifyCorrectionWordEvent;

    .line 65
    .line 66
    const-string/jumbo v1, "MESSAGE_UPDATETEXT"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    new-instance v0, Lix2/b;

    .line 72
    .line 73
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ModifyCorrectionWordEvent;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/ModifyCorrectionWordEvent;->getChangedKeyword()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    const/16 v7, 0xc

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    move-object v2, v0

    .line 86
    invoke-direct/range {v2 .. v8}, Lix2/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_5
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/CancelCorrectionEvent;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    new-instance v0, Lix2/b;

    .line 98
    .line 99
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/CancelCorrectionEvent;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/CancelCorrectionEvent;->getOriginKeyword()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    const/4 v4, 0x5

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/16 v7, 0xc

    .line 109
    .line 110
    const/4 v8, 0x0

    .line 111
    move-object v2, v0

    .line 112
    invoke-direct/range {v2 .. v8}, Lix2/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_6
    instance-of v0, p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/SearchWithNewQueryEvent;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    new-instance v0, Lix2/b;

    .line 124
    .line 125
    check-cast p1, Lcom/tencent/mobileqq/search/searchdetail/eventbus/SearchWithNewQueryEvent;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/eventbus/SearchWithNewQueryEvent;->getChangedKeyword()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    const/4 v4, 0x6

    .line 132
    const/4 v5, 0x0

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0xc

    .line 135
    .line 136
    const/4 v8, 0x0

    .line 137
    move-object v2, v0

    .line 138
    invoke-direct/range {v2 .. v8}, Lix2/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1, v0}, Lcom/tencent/biz/richframework/part/Part;->broadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    :goto_1
    return-void
.end method
