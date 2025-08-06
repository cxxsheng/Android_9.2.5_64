.class public La23/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field protected final a:Landroid/view/View;

.field protected b:Landroidx/recyclerview/widget/RecyclerView;

.field protected c:Lz13/d;

.field protected d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La23/c;->a:Landroid/view/View;

    .line 5
    .line 6
    invoke-virtual {p0}, La23/c;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic a(La23/c;Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/c;->i(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(La23/c;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La23/c;->j(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic i(Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La23/c;->e(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lz13/d;->setData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private l(ZZZ)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance p1, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setShow(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setHandleLeftWebView(Z)V

    .line 14
    .line 15
    .line 16
    xor-int/2addr p2, p3

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/tvideo/pr/TVideoPrFloatShowShowEvent;->setNeedRestore(Z)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2, p1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private n(Landroid/view/View;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lo23/b;->d()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "style"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, La23/c;->f()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method protected c()Lz13/d;
    .locals 2

    .line 1
    new-instance v0, Lz13/b;

    .line 2
    .line 3
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lz13/b;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method protected d()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;
    .locals 4

    .line 1
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2
    .line 3
    iget-object v1, p0, La23/c;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method protected e(Ltvideo/TVideoChannelList$VideoChannelData;)V
    .locals 1

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lb23/b;->m(Ltvideo/TVideoChannelList$VideoChannelData;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoLandScapeChannelClickEvent;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p1, Ltvideo/TVideoChannelList$VideoChannelData;->channel_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;->setChannelId(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "horizontal"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public g(ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0, p2}, La23/c;->l(ZZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, La23/c;->a:Landroid/view/View;

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected h()V
    .locals 2

    .line 1
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a0dd3

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    iput-object v0, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    invoke-virtual {p0}, La23/c;->d()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, p0, La23/c;->d:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, La23/c;->c()Lz13/d;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, La23/c;->c:Lz13/d;

    .line 28
    .line 29
    iget-object v1, p0, La23/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 35
    .line 36
    new-instance v1, La23/a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, La23/a;-><init>(La23/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lz13/d;->p0(Lz13/d$b;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, La23/c;->c:Lz13/d;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method protected m()V
    .locals 2

    .line 1
    invoke-static {}, Lb23/b;->e()Lb23/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La23/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, La23/b;-><init>(La23/c;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lb23/b;->l(Lb23/b$a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 2
    .line 3
    const-string/jumbo v1, "channel_nav"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, La23/c;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 10
    .line 11
    const-string/jumbo v1, "imp"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, La23/c;->c:Lz13/d;

    .line 19
    .line 20
    invoke-virtual {v0}, Lz13/d;->getItemCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, La23/c;->m()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, La23/c;->a:Landroid/view/View;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, La23/c;->k(Lcom/tencent/mobileqq/tvideo/channel/event/QFSTVideoChannelClickEvent;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/biz/qqcircle/utils/ax;->m()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-direct {p0, v0, v1, v1}, La23/c;->l(ZZZ)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
