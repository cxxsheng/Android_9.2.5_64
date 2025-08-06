.class public Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;
.super Lcom/qzone/reborn/base/k;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;
.implements Len/d;


# instance fields
.field private C:Z

.field private D:I

.field private E:Landroidx/viewpager2/widget/ViewPager2;

.field private F:Lan/b;

.field private G:Landroid/widget/FrameLayout;

.field private H:Landroid/widget/FrameLayout;

.field private I:Landroid/widget/TextView;

.field private J:Landroid/widget/TextView;

.field private K:Landroid/widget/TextView;

.field private L:Landroid/widget/TextView;

.field private M:Landroid/widget/ImageView;

.field private N:Landroid/widget/ImageView;

.field private P:Landroid/widget/ImageView;

.field private d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

.field private e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

.field private f:Landroid/widget/LinearLayout;

.field private h:Landroid/widget/LinearLayout;

.field private i:Landroid/widget/LinearLayout;

.field private m:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/base/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->D:I

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic V8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->l9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->m9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->n9(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->D:I

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic Z8(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic a9(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->w9(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private b9()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "feed_comment_info_key"

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method private c9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->M:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->N:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0611d0

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0611d7

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->M:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->N:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v1, 0x4

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private d9()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->P:Landroid/widget/ImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->c()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method private f9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private g9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private h9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->r9(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private i9()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->s9(I)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->t9(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private j9()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$a;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->setSlidAnimListener(Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView$c;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string/jumbo v1, "view pager is null"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "QZMHostCommentListPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$b;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$b;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/qzone/reborn/qzmoment/fragment/QZMCommentListFragment;

    .line 30
    .line 31
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/fragment/QZMCommentListFragment;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    new-instance v1, Lcom/qzone/reborn/qzmoment/fragment/QZMPraiseListFragment;

    .line 42
    .line 43
    invoke-direct {v1}, Lcom/qzone/reborn/qzmoment/fragment/QZMPraiseListFragment;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    new-instance v1, Lan/b;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getHostFragment()Landroidx/fragment/app/Fragment;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-direct {v1, v2}, Lan/b;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->F:Lan/b;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 61
    .line 62
    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->F:Lan/b;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lan/b;->k0(Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 71
    .line 72
    new-instance v1, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart$3;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private synthetic l9(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->f9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic m9(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->g9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic n9(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d9()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->M:Landroid/widget/ImageView;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->N:Landroid/widget/ImageView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const v2, 0x7f0611d7

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const v2, 0x7f0611d0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->M:Landroid/widget/ImageView;

    .line 57
    .line 58
    const/4 v1, 0x4

    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->N:Landroid/widget/ImageView;

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private p9(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->u9(Z)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->v9()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private q9(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "set permission text is "

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "QZMHostCommentListPart"

    .line 31
    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->L:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->L:Landroid/widget/TextView;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method private r9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->K:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x6808008a

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "("

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->K:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private s9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x6808008a

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "("

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->I:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private t9(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const v1, 0x6808008e

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "("

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo p1, ")"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private u9(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->i:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v1, 0x8

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move v3, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move v3, v2

    .line 18
    :goto_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->i:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_3

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->h9()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->i9()V

    .line 36
    .line 37
    .line 38
    :cond_4
    :goto_1
    return-void
.end method

.method private v9()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "QZMHostCommentListPart"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "comment info is null"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mFeed:Lqzonemoment/QZMomentMeta$StFeed;

    .line 17
    .line 18
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StFeed;->likeInfo:Lqzonemoment/QZMomentMeta$StLike;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "likeInfo info is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iget-object v0, v0, Lqzonemoment/QZMomentMeta$StLike;->count:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-direct {p0, v0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->t9(I)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method private w9(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->o9()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->c9()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method


# virtual methods
.method public B7(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->r9(I)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->s9(I)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public M2(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->q9(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getEventClass()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Class;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected getInitRelyViewStubId()I
    .locals 1

    .line 1
    const v0, 0x68060902

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public m5(I)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const-string/jumbo v0, "guest comment panel not show praise list"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "QZMHostCommentListPart"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->t9(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onBackEvent()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->c()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    invoke-super {p0}, Lcom/tencent/biz/richframework/part/Part;->onBackEvent()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const v0, 0x680602e4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 17
    .line 18
    const v0, 0x680602e5

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Landroid/widget/LinearLayout;

    .line 26
    .line 27
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->f:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 30
    .line 31
    const v0, 0x680602ee

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->E:Landroidx/viewpager2/widget/ViewPager2;

    .line 41
    .line 42
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 43
    .line 44
    const v0, 0x68060302

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->h:Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 56
    .line 57
    const v0, 0x68060301

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->i:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 69
    .line 70
    const v0, 0x68060325

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Landroid/widget/FrameLayout;

    .line 78
    .line 79
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->G:Landroid/widget/FrameLayout;

    .line 80
    .line 81
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 82
    .line 83
    const v0, 0x68060329

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->H:Landroid/widget/FrameLayout;

    .line 93
    .line 94
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 95
    .line 96
    const v0, 0x68060323

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Landroid/widget/TextView;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->I:Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 108
    .line 109
    const v0, 0x68060327

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Landroid/widget/TextView;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->J:Landroid/widget/TextView;

    .line 119
    .line 120
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 121
    .line 122
    const v0, 0x68060324

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Landroid/widget/ImageView;

    .line 130
    .line 131
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->M:Landroid/widget/ImageView;

    .line 132
    .line 133
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 134
    .line 135
    const v0, 0x68060328

    .line 136
    .line 137
    .line 138
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Landroid/widget/ImageView;

    .line 143
    .line 144
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->N:Landroid/widget/ImageView;

    .line 145
    .line 146
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 147
    .line 148
    const v0, 0x68060300

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/TextView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->K:Landroid/widget/TextView;

    .line 158
    .line 159
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 160
    .line 161
    const v0, 0x680602ea

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Landroid/widget/ImageView;

    .line 169
    .line 170
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->P:Landroid/widget/ImageView;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 173
    .line 174
    const v0, 0x680602eb

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    check-cast p1, Landroid/widget/TextView;

    .line 182
    .line 183
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->L:Landroid/widget/TextView;

    .line 184
    .line 185
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->G:Landroid/widget/FrameLayout;

    .line 186
    .line 187
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/d;

    .line 188
    .line 189
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/d;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 193
    .line 194
    .line 195
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->H:Landroid/widget/FrameLayout;

    .line 196
    .line 197
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/e;

    .line 198
    .line 199
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/e;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    .line 204
    .line 205
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->j9()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->P:Landroid/widget/ImageView;

    .line 209
    .line 210
    new-instance v0, Lcom/qzone/reborn/qzmoment/part/f;

    .line 211
    .line 212
    invoke-direct {v0, p0}, Lcom/qzone/reborn/qzmoment/part/f;-><init>(Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 216
    .line 217
    .line 218
    iget-boolean p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 219
    .line 220
    invoke-direct {p0, p1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->p9(Z)V

    .line 221
    .line 222
    .line 223
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->k9()V

    .line 224
    .line 225
    .line 226
    iget-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 227
    .line 228
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->f:Landroid/widget/LinearLayout;

    .line 229
    .line 230
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->g(Landroid/view/View;)V

    .line 231
    .line 232
    .line 233
    return-void
.end method

.method public onPartCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 6
    .line 7
    .line 8
    const-class p1, Len/d;

    .line 9
    .line 10
    invoke-virtual {p0, p0, p1}, Lcom/qzone/reborn/base/k;->registerIoc(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceiveEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected showCommentPanel()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->f:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->k9()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->d:Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->f:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/qzone/reborn/qzmoment/util/QZMSlidBottomView;->g(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public v6(Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "QZMHostCommentListPart"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "comment info is null"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-boolean v1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsGuest:Z

    .line 15
    .line 16
    iput-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->e:Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->b9()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->C:Z

    .line 24
    .line 25
    invoke-direct {p0, v1}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->p9(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/qzone/reborn/qzmoment/comment/QZMFeedCommentInfo;->mIsFromHostPraise:Z

    .line 29
    .line 30
    iput p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->D:I

    .line 31
    .line 32
    iget-boolean p1, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->m:Z

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->showCommentPanel()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v0, p0, Lcom/qzone/reborn/qzmoment/part/QZMCommentPanelPart;->m:Z

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/part/Part;->startInit()Z

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void
.end method
