.class Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->initReceiverRecyclerView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroidx/recyclerview/widget/LinearLayoutManager;

.field final synthetic e:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->e:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->e:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->getNextPageData()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, -0x1

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->e:Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;->Pg(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment;)Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p3}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p3, p0, Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;->d:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    add-int/lit8 p3, p3, -0x1

    .line 44
    .line 45
    if-ne p2, p3, :cond_2

    .line 46
    .line 47
    new-instance p2, Lcom/tencent/mobileqq/qwallet/hb/detail/t;

    .line 48
    .line 49
    invoke-direct {p2, p0}, Lcom/tencent/mobileqq/qwallet/hb/detail/t;-><init>(Lcom/tencent/mobileqq/qwallet/hb/detail/HbDetailFragment$a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
