.class public final Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\n\u0008\u0002\u00100\u001a\u0004\u0018\u00010/\u00a2\u0006\u0004\u00081\u00102J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0008\u0010\u0004\u001a\u00020\u0002H\u0002J\u0016\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0002J\u0008\u0010\t\u001a\u00020\u0002H\u0002J\u0016\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cJ\u001e\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013J\u0006\u0010\u0016\u001a\u00020\u0002J\u0014\u0010\u0019\u001a\u00020\u00022\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0017J\u0010\u0010\u001c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u001aR\u0016\u0010\u001f\u001a\u00020\n8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010#\u001a\u0004\u0018\u00010 8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u001e\u0010&\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00178\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u0016\u0010)\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010\u001b\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010(R \u0010.\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00060\u00050+8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u00063"
    }
    d2 = {
        "Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "",
        "M",
        "P",
        "Ljava/util/concurrent/CopyOnWriteArrayList;",
        "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
        "dataList",
        "Q",
        "K",
        "Lyu2/b;",
        "manager",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "L",
        "Landroid/content/Context;",
        "context",
        "Lcom/tencent/mobileqq/richmedialist/model/ItemType;",
        "itemType",
        "Lxu2/c;",
        "operatorListener",
        "N",
        "onDestroy",
        "Lkotlin/Function0;",
        "callback",
        "setOnLoadMoreCallback",
        "",
        "hasMoreData",
        "J",
        "f",
        "Lyu2/b;",
        "richMediaManager",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "h",
        "Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;",
        "contactAdapter",
        "i",
        "Lkotlin/jvm/functions/Function0;",
        "onLoadMoreCallback",
        "m",
        "Z",
        "isLoadingMore",
        "C",
        "Landroidx/lifecycle/Observer;",
        "D",
        "Landroidx/lifecycle/Observer;",
        "listObserver",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "RichMediaBrowser_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private C:Z

.field private final D:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private f:Lyu2/b;

.field private h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->C:Z

    .line 12
    .line 13
    new-instance p1, Lbv2/a;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lbv2/a;-><init>(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->D:Landroidx/lifecycle/Observer;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->K()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic B(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->O(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic C(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->C:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic D(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->i:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Lyu2/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic G(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic H(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method private final K()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView$a;-><init>(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "richMediaManager"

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
    invoke-virtual {v0}, Lyu2/b;->a()Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 17
    .line 18
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->h:Lcom/tencent/biz/richframework/part/adapter/widget/RFWConcatAdapter;

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final O(Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;Ljava/util/concurrent/CopyOnWriteArrayList;)V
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
    const-string/jumbo v0, "it"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->Q(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "richMediaManager"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lyu2/b;->e()Landroidx/lifecycle/MutableLiveData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v3, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->D:Landroidx/lifecycle/Observer;

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lyu2/b;->b()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final Q(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/tencent/mobileqq/richmedialist/model/BaseItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v0, "richMediaManager"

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
    const/4 v3, 0x2

    .line 15
    invoke-static {v0, p1, v2, v3, v1}, Lyu2/b;->o(Lyu2/b;Ljava/util/concurrent/CopyOnWriteArrayList;ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final J(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->C:Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->m:Z

    .line 5
    .line 6
    return-void
.end method

.method public final L(Lyu2/b;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1
    .param p1    # Lyu2/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "manager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "lifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 14
    .line 15
    invoke-virtual {p1}, Lyu2/b;->e()Landroidx/lifecycle/MutableLiveData;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->D:Landroidx/lifecycle/Observer;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    const-string/jumbo p1, "richMediaManager"

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    :cond_0
    invoke-virtual {p1, p2}, Lyu2/b;->f(Landroidx/lifecycle/LifecycleOwner;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->M()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final N(Landroid/content/Context;Lcom/tencent/mobileqq/richmedialist/model/ItemType;Lxu2/c;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/richmedialist/model/ItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxu2/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "itemType"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "operatorListener"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->f:Lyu2/b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string/jumbo v0, "richMediaManager"

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lyu2/b;->k(Landroid/content/Context;Lcom/tencent/mobileqq/richmedialist/model/ItemType;Lxu2/c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onDestroy()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->P()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final setOnLoadMoreCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "callback"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/richmedialist/view/RichMediaListView;->i:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    return-void
.end method
