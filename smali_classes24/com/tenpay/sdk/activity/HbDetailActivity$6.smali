.class Lcom/tenpay/sdk/activity/HbDetailActivity$6;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tenpay/sdk/activity/HbDetailActivity;->initReceiverRecyclerView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

.field final synthetic val$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lcom/tenpay/sdk/activity/HbDetailActivity;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->val$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->val$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, -0x1

    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->val$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    add-int/lit8 p3, p3, -0x1

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p3, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->this$0:Lcom/tenpay/sdk/activity/HbDetailActivity;

    .line 29
    .line 30
    invoke-static {p3}, Lcom/tenpay/sdk/activity/HbDetailActivity;->Gg(Lcom/tenpay/sdk/activity/HbDetailActivity;)Lcom/tencent/mobileqq/qwallet/hb/detail/v;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3, p2}, Lcom/tencent/mobileqq/qwallet/hb/detail/v;->c(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lcom/tenpay/sdk/activity/HbDetailActivity$6;->val$layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 38
    .line 39
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    add-int/lit8 p2, p2, -0x1

    .line 44
    .line 45
    if-ne p1, p2, :cond_2

    .line 46
    .line 47
    new-instance p1, Lcom/tenpay/sdk/activity/HbDetailActivity$6$1;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lcom/tenpay/sdk/activity/HbDetailActivity$6$1;-><init>(Lcom/tenpay/sdk/activity/HbDetailActivity$6;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/util/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
