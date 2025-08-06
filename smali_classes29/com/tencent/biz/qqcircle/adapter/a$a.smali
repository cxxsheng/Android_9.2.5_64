.class Lcom/tencent/biz/qqcircle/adapter/a$a;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/adapter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field public E:Landroid/widget/TextView;

.field public F:Landroid/view/ViewGroup;

.field public G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

.field final synthetic H:Lcom/tencent/biz/qqcircle/adapter/a;


# direct methods
.method constructor <init>(Lcom/tencent/biz/qqcircle/adapter/a;Landroid/view/View;)V
    .locals 0
    .param p1    # Lcom/tencent/biz/qqcircle/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->H:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a31e7

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a34a5

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/view/ViewGroup;

    .line 25
    .line 26
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 27
    .line 28
    const p1, 0x7f0a31dd

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 38
    .line 39
    return-void
.end method

.method private m(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 7
    .line 8
    const-string/jumbo v1, "em_xsj_medal_tag"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v2, "xsj_medal_content"

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    if-ne p1, v1, :cond_1

    .line 37
    .line 38
    const-string/jumbo p1, "topic"

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v1, 0x3

    .line 43
    if-eq p1, v1, :cond_9

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    if-ne p1, v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v1, 0x1

    .line 50
    if-eq p1, v1, :cond_8

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v1, 0x7

    .line 57
    if-ne p1, v1, :cond_4

    .line 58
    .line 59
    const-string/jumbo p1, "weekrec"

    .line 60
    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    const/16 v1, 0x8

    .line 64
    .line 65
    if-ne p1, v1, :cond_5

    .line 66
    .line 67
    const-string/jumbo p1, "hudong"

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/16 v1, 0x9

    .line 72
    .line 73
    if-ne p1, v1, :cond_6

    .line 74
    .line 75
    const-string/jumbo p1, "newstar"

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_6
    const/16 v1, 0xa

    .line 80
    .line 81
    if-ne p1, v1, :cond_7

    .line 82
    .line 83
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    goto :goto_2

    .line 88
    :cond_7
    const/4 p1, 0x0

    .line 89
    goto :goto_2

    .line 90
    :cond_8
    :goto_0
    const-string/jumbo p1, "burn_num"

    .line 91
    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_9
    :goto_1
    const-string/jumbo p1, "fans"

    .line 95
    .line 96
    .line 97
    :goto_2
    if-eqz p1, :cond_a

    .line 98
    .line 99
    const-string/jumbo v1, "xsj_profile_medal_tag"

    .line 100
    .line 101
    .line 102
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    :cond_a
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 106
    .line 107
    invoke-static {p1, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private n(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getMedalInfo()Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    const-string/jumbo v0, "[updateNewRankingInfoType] item info should not be null."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, "RANK-QCircleTagListAdapter"

    .line 16
    .line 17
    .line 18
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 23
    .line 24
    iget-object v2, v0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->describe:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    const/4 v1, -0x1

    .line 38
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 41
    .line 42
    const v0, 0x7f082682

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StMedalInfo;->iconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p1, v0}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/biz/qqcircle/adapter/a$a$a;

    .line 79
    .line 80
    invoke-direct {v0, p0}, Lcom/tencent/biz/qqcircle/adapter/a$a$a;-><init>(Lcom/tencent/biz/qqcircle/adapter/a$a;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private o(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getRankingData()Lqqcircle/QQCircleBase$CircleRankingData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getRankingData()Lqqcircle/QQCircleBase$CircleRankingData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lqqcircle/QQCircleBase$CircleRankingData;->rankDesc:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getRankingData()Lqqcircle/QQCircleBase$CircleRankingData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v2, v2, Lqqcircle/QQCircleBase$CircleRankingData;->rankIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 55
    .line 56
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/a$a$b;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/adapter/a$a$b;-><init>(Lcom/tencent/biz/qqcircle/adapter/a$a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const/16 v1, 0xb

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getRankingData()Lqqcircle/QQCircleBase$CircleRankingData;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p1, p1, Lqqcircle/QQCircleBase$CircleRankingData;->rankingType:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    const/4 v1, 0x1

    .line 86
    if-ne p1, v1, :cond_1

    .line 87
    .line 88
    const/16 p1, 0x35

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const/16 p1, 0x34

    .line 92
    .line 93
    :goto_0
    invoke-virtual {v0, p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setSubActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1, v1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;->setThrActionType(I)Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lcooperation/qqcircle/report/QCircleLpReportDc05504;->report(Lcooperation/qqcircle/report/QCircleLpReportDc05504$DataBuilder;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method private q(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->E:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagName:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBPrimitiveField;->has()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagInfo;->medal:Lfeedcloud/FeedCloudMeta$StTagMedalInfo;

    .line 40
    .line 41
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StTagMedalInfo;->rank:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    cmp-long v0, v0, v2

    .line 50
    .line 51
    if-lez v0, :cond_1

    .line 52
    .line 53
    invoke-static {}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->g()Lcooperation/qqcircle/picload/QCircleFeedPicLoader;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lcom/tencent/libra/request/Option;->obtain()Lcom/tencent/libra/request/Option;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StTagInfo;->tagIconUrl:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 76
    .line 77
    invoke-virtual {v1, v2}, Lcom/tencent/libra/request/Option;->setTargetView(Landroid/widget/ImageView;)Lcom/tencent/libra/request/Option;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Lcooperation/qqcircle/picload/QCircleFeedPicLoader;->loadImage(Lcom/tencent/libra/request/Option;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 86
    .line 87
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->H:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 92
    .line 93
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/adapter/a;->k0(Lcom/tencent/biz/qqcircle/adapter/a;)Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f083de1

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v2, v3}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 108
    .line 109
    new-instance v1, Lcom/tencent/biz/qqcircle/adapter/a$a$c;

    .line 110
    .line 111
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/adapter/a$a$c;-><init>(Lcom/tencent/biz/qqcircle/adapter/a$a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->H:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 118
    .line 119
    const/4 v1, 0x4

    .line 120
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getTagInfo()Lfeedcloud/FeedCloudMeta$StTagInfo;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {v0, v1, p1}, Lcom/tencent/biz/qqcircle/adapter/a;->m0(Lcom/tencent/biz/qqcircle/adapter/a;ILfeedcloud/FeedCloudMeta$StTagInfo;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method


# virtual methods
.method public l(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;->o(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x3

    .line 21
    if-eq v0, v1, :cond_4

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-ne v0, v2, :cond_3

    .line 36
    .line 37
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;->q(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->G:Lcom/tencent/biz/qqcircle/richframework/widget/SquareImageView;

    .line 42
    .line 43
    invoke-static {}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getInstance()Lcooperation/qqcircle/helpers/QCircleSkinHelper;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->H:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 48
    .line 49
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/adapter/a;->k0(Lcom/tencent/biz/qqcircle/adapter/a;)Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const v4, 0x7f083de1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v4}, Lcooperation/qqcircle/helpers/QCircleSkinHelper;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/tencent/image/URLImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    :goto_0
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;->n(Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;)V

    .line 65
    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-nez p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object v3, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->H:Lcom/tencent/biz/qqcircle/adapter/a;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/biz/qqcircle/adapter/a;->l0(Lcom/tencent/biz/qqcircle/adapter/a;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    sub-int/2addr v3, v2

    .line 93
    const/high16 v2, 0x41000000    # 8.0f

    .line 94
    .line 95
    if-ne p2, v3, :cond_6

    .line 96
    .line 97
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v0, p2, v1, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    invoke-static {v2}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-virtual {v0, p2, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object p2, p0, Lcom/tencent/biz/qqcircle/adapter/a$a;->F:Landroid/view/ViewGroup;

    .line 117
    .line 118
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QCircleTagItemInfo;->getMedalInfo()Lfeedcloud/FeedCloudMeta$StMedalInfo;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StMedalInfo;->type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/adapter/a$a;->m(I)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
