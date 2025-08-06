.class public Lcom/qzone/album/business/photolist/ui/header/a;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:Lcom/qzone/album/business/search/SearchFilterComposition;

.field private b:Landroid/app/Activity;

.field private c:Ln4/h;

.field private d:Landroid/view/View;

.field private e:Landroidx/recyclerview/widget/RecyclerView;

.field private f:Lcom/qzone/album/business/photolist/adapter/b;

.field private g:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ln4/h;Lcom/qzone/album/business/search/SearchFilterComposition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->b:Landroid/app/Activity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qzone/album/business/photolist/ui/header/a;->a:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/a;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->b:Landroid/app/Activity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->a:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/album/business/search/SearchFilterComposition;->isDataValid()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private c()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/qzone/album/business/photolist/ui/header/a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->b:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d1b52

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->d:Landroid/view/View;

    .line 23
    .line 24
    const v1, 0x7f0a57a0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v0, Lcom/qzone/album/business/photolist/adapter/b;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->b:Landroid/app/Activity;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/qzone/album/business/photolist/ui/header/a;->a:Lcom/qzone/album/business/search/SearchFilterComposition;

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, Lcom/qzone/album/business/photolist/adapter/b;-><init>(Landroid/content/Context;Lcom/qzone/album/business/search/SearchFilterComposition;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->f:Lcom/qzone/album/business/photolist/adapter/b;

    .line 45
    .line 46
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->b:Landroid/app/Activity;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setOverScrollMode(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->g:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->e:Landroidx/recyclerview/widget/RecyclerView;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->f:Lcom/qzone/album/business/photolist/adapter/b;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->d:Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 17
    .line 18
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->d:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 28
    .line 29
    invoke-interface {v0}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const v2, 0x7f0a5722

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/qzone/album/business/photolist/ui/header/a;->c:Ln4/h;

    .line 47
    .line 48
    invoke-interface {v1}, Ln4/h;->getListView()Lcom/qzone/album/ui/widget/QzoneGestureSelectListView;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/album/business/photolist/ui/header/a;->f:Lcom/qzone/album/business/photolist/adapter/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
