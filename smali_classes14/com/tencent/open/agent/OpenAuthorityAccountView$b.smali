.class Lcom/tencent/open/agent/OpenAuthorityAccountView$b;
.super Lcom/tencent/mobileqq/widget/qus/e;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/open/agent/OpenAuthorityAccountView;->B()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/open/agent/OpenAuthorityAccountView;


# direct methods
.method constructor <init>(Lcom/tencent/open/agent/OpenAuthorityAccountView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/mobileqq/widget/qus/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public canScrollDown(FF)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 4
    .line 5
    const p2, 0x7f0a5b5a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->y(Lcom/tencent/open/agent/OpenAuthorityAccountView;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return p2

    .line 35
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    :cond_2
    :goto_0
    return p2
.end method

.method public canScrollUp(FF)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 4
    .line 5
    const p2, 0x7f0a5b5a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->y(Lcom/tencent/open/agent/OpenAuthorityAccountView;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    instance-of v0, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return p2

    .line 35
    :cond_1
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/open/agent/OpenAuthorityAccountView;->y(Lcom/tencent/open/agent/OpenAuthorityAccountView;)Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/listitem/QUIListItemAdapter;->getItemCount()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    const/4 v1, 0x1

    .line 52
    sub-int/2addr v0, v1

    .line 53
    if-ge p1, v0, :cond_2

    .line 54
    .line 55
    move p2, v1

    .line 56
    :cond_2
    :goto_0
    return p2
.end method

.method public createContentView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenAuthorityAccountView$b;->d:Lcom/tencent/open/agent/OpenAuthorityAccountView;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/open/agent/BaseAuthorityAccountView;->G:Landroid/view/View;

    .line 4
    .line 5
    return-object v0
.end method

.method public showMode()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
