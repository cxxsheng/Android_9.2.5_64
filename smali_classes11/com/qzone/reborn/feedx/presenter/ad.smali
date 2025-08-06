.class public Lcom/qzone/reborn/feedx/presenter/ad;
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

.method public static synthetic Q(Lcom/qzone/reborn/feedx/presenter/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->W(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R(Lcom/qzone/reborn/feedx/presenter/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->V(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S(Lcom/qzone/reborn/feedx/presenter/ad;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->X(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic T(Lcom/qzone/reborn/feedx/presenter/ad;Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPostDatas()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v2, "expandFrom"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, "3"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lvg/a;->C:Landroid/app/Activity;

    .line 27
    .line 28
    invoke-static {v0, v2, p1, v1}, Lwo/d;->e(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic V(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->M:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad;->U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic W(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->M:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad;->U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic X(Landroid/view/View;)V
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
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->M:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/qzone/reborn/feedx/presenter/ad;->U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Y(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getPictureInfo()Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 41
    .line 42
    new-instance v1, Lcom/qzone/reborn/feedx/presenter/ac;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/qzone/reborn/feedx/presenter/ac;-><init>(Lcom/qzone/reborn/feedx/presenter/ad;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/FeedPictureInfo;->h()Lcom/qzone/proxy/feedcomponent/model/PictureUrl;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/PictureUrl;->url:Ljava/lang/String;

    .line 55
    .line 56
    return-object p1

    .line 57
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 58
    const-string/jumbo v1, "picture info is null"

    .line 59
    .line 60
    .line 61
    const-string/jumbo v2, "QZoneFeedH5SharePicPresenter"

    .line 62
    .line 63
    .line 64
    invoke-static {v2, p1, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 69
    .line 70
    const/16 v1, 0x8

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 73
    .line 74
    .line 75
    return-object v0
.end method


# virtual methods
.method protected J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLeftImageH5ShareFeed()Z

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
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isReprintedTextBlogFeed()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    return p1
.end method

.method protected K(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->M:Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->U(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)V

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
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->Y(Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->G:Lcom/tencent/biz/richframework/widget/RFWSquareImageView;

    .line 27
    .line 28
    const/16 v0, 0x8

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/al;->L(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    :goto_0
    return-void
.end method

.method protected N(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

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
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseSummary()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 45
    .line 46
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/aa;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/aa;-><init>(Lcom/qzone/reborn/feedx/presenter/ad;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 55
    .line 56
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ad$a;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ad$a;-><init>(Lcom/qzone/reborn/feedx/presenter/ad;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;->setOnUrlClickListener(Lcom/qzone/reborn/feedx/widget/QZoneRichTextView$a;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->I:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method protected O(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/qzone/reborn/feedx/presenter/ad;->J(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-virtual {v0, v1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setMaxLine(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/qzone/reborn/feedx/presenter/al;->J:Landroid/widget/TextView;

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p0, v0}, Lcom/qzone/reborn/feedx/presenter/al;->P(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getParseTitle()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/high16 v3, 0x41800000    # 16.0f

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->L:Landroid/view/View;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0, p1, v0, v0, v0}, Lcom/qzone/reborn/feedx/presenter/al;->I(IIII)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    const/high16 v2, 0x40800000    # 4.0f

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->dpToPx(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0, v1, v2, v0, v0}, Lcom/qzone/reborn/feedx/presenter/al;->I(IIII)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 81
    .line 82
    invoke-virtual {v1, p1}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setRichText(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->L:Landroid/view/View;

    .line 91
    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object p1, p0, Lcom/qzone/reborn/feedx/presenter/al;->H:Lcom/qzone/reborn/feedx/widget/QZoneRichTextView;

    .line 98
    .line 99
    new-instance v0, Lcom/qzone/reborn/feedx/presenter/ab;

    .line 100
    .line 101
    invoke-direct {v0, p0}, Lcom/qzone/reborn/feedx/presenter/ab;-><init>(Lcom/qzone/reborn/feedx/presenter/ad;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lcom/qzone/proxy/feedcomponent/text/CellTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    :goto_0
    return-void
.end method
