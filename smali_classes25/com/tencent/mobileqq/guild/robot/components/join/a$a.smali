.class Lcom/tencent/mobileqq/guild/robot/components/join/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/robot/components/join/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/robot/components/join/a;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/robot/components/join/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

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
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->k0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->l0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->o0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/mobileqq/guild/robot/components/join/a$d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p2, :cond_2

    .line 51
    .line 52
    if-lez v1, :cond_2

    .line 53
    .line 54
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    if-lt v0, p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->o0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Lcom/tencent/mobileqq/guild/robot/components/join/a$d;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/robot/components/join/a$a;->d:Lcom/tencent/mobileqq/guild/robot/components/join/a;

    .line 65
    .line 66
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/robot/components/join/a;->n0(Lcom/tencent/mobileqq/guild/robot/components/join/a;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/robot/components/join/a$d;->a(I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method
