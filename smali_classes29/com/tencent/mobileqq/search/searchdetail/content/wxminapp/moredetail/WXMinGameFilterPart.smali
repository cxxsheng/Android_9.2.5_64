.class public final Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u000f\u001a\u00020\u000c\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0016J\u0012\u0010\t\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\n\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u000b\u001a\u00020\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016R\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001b\u001a\u00020\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "",
        "updateUI",
        "Landroid/view/View;",
        "rootView",
        "onInitView",
        "Landroid/app/Activity;",
        "activity",
        "onPartResume",
        "onPartPause",
        "onPartDestroy",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;",
        "d",
        "Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;",
        "viewModel",
        "Landroidx/lifecycle/LifecycleOwner;",
        "e",
        "Landroidx/lifecycle/LifecycleOwner;",
        "viewLifecycleOwner",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "f",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "viewContainer",
        "Lgx2/c;",
        "h",
        "Lgx2/c;",
        "filterTagsAdapter",
        "<init>",
        "(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;Landroidx/lifecycle/LifecycleOwner;)V",
        "i",
        "a",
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
.field public static final i:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lgx2/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->i:Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "viewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewLifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 19
    .line 20
    new-instance p1, Lgx2/c;

    .line 21
    .line 22
    invoke-direct {p1}, Lgx2/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->h:Lgx2/c;

    .line 26
    .line 27
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic R8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->updateUI()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final U8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final updateUI()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;->K2()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "updateUI filters:"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string/jumbo v3, "QQSearch.NetDetail.WXMinGameFilterPart"

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-interface {v1, v3, v4, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x8

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->h:Lgx2/c;

    .line 65
    .line 66
    invoke-virtual {v1, v0}, Lgx2/c;->o0(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public onInitView(Landroid/view/View;)V
    .locals 4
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
    const v0, 0x7f0a608b

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->d:Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->e2()Landroidx/lifecycle/MutableLiveData;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->e:Landroidx/lifecycle/LifecycleOwner;

    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$onInitView$1;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$onInitView$1;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/a;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    if-nez p1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->h:Lgx2/c;

    .line 53
    .line 54
    new-instance v1, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart$b;-><init>(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v1}, Lgx2/c;->p0(Lgx2/c$d;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->f:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    if-eqz p1, :cond_1

    .line 65
    .line 66
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-direct {v1, v2, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->h:Lgx2/c;

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lgx2/d;

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/mobileqq/search/util/m;->d(I)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-direct {v1, v0}, Lgx2/d;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 94
    .line 95
    .line 96
    :cond_1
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
    return-void
.end method

.method public onPartPause(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartPause(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->R8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onPartPause="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QQSearch.NetDetail.WXMinGameFilterPart"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPartResume(Landroid/app/Activity;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartResume(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;->R8(Lcom/tencent/mobileqq/search/searchdetail/content/wxminapp/moredetail/WXMinGameFilterPart;)Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/SearchDetailMinGameViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/viewmodel/k;->b2()Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/searchdetail/content/SearchDetailTabContentFragment$b;->i()Lcom/tencent/mobileqq/search/searchdetail/tablist/SearchDetailTabListViewModel$TabInfo;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v2, "onPartResume="

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string/jumbo v1, "QQSearch.NetDetail.WXMinGameFilterPart"

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-interface {p1, v1, v2, v0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
