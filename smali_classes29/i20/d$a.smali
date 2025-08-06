.class Li20/d$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li20/d;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lh20/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lh20/c;

.field final synthetic f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

.field final synthetic h:Li20/d;


# direct methods
.method constructor <init>(Li20/d;Landroid/view/View;Lh20/c;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li20/d$a;->h:Li20/d;

    .line 2
    .line 3
    iput-object p2, p0, Li20/d$a;->d:Landroid/view/View;

    .line 4
    .line 5
    iput-object p3, p0, Li20/d$a;->e:Lh20/c;

    .line 6
    .line 7
    iput-object p4, p0, Li20/d$a;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li20/d$a;->d:Landroid/view/View;

    .line 9
    .line 10
    new-instance v1, Li20/d$a$a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Li20/d$a$a;-><init>(Li20/d$a;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/tencent/biz/qqcircle/comment/at/QFSCommentAtHelper;->X(Landroid/view/View;Lcom/tencent/biz/richframework/ioc/callback/OnPromiseResolved;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Li20/d$a;->h:Li20/d;

    .line 19
    .line 20
    iget-object v1, p0, Li20/d$a;->f:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 21
    .line 22
    iget-object v2, p0, Li20/d$a;->e:Lh20/c;

    .line 23
    .line 24
    invoke-virtual {v2}, Lh20/c;->e()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-static {v0, v1, v2, v3}, Li20/d;->b(Li20/d;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
