.class public Ls72/c;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# instance fields
.field E:Landroid/view/View;

.field F:Landroid/widget/TextView;

.field G:Landroid/widget/TextView;

.field H:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls72/c;->E:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a70a8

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
    iput-object v0, p0, Ls72/c;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    const v0, 0x7f0a70a5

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
    iput-object v0, p0, Ls72/c;->G:Landroid/widget/TextView;

    .line 27
    .line 28
    const v0, 0x7f0a2f83

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/ImageView;

    .line 36
    .line 37
    iput-object p1, p0, Ls72/c;->H:Landroid/widget/ImageView;

    .line 38
    .line 39
    return-void
.end method

.method public static synthetic l(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls72/c;->n(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic n(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;Landroid/view/View;)V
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
    invoke-interface {p0, p1, p2}, Lr72/a;->e(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;Landroid/view/View;)V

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
.method public m(Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;ILr72/a;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getStatus()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ls72/c;->H:Landroid/widget/ImageView;

    .line 8
    .line 9
    const v1, 0x7f0815e9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Ls72/c;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Ls72/c;->G:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getDesc()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ls72/c;->E:Landroid/view/View;

    .line 34
    .line 35
    new-instance v1, Ls72/b;

    .line 36
    .line 37
    invoke-direct {v1, p3, p1}, Ls72/b;-><init>(Lr72/a;Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Ls72/c;->E:Landroid/view/View;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getId()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/GProGuildRobotFeatureInfo;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p3, v0, p1, p2}, Lr72/y;->a(Landroid/view/View;ILjava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
