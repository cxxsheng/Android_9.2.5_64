.class public final Lcom/tencent/robot/discoveryv2/common/recommend/content/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001&B+\u0012\u0006\u0010\u0015\u001a\u00020\u0012\u0012\u0006\u0010\u0019\u001a\u00020\u0016\u0012\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0\u001a\u00a2\u0006\u0004\u0008$\u0010%J\u0014\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003J\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0008\u0010\r\u001a\u00020\nH\u0016J\u0018\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0010\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u0002H\u0016R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R \u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u001b0\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR$\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u00040\u001fj\u0008\u0012\u0004\u0012\u00020\u0004` 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/tencent/robot/discoveryv2/common/recommend/content/a;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;",
        "",
        "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
        "list",
        "",
        "n0",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "l0",
        "getItemCount",
        "holder",
        "position",
        "k0",
        "m0",
        "",
        "m",
        "Ljava/lang/String;",
        "mUin",
        "Landroidx/lifecycle/LifecycleOwner;",
        "C",
        "Landroidx/lifecycle/LifecycleOwner;",
        "mLifecycleOwner",
        "Lkotlin/Function1;",
        "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;",
        "D",
        "Lkotlin/jvm/functions/Function1;",
        "mPageViewModelGetter",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "E",
        "Ljava/util/ArrayList;",
        "mCategoryTabList",
        "<init>",
        "(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V",
        "a",
        "robot-business-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final C:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final D:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final E:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "mUin"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "mLifecycleOwner"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "mPageViewModelGetter"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->m:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->D:Lkotlin/jvm/functions/Function1;

    .line 27
    .line 28
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->E:Ljava/util/ArrayList;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->E:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public k0(Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;I)V
    .locals 6
    .param p1    # Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string/jumbo v0, "mCategoryTabList[position]"

    .line 14
    .line 15
    .line 16
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;->l()Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->m:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v3, "category.listId"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v4, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listName:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo v5, "category.listName"

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->C:Landroidx/lifecycle/LifecycleOwner;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2, v4, v5}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->D:Lkotlin/jvm/functions/Function1;

    .line 51
    .line 52
    iget-object p2, p2, Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;->listId:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->r(Lcom/tencent/robot/discoveryv2/common/recommend/page/core/a;Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendPageViewModel;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p2, "parent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance p2, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->s(Landroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;-><init>(Landroid/view/View;Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public m0(Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;)V
    .locals 1
    .param p1    # Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "holder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;->l()Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/tencent/robot/discoveryv2/common/recommend/page/core/RecommendRobotsPage;->t()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final n0(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/qqnt/kernel/nativeinterface/ListNode;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "list"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->E:Ljava/util/ArrayList;

    .line 13
    .line 14
    check-cast p1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->k0(Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->l0(Landroid/view/ViewGroup;I)Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/robot/discoveryv2/common/recommend/content/a;->m0(Lcom/tencent/robot/discoveryv2/common/recommend/content/a$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
