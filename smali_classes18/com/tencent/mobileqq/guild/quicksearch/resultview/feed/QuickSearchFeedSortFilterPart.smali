.class public final Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;
.super Lcom/tencent/biz/richframework/part/Part;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000f\u001a\u00020\n\u00a2\u0006\u0004\u0008!\u0010\"J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010\u0008\u001a\u00020\u0006H\u0002J\u0010\u0010\t\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016R\u0017\u0010\u000f\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001d\u0010 \u001a\u0004\u0018\u00010\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;",
        "Lcom/tencent/biz/richframework/part/Part;",
        "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
        "Y8",
        "Landroid/view/View;",
        "rootView",
        "",
        "b9",
        "initViewModel",
        "onInitView",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;",
        "d",
        "Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;",
        "a9",
        "()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;",
        "viewModel",
        "e",
        "Landroid/view/View;",
        "rightActionLayout",
        "Landroid/widget/TextView;",
        "f",
        "Landroid/widget/TextView;",
        "actionName",
        "",
        "h",
        "Ljava/util/List;",
        "sortTypeList",
        "Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;",
        "i",
        "Lkotlin/Lazy;",
        "Z8",
        "()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;",
        "popupWindow",
        "<init>",
        "(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)V",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:Landroid/view/View;

.field private f:Landroid/widget/TextView;

.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;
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
    invoke-direct {p0}, Lcom/tencent/biz/richframework/part/Part;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    new-array p1, p1, [Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 17
    .line 18
    aput-object v1, p1, v0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    sget-object v1, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->TIME:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 22
    .line 23
    aput-object v1, p1, v0

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->h:Ljava/util/List;

    .line 30
    .line 31
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$popupWindow$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->i:Lkotlin/Lazy;

    .line 41
    .line 42
    return-void
.end method

.method public static synthetic P8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic S8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->f:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic U8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->Y8()Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic V8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->Z8()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic W8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic X8(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private final Y8()Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;->SMART:Lcom/tencent/mobileqq/guild/quicksearch/model/QuickSearchSortType;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private final Z8()Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/SortOptionPopupWindow;

    .line 8
    .line 9
    return-object v0
.end method

.method private final b9(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a5cf9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string/jumbo v0, "rootView.findViewById(R.id.right_action_layout)"

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->e:Landroid/view/View;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const-string/jumbo v1, "rightActionLayout"

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p1, v0

    .line 26
    :cond_0
    const v2, 0x7f0a5cfa

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const-string/jumbo v2, "rightActionLayout.findVi\u2026d(R.id.right_action_text)"

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast p1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->e:Landroid/view/View;

    .line 44
    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v0, p1

    .line 52
    :goto_0
    new-instance p1, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$a;-><init>(Landroid/view/View;Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private static final c9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private static final d9(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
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

.method private final initViewModel()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->Z1()Landroidx/lifecycle/MutableLiveData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$initViewModel$1;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$initViewModel$1;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/r;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;->Y1()Landroidx/lifecycle/MediatorLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/discoveryv2/content/part/c;->a(Lcom/tencent/biz/richframework/part/Part;)Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$initViewModel$2;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart$initViewModel$2;-><init>(Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/s;

    .line 40
    .line 41
    invoke-direct {v3, v2}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a9()Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->d:Lcom/tencent/mobileqq/guild/quicksearch/viewmodel/QuickSearchFilterViewModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1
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
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->b9(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/quicksearch/resultview/feed/QuickSearchFeedSortFilterPart;->initViewModel()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
