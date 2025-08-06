.class public Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;
.super Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GuildFeedListInnerSortWidget"
.end annotation


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

.field private e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/widget/GuildBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->m0(Landroidx/fragment/app/Fragment;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->i0(Landroid/content/Context;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private i0(Landroid/content/Context;Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->k0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->j0(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->l0(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private j0(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->f:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, p1, v1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->getPreloadView(Landroid/content/Context;IZ)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const/4 v1, 0x1

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "get preInflate view success layoutId:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v2, " hashCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo v2, "BaseWidgetView"

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->f:I

    .line 81
    .line 82
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->getPreLoadLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method private k0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x7

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/sort/f;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/f;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 18
    .line 19
    const v0, 0x7f0d07b1

    .line 20
    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->f:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/sort/GuildFeedListSortViewController;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/GuildFeedListSortViewController;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 31
    .line 32
    const v0, 0x7f0d075b

    .line 33
    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->f:I

    .line 36
    .line 37
    :goto_0
    return-void
.end method

.method private m0(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/util/av;->o(Landroidx/fragment/app/Fragment;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method public getLayoutId()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public l0(Lcom/tencent/biz/richframework/part/BasePartFragment;Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/richframework/part/BasePartFragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->P1(Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 7
    .line 8
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->e:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->y7(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->release()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/biz/richframework/widget/BaseWidgetView;->setParentView(Landroid/view/ViewGroup;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->destroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public updateView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/block/GuildFeedListSortBlock$GuildFeedListInnerSortWidget;->d:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->updateView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
