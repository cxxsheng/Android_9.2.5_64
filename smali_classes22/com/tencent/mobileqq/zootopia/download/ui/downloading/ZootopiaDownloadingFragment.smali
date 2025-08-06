.class public final Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;
.super Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u00080\u00101J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J&\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016J\u0010\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\u000eH\u0016J\u0006\u0010\u0012\u001a\u00020\u0011J\u000e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013J\u0008\u0010\u0016\u001a\u00020\u0002H\u0016R\"\u0010\u001e\u001a\u00020\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001b\u0010$\u001a\u00020\u001f8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010+\u001a\u00020(8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010/\u001a\u0004\u0018\u00010,8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u0010.\u00a8\u00062"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;",
        "",
        "init",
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
        "",
        "id",
        "zg",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;",
        "Ag",
        "",
        "visibility",
        "setEmptyView",
        "onDestroy",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "D",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "getSourceCurrent",
        "()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "Cg",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "sourceCurrent",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "E",
        "Lkotlin/Lazy;",
        "Bg",
        "()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "viewModel",
        "F",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;",
        "downloadingAdapter",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;",
        "G",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;",
        "binder",
        "Ljm3/o;",
        "H",
        "Ljm3/o;",
        "binding",
        "<init>",
        "()V",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private D:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final F:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final G:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private H:Ljm3/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/zootopia/ZootopiaSource;->Companion:Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/ZootopiaSource$a;->i()Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->D:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment$viewModel$2;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment$viewModel$2;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->E:Lkotlin/Lazy;

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->F:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->G:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 36
    .line 37
    return-void
.end method

.method private final Bg()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->E:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->H:Ljm3/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, v0, Ljm3/o;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->F:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->G:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->Bg()Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingBinder;->f(Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final Ag()Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->F:Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Cg(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<set-?>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->D:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 8
    .line 9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0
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
    const-string/jumbo p3, "inflater"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-static {p1, p2, p3}, Ljm3/o;->g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Ljm3/o;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->H:Ljm3/o;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljm3/o;->f()Landroid/widget/FrameLayout;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->H:Ljm3/o;

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 5
    .line 6
    .line 7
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
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaBaseDownloadFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->init()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final setEmptyView(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->H:Ljm3/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Ljm3/o;->b:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :goto_1
    return-void
.end method

.method public zg(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "id"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->Ag()Lcom/tencent/mobileqq/zootopia/download/ui/downloading/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->deleteData(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/ZootopiaDownloadingFragment;->D:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 23
    .line 24
    invoke-interface {v0, p1, v1}, Lcom/tencent/mobileqq/zootopia/api/IZootopiaSpaceApi;->onTaskDelete(Ljava/lang/String;Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
