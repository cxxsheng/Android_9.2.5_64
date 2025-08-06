.class public Lcom/tencent/biz/qqcircle/adapter/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"

# interfaces
.implements Lcom/tencent/biz/qqcircle/richframework/part/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/adapter/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/qqcircle/adapter/a$a;",
        ">;",
        "Lcom/tencent/biz/qqcircle/richframework/part/a<",
        "Lcooperation/qqcircle/report/QCircleReportBean;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Lcooperation/qqcircle/report/QCircleReportBean;

.field private D:Landroid/content/Context;

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method static bridge synthetic k0(Lcom/tencent/biz/qqcircle/adapter/a;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->D:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l0(Lcom/tencent/biz/qqcircle/adapter/a;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m0(Lcom/tencent/biz/qqcircle/adapter/a;ILfeedcloud/FeedCloudMeta$StTagInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/a;->p0(ILfeedcloud/FeedCloudMeta$StTagInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p0(ILfeedcloud/FeedCloudMeta$StTagInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const/16 v1, 0xb

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/16 v1, 0xd

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v0, p2, Lfeedcloud/FeedCloudMeta$StTagInfo;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;->rank:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long v0, v0, v2

    .line 54
    .line 55
    if-lez v0, :cond_1

    .line 56
    .line 57
    const-string/jumbo v0, "1"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string/jumbo v0, "0"

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt2(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    iget-object p2, p2, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string/jumbo p2, ""

    .line 78
    .line 79
    .line 80
    :goto_1
    invoke-virtual {p1, p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setExt3(Ljava/lang/String;)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getPageId()I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p1, p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getParentPageId()I

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-virtual {p1, p2}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setfPageId(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 101
    .line 102
    .line 103
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-gt v0, p1, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v3, 0x0

    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v3

    .line 32
    :goto_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x3

    .line 37
    if-eq v4, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/4 v5, -0x1

    .line 44
    if-ne v4, v5, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move v4, v3

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    :goto_1
    move v4, v1

    .line 50
    :goto_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ne v5, v1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StTagInfo;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 61
    .line 62
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;->rank:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 65
    .line 66
    .line 67
    move-result-wide v5

    .line 68
    const-wide/16 v7, 0x0

    .line 69
    .line 70
    cmp-long p1, v5, v7

    .line 71
    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    move v3, v1

    .line 75
    :cond_4
    if-nez v0, :cond_6

    .line 76
    .line 77
    if-nez v4, :cond_6

    .line 78
    .line 79
    if-eqz v3, :cond_5

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    return v1

    .line 83
    :cond_6
    :goto_3
    return v2

    .line 84
    :cond_7
    :goto_4
    return v1
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "RANK-QCircleTagListAdapter"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a;->C:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected getParentPageId()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getLogTag()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a;->C:Lcooperation/qqcircle/report/QCircleReportBean;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getParentPageId(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getLogTag()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a;->C:Lcooperation/qqcircle/report/QCircleReportBean;

    invoke-static {v0, v1}, Lcooperation/qqcircle/report/QCircleReportBean;->getReportBean(Ljava/lang/String;Lcooperation/qqcircle/report/QCircleReportBean;)Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getReportBean()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/adapter/a;->getReportBean()Lcooperation/qqcircle/report/QCircleReportBean;

    move-result-object v0

    return-object v0
.end method

.method public n0(Lcom/tencent/biz/qqcircle/adapter/a$a;I)V
    .locals 1
    .param p1    # Lcom/tencent/biz/qqcircle/adapter/a$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lcom/tencent/biz/qqcircle/adapter/a$a;->l(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public o0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/adapter/a$a;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->D:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const/4 v1, 0x0

    .line 9
    if-ne p2, v0, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/tencent/biz/qqcircle/adapter/a$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v2, 0x7f0d10d6

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;-><init>(Lcom/tencent/biz/qqcircle/adapter/a;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_0
    new-instance p2, Lcom/tencent/biz/qqcircle/adapter/a$a;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const v2, 0x7f0d10d7

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p2, p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;-><init>(Lcom/tencent/biz/qqcircle/adapter/a;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/adapter/a$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/a;->n0(Lcom/tencent/biz/qqcircle/adapter/a$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/adapter/a;->o0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/adapter/a$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public setData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a;->m:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
