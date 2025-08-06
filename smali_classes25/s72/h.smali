.class public Ls72/h;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field E:Landroid/view/View;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/ImageView;

.field I:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls72/h;->E:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a72eb

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Ls72/h;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a72e8

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object v0, p0, Ls72/h;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a30f4

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object v0, p0, Ls72/h;->H:Landroid/widget/ImageView;

    .line 38
    .line 39
    const v0, 0x7f0a30f5

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Ls72/h;->I:Landroid/widget/TextView;

    .line 49
    .line 50
    return-void
.end method

.method public static synthetic l(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls72/h;->n(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic n(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-interface {p0, p1, p2}, Lr72/a;->d(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public m(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;Lr72/a;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls72/h;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls72/h;->H:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getStatus()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Ls72/h;->I:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ls72/h;->H:Landroid/widget/ImageView;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-interface {p2}, Lr72/a;->h()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Ls72/h;->H:Landroid/widget/ImageView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-object v0, p0, Ls72/h;->F:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getOffInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;->getTitle()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getDesc()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Ls72/h;->G:Landroid/widget/TextView;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Ls72/h;->G:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ls72/h;->G:Landroid/widget/TextView;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getDesc()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :goto_0
    iget-object v0, p0, Ls72/h;->E:Landroid/view/View;

    .line 85
    .line 86
    new-instance v1, Ls72/g;

    .line 87
    .line 88
    invoke-direct {v1, p2, p1}, Ls72/g;-><init>(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Ls72/h;->E:Landroid/view/View;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getId()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItem;->getOffInfo()Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotPanelListItemInfo;->getTitle()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p2, v0, p1}, Lr72/y;->d(Landroid/view/View;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
