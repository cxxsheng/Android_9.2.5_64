.class public Lcom/qzone/module/feedcomponent/ui/VisitView;
.super Lcom/qzone/module/feedcomponent/ui/FeedCountView;
.source "P"


# instance fields
.field private mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/qzone/module/feedcomponent/ui/FeedCountView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private reportExposure()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/16 v2, 0xc9

    .line 11
    .line 12
    const/4 v3, 0x5

    .line 13
    const/4 v4, 0x1

    .line 14
    const-string/jumbo v5, ""

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 34
    .line 35
    :goto_0
    move-object v6, v0

    .line 36
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/VisitView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-wide v9, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 51
    .line 52
    cmp-long v0, v7, v9

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    const-string/jumbo v0, "1"

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    const-string/jumbo v0, "0"

    .line 61
    .line 62
    .line 63
    :goto_1
    move-object v7, v0

    .line 64
    invoke-virtual/range {v1 .. v7}, Lcom/qzone/adapter/feedcomponent/i;->g(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public setRemarkStr(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->hasRemark:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1, v1, v0}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getVisitListArea(Ljava/lang/String;Ljava/lang/String;Z)Lcom/qzone/module/feedcomponent/ui/SubArea;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;Z)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->recycle(Lcom/qzone/module/feedcomponent/ui/SubAreaShell;)V

    .line 3
    iput-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 4
    iget-object v2, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    iput-object p1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->visitInfo:Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;

    .line 6
    invoke-static {}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getInstance()Lcom/qzone/module/feedcomponent/ui/AreaManager;

    move-result-object v2

    iget-object v3, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    if-eqz p2, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->unikey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v3, v1}, Lcom/qzone/module/feedcomponent/ui/AreaManager;->getVisitListArea(Ljava/lang/String;Ljava/lang/String;)Lcom/qzone/module/feedcomponent/ui/SubArea;

    move-result-object p2

    .line 8
    invoke-static {p2}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->obtain(Lcom/qzone/module/feedcomponent/ui/SubArea;)Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    move-result-object p2

    iput-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    .line 9
    iget-object v1, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->onClickListener:Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;

    invoke-virtual {p2, v1}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setOnClickListener(Lcom/qzone/module/feedcomponent/ui/SubAreaShell$OnAreaClickListener;)V

    .line 10
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/ui/FeedCountView;->countShell:Lcom/qzone/module/feedcomponent/ui/SubAreaShell;

    invoke-virtual {p2, p0}, Lcom/qzone/module/feedcomponent/ui/SubAreaShell;->setParent(Landroid/view/View;)V

    .line 11
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;->displayStr:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move p1, v0

    goto :goto_1

    :cond_2
    const-string/jumbo p1, ""

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 13
    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    if-eqz p1, :cond_3

    .line 14
    invoke-direct {p0}, Lcom/qzone/module/feedcomponent/ui/VisitView;->reportExposure()V

    :cond_3
    return p1
.end method

.method public setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;ZLcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Z
    .locals 0

    .line 15
    iput-object p3, p0, Lcom/qzone/module/feedcomponent/ui/VisitView;->mFeedData:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/qzone/module/feedcomponent/ui/VisitView;->setVisitInfo(Lcom/qzone/proxy/feedcomponent/model/CellVisitorInfo;Z)Z

    move-result p1

    return p1
.end method
