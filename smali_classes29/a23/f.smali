.class public La23/f;
.super La23/c;
.source "P"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/c;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(La23/f;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/f;->q(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q(Landroid/view/View;)V
    .locals 1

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
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p0, v0, v0}, La23/c;->g(ZZ)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected c()Lz13/d;
    .locals 2

    .line 1
    new-instance v0, Lz13/e;

    .line 2
    .line 3
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz13/e;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected e(Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, La23/c;->e(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance v0, La23/f$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, La23/f$a;-><init>(La23/f;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lc23/e;->n(Landroid/view/View;Lc23/e$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "vertical"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected h()V
    .locals 2

    .line 1
    invoke-super {p0}, La23/c;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance v1, La23/e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, La23/e;-><init>(La23/f;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
