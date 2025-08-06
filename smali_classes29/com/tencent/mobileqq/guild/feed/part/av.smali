.class public Lcom/tencent/mobileqq/guild/feed/part/av;
.super Lcom/tencent/mobileqq/guild/feed/part/f;
.source "P"


# instance fields
.field private h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

.field private i:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/f;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U8()Lcom/tencent/mobileqq/guild/feed/widget/sort/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/f;->P8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v0, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/sort/f;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/f;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/widget/sort/GuildFeedListSortViewController;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/GuildFeedListSortViewController;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 30
    .line 31
    return-object v0
.end method


# virtual methods
.method public handleBroadcastMessage(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "action_set_sticker_sort_tools"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    instance-of p1, p2, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->i:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method protected initViewModel()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/guild/feed/part/f;->initViewModel()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/av;->U8()Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lcom/tencent/biz/richframework/part/Part;->getViewModel(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/viewmodel/k;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->P1(Lcom/tencent/mobileqq/guild/feed/viewmodel/k;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInitView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/biz/richframework/part/Part;->onInitView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/part/f;->P8()Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedMainInitBean;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedTroopInitBean;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v1, 0x7f0a1a2d

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroid/view/ViewStub;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v1, 0x7f0a193f

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroid/view/ViewStub;

    .line 30
    .line 31
    :goto_0
    if-nez p1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->i:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/part/av;->U8()Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->i:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->y7(Landroid/view/View;Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPartDestroy(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/guild/feed/part/f;->onPartDestroy(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/part/av;->h:Lcom/tencent/mobileqq/guild/feed/widget/sort/g;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/feed/widget/sort/g;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
