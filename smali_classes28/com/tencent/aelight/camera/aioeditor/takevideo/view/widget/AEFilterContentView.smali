.class public Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView;

.field private e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

.field private f:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const p3, 0x7f0d00f7

    const/4 v0, 0x0

    invoke-virtual {p2, p3, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    .line 5
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->c(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 7
    invoke-static {p1}, Lcr/f;->c(I)Lcr/e;

    move-result-object p1

    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    iput-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    return-void
.end method

.method private b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->u(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "QCombo"

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "FilterProviderView onCreate"

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->I:Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    :goto_0
    const-string/jumbo v2, "AEFilterContainerView"

    .line 31
    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    const-string/jumbo p1, "filterProviderView get data is null"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->c(I)Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$b;->c:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;->b(Ljava/util/List;)Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {v0, v1, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->t(Landroid/content/Context;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    const-string/jumbo p1, "dataSet is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v2, p1}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    :goto_1
    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 2

    .line 1
    const v0, 0x7f0a5f51

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/support/v7/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroid/support/v7/widget/RecyclerView;->setAdapter(Landroid/support/v7/widget/RecyclerView$Adapter;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/support/v7/widget/LinearLayoutManager;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {v0, p1, v1, v1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/support/v7/widget/RecyclerView;->setLayoutManager(Landroid/support/v7/widget/RecyclerView$LayoutManager;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private h(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/a;->i:Ljava/lang/Object;

    .line 4
    .line 5
    instance-of v0, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    check-cast p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->q()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-ge v1, v2, :cond_2

    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;

    .line 36
    .line 37
    iget-object v2, v2, Lcom/tencent/aelight/camera/aioeditor/capture/data/QIMFilterCategoryItem;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->d:Landroid/support/v7/widget/RecyclerView;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Landroid/support/v7/widget/RecyclerView;->scrollToPosition(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return-void

    .line 55
    :cond_3
    :goto_1
    const-string/jumbo p1, "AEFilterContainerView"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "filterSet is null."

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lks/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public d(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->h(Lcom/tencent/aelight/camera/aioeditor/capture/data/j;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public e(Lcom/tencent/aelight/camera/aioeditor/activity/richmedia/m$a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public k(Lcom/tencent/aelight/camera/aioeditor/capture/data/h;ZILandroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->k(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->f:Lcom/tencent/aelight/camera/aioeditor/capture/data/d;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/tencent/aelight/camera/aioeditor/capture/data/d;->G(Lcom/tencent/aelight/camera/aioeditor/capture/data/d$c;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setProviderViewListener(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterContentView;->e:Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/aelight/camera/aioeditor/takevideo/view/widget/AEFilterListAdapter;->v(Lcom/tencent/aelight/camera/aioeditor/capture/view/ProviderView$a;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
