.class public final Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J\u0016\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006J\u0016\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tJ\u0010\u0010\u000f\u001a\u00020\u000e2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0016\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0010J\n\u0010\u0015\u001a\u00020\u0014*\u00020\u0013J\n\u0010\u0017\u001a\u00020\u0016*\u00020\u0013R\u0014\u0010\u0018\u001a\u00020\u00148\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\u000e8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006 "
    }
    d2 = {
        "Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;",
        "",
        "Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;",
        "weUIPullDownView",
        "",
        "detectAndSolvePullDown",
        "Landroid/widget/ListView;",
        "listView",
        "handleListView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "handleRecyclerView",
        "Landroid/view/View;",
        "view",
        "",
        "isVisible",
        "Landroid/widget/ScrollView;",
        "scrollView",
        "handleScrollView",
        "",
        "",
        "str",
        "",
        "max",
        "TAG",
        "Ljava/lang/String;",
        "a",
        "Z",
        "isDebug",
        "()Z",
        "<init>",
        "()V",
        "weui-native-android-lib_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "WeUIPullDownView"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->INSTANCE:Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    sput-boolean v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final detectAndSolvePullDown(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;)V
    .locals 6
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->getContentView()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    if-eqz v1, :cond_6

    .line 11
    .line 12
    new-instance v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_6

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v2, "queue.pollFirst()"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    check-cast v0, Landroid/view/View;

    .line 37
    .line 38
    instance-of v2, v0, Landroid/widget/ListView;

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    check-cast v0, Landroid/widget/ListView;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->handleListView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ListView;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 49
    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->handleRecyclerView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    instance-of v2, v0, Landroid/widget/ScrollView;

    .line 59
    .line 60
    if-eqz v2, :cond_4

    .line 61
    .line 62
    check-cast v0, Landroid/widget/ScrollView;

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->handleScrollView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ScrollView;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    check-cast v0, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x0

    .line 79
    :goto_1
    if-ge v3, v2, :cond_1

    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    instance-of v4, v4, Landroid/view/ViewGroup;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const-string/jumbo v5, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 94
    .line 95
    .line 96
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    check-cast v4, Landroid/view/ViewGroup;

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    return-void
.end method

.method public final handleListView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ListView;)V
    .locals 2
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ListView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "weUIPullDownView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "listView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lcom/tencent/mm/ui/widget/listview/PullDownListView;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;

    .line 23
    .line 24
    invoke-direct {v1, v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$1;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Landroid/widget/ListView;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtTopCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$2;

    .line 31
    .line 32
    invoke-direct {v1, v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleListView$2;-><init>(Lcom/tencent/mm/ui/widget/listview/PullDownListView;Landroid/widget/ListView;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtBottomCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x2

    .line 39
    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final handleRecyclerView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "weUIPullDownView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "recyclerView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleRecyclerView$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleRecyclerView$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtTopCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleRecyclerView$2;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleRecyclerView$2;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtBottomCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final handleScrollView(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;Landroid/widget/ScrollView;)V
    .locals 1
    .param p1    # Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "weUIPullDownView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "scrollView"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$1;

    .line 14
    .line 15
    invoke-direct {v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$1;-><init>(Landroid/widget/ScrollView;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtTopCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtTopCallBack;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;

    .line 22
    .line 23
    invoke-direct {v0, p2}, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper$handleScrollView$2;-><init>(Landroid/widget/ScrollView;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView;->setAtBottomCallBack(Lcom/tencent/mm/ui/widget/pulldown/WeUIBounceView$IsAtBottomCallBack;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    invoke-virtual {p2, p1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final isDebug()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/mm/ui/widget/pulldown/MMPullDownHelper;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isVisible(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    new-instance v1, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Lcom/tencent/luggage/wxa/mo/r;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Landroid/graphics/Rect;

    .line 29
    .line 30
    iget v3, p1, Landroid/graphics/Point;->x:I

    .line 31
    .line 32
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 33
    .line 34
    invoke-direct {v2, v0, v0, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1
.end method

.method public final max([I)I
    .locals 4
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    array-length v0, p1

    .line 8
    const/high16 v1, -0x80000000

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 12
    .line 13
    aget v3, p1, v2

    .line 14
    .line 15
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public final str([I)Ljava/lang/String;
    .locals 6
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "<this>"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v1, p1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_2

    .line 16
    .line 17
    aget v4, p1, v3

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-lez v5, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    move v5, v2

    .line 28
    :goto_1
    if-eqz v5, :cond_1

    .line 29
    .line 30
    const-string/jumbo v5, ","

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string/jumbo v0, "sb.toString()"

    .line 47
    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
