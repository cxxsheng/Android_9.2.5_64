.class public final Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u00152\u00020\u0001:\u0001\u0010B\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u000f\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002J\u001a\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0016\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cR\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;",
        "",
        "Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;",
        "fragment",
        "",
        "l",
        "",
        "mapId",
        "Landroid/content/Context;",
        "context",
        "",
        "k",
        "Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;",
        "viewModel",
        "g",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "a",
        "Lcom/tencent/mobileqq/zootopia/ZootopiaSource;",
        "sourceCurrent",
        "<init>",
        "(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V",
        "b",
        "zplan_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final b:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->b:Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/zootopia/ZootopiaSource;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "sourceCurrent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lvw4/v;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->j(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lvw4/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->i(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->h(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;)Lcom/tencent/mobileqq/zootopia/ZootopiaSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->a:Lcom/tencent/mobileqq/zootopia/ZootopiaSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;ILandroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->k(ILandroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->l(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final h(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$downloadedAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "this$0"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "$fragment"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "it"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->updateList(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->l(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final i(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "$downloadedAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "$viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "this$0"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v0, "$fragment"

    .line 20
    .line 21
    .line 22
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;->b()Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;->b()Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x5

    .line 44
    if-eq v0, v1, :cond_2

    .line 45
    .line 46
    :goto_0
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;->c()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->deleteData(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p4}, Lcom/tencent/mobileqq/zootopia/download/ui/downloading/a;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    invoke-virtual {p1, p4}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->G1(Ljava/lang/String;)Lcom/tencent/mobileqq/zootopia/download/ui/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 p4, 0x0

    .line 65
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p4

    .line 69
    invoke-virtual {p0, p1, p4}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->n0(Lcom/tencent/mobileqq/zootopia/download/ui/d;Ljava/lang/Integer;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    invoke-direct {p2, p3}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;->l(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private static final j(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lvw4/v;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "$downloadedAdapter"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->r0(Lvw4/v;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final k(ILandroid/content/Context;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method private final l(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;->Bg()Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/zootopia/download/ui/a;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;->setEmptyView(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x4

    .line 17
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;->setEmptyView(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;)V
    .locals 4
    .param p1    # Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "fragment"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "viewModel"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;->Bg()Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder$bind$1;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;->P0(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/a;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->getDownloadedDatas()Landroidx/lifecycle/MutableLiveData;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;

    .line 34
    .line 35
    invoke-direct {v3, v0, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/g;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->getCurChangePayloadData()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;

    .line 50
    .line 51
    invoke-direct {v3, v0, p2, p0, p1}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/h;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedBinder;Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/ZootopiaDownloadedFragment;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/tencent/mobileqq/zootopia/download/ui/ZootopiaDownloadViewModel;->H1()Landroidx/lifecycle/MutableLiveData;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/i;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/i;-><init>(Lcom/tencent/mobileqq/zootopia/download/ui/downloaded/f;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
