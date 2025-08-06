.class public Lcom/qzone/reborn/feedx/presenter/cg;
.super Lcom/qzone/reborn/feedx/presenter/al;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qzone/reborn/feedx/presenter/al;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Q(Lcom/qzone/reborn/feedx/presenter/cg;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/reborn/feedx/presenter/cg;->R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic R(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 2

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
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 11
    .line 12
    invoke-static {p1, v0, v1}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method protected J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isReprintedTextBlogFeed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isNewHandBlogFeed()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method protected K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {p1, v0, p2}, Lxg/d;->a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected M(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/cg;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method protected N(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/cg;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p0, v0, v0, v0, v0}, Lcom/qzone/reborn/feedx/presenter/al;->I(IIII)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellSummaryV2()Lcom/qzone/proxy/feedcomponent/model/CellSummary;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellSummary;->displayStr:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 56
    .line 57
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/cf;

    .line 58
    .line 59
    invoke-direct {v1, p0, p1}, Lcom/qzone/reborn/feedx/presenter/cf;-><init>(Lcom/qzone/reborn/feedx/presenter/cg;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 67
    .line 68
    const/16 v0, 0x8

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 71
    .line 72
    .line 73
    :cond_3
    :goto_1
    return-void
.end method

.method protected O(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->J:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/cg;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->J:Landroid/widget/TextView;

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method
