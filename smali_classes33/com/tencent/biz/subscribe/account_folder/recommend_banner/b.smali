.class Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field protected d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq70/a;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

.field private f:Z

.field private h:Z

.field protected i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;

.field private m:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->m:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->o()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lq70/a;

    .line 23
    .line 24
    iget p1, p1, Lq70/a;->a:I

    .line 25
    .line 26
    return p1
.end method

.method public n()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq70/a;",
            ">;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method protected o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->q(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->r(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->s(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;I)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 5
    .line 6
    instance-of v1, v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    check-cast v0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->i:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;->setEntry(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->o()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sub-int v0, p2, v0

    .line 23
    .line 24
    iget-object v1, p1, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 25
    .line 26
    instance-of v2, v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    check-cast v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lq70/a;

    .line 41
    .line 42
    iget-object v2, v2, Lq70/a;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setRecommendBannerFolwListener(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    instance-of v2, v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    check-cast v1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lq70/a;

    .line 68
    .line 69
    iget-object v2, v2, Lq70/a;->c:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;

    .line 70
    .line 71
    invoke-virtual {v1, v2, v0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->setData(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StFeed;I)V

    .line 72
    .line 73
    .line 74
    :cond_3
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public r(Landroid/view/ViewGroup;I)Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    const/high16 v1, 0x43100000    # 144.0f

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/high16 v2, 0x43550000    # 213.0f

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/tencent/mobileqq/util/x;->b(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-direct {v0, v1, v2}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-ne p2, v1, :cond_0

    .line 24
    .line 25
    new-instance p2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;

    .line 26
    .line 27
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->f:Z

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;->setIsCloseShadow(Z)V

    .line 36
    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->h:Z

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerEntryItemView;->setInNightMode(Z)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 44
    .line 45
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_0
    const/4 v1, 0x1

    .line 50
    if-ne p2, v1, :cond_1

    .line 51
    .line 52
    new-instance p2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;

    .line 53
    .line 54
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->f:Z

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setIsCloseShadow(Z)V

    .line 63
    .line 64
    .line 65
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->h:Z

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setInNightMode(Z)V

    .line 68
    .line 69
    .line 70
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->m:Z

    .line 71
    .line 72
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerItemView;->setInNewFolderPage(Z)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 76
    .line 77
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_1
    const/4 v1, 0x2

    .line 82
    if-ne p2, v1, :cond_2

    .line 83
    .line 84
    new-instance p2, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;

    .line 85
    .line 86
    invoke-direct {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 90
    .line 91
    .line 92
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->f:Z

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->setIsCloseShadow(Z)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->h:Z

    .line 98
    .line 99
    invoke-virtual {p2, p1}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/RecommendBannerFeedItemView;->setInNightMode(Z)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;

    .line 103
    .line 104
    invoke-direct {p1, p0, p2}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;-><init>(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_2
    const/4 p1, 0x0

    .line 109
    return-object p1
.end method

.method public s(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b$a;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->o()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr p1, v0

    .line 13
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Lcom/tencent/util/ArrayUtils;->isOutOfArrayIndex(ILjava/util/List;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lq70/a;

    .line 42
    .line 43
    iget-object v0, v0, Lq70/a;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 44
    .line 45
    iget-object v0, v0, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v2, "auth_page"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "recom_exp"

    .line 55
    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    const/4 v0, 0x4

    .line 60
    new-array v6, v0, [Ljava/lang/String;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    const-string/jumbo v7, ""

    .line 64
    .line 65
    .line 66
    aput-object v7, v6, v0

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    aput-object v7, v6, v0

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    aput-object v7, v6, v0

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->n()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lq70/a;

    .line 87
    .line 88
    iget-object p1, p1, Lq70/a;->b:LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;

    .line 89
    .line 90
    iget-object p1, p1, LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 91
    .line 92
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/4 v0, 0x3

    .line 97
    aput-object p1, v6, v0

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/videostory/support/VSReporter;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void
.end method

.method public t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public u(LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LNS_CERTIFIED_ACCOUNT/CertifiedAccountMeta$StEntry;",
            "Ljava/util/List<",
            "Lq70/a;",
            ">;)V"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public v(Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->e:Lcom/tencent/biz/subscribe/account_folder/recommend_banner/a;

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/subscribe/account_folder/recommend_banner/b;->h:Z

    .line 2
    .line 3
    return-void
.end method
