.class Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;
.super Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->L:Lcom/tencent/mobileqq/qqexpand/fragment/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqexpand/fragment/d;->u()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 22
    .line 23
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->removeItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment$b;->a:Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendSquareFragment;

    .line 31
    .line 32
    iget-object v1, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->P:Landroid/support/v7/widget/RecyclerView;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/fragment/ExtendFriendBaseFragment;->R:Lcom/tencent/mobileqq/qqexpand/fragment/e;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->addItemDecoration(Landroid/support/v7/widget/RecyclerView$ItemDecoration;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
