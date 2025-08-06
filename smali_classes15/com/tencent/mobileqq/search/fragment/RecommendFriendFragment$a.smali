.class Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScroll(Lcom/tencent/widget/AbsListView;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollStateChanged(Lcom/tencent/widget/AbsListView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment$a;->d:Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;->Ag(Lcom/tencent/mobileqq/search/fragment/RecommendFriendFragment;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
