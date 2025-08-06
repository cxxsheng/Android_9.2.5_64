.class Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$CommonViewScrollReader;,
        Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$AbsListViewScrollReader;,
        Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;,
        Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_READER:Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

.field private static final INJECTED_VIEWS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private static final SCROLL_READERS:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->INJECTED_VIEWS:Ljava/util/Set;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->SCROLL_READERS:Ljava/util/Map;

    .line 18
    .line 19
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$RecyclerViewScrollReader;-><init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;)V

    .line 23
    .line 24
    .line 25
    const-class v3, Landroid/support/v7/widget/RecyclerView;

    .line 26
    .line 27
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$AbsListViewScrollReader;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$AbsListViewScrollReader;-><init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;)V

    .line 33
    .line 34
    .line 35
    const-class v3, Landroid/widget/AbsListView;

    .line 36
    .line 37
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$CommonViewScrollReader;

    .line 41
    .line 42
    invoke-direct {v0, v2}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$CommonViewScrollReader;-><init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;)V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->DEFAULT_READER:Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 46
    .line 47
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static getScrollReader(Landroid/view/View;)Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;
    .locals 3
    .annotation build Landroid/support/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->SCROLL_READERS:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/Class;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    sget-object p0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->DEFAULT_READER:Lcom/tencent/qqlive/module/videoreport/page/IScrollReader;

    .line 43
    .line 44
    return-object p0
.end method

.method private static injectCommonViewScroll(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$2;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$2;-><init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static injectRecyclerViewScroll(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V
    .locals 1
    .param p1    # Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$1;-><init>(Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/RecyclerView;->addOnScrollListener(Landroid/support/v7/widget/RecyclerView$OnScrollListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static injectScrollListener(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->INJECTED_VIEWS:Ljava/util/Set;

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    instance-of v0, p0, Landroid/support/v7/widget/RecyclerView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p0, Landroid/support/v7/widget/RecyclerView;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->injectRecyclerViewScroll(Landroid/support/v7/widget/RecyclerView;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/page/ScrollReader;->injectCommonViewScroll(Landroid/view/View;Lcom/tencent/qqlive/module/videoreport/page/ScrollReader$OnScrollChangeListener;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method
