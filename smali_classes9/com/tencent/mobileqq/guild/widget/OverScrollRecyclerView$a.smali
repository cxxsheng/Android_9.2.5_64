.class Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 2
    .line 3
    invoke-static {v0, p2}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->C(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 7
    .line 8
    invoke-static {v0, p3}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->D(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/lit8 v0, v0, -0x1

    .line 30
    .line 31
    :goto_0
    if-ltz v0, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 44
    .line 45
    invoke-interface {v1, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->a(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v0, v0, -0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public b(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :goto_0
    if-ltz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$a;->a:Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;->B(Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;

    .line 34
    .line 35
    invoke-interface {v1, p1}, Lcom/tencent/mobileqq/guild/widget/OverScrollRecyclerView$OnOverScrollListener;->b(I)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method
