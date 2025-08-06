.class Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->initSearchResultView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    .line 1
    if-nez p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Ig(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 12
    .line 13
    const/16 v0, 0x138d

    .line 14
    .line 15
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->ah(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment$9;->this$0:Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {p2, v0}, Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;->Vg(Lcom/tencent/mobileqq/mini/entry/search/ui/MiniAppSearchFragment;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->traversePage(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
