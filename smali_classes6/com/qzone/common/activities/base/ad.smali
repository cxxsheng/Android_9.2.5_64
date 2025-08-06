.class public Lcom/qzone/common/activities/base/ad;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lw4/ab;
.implements Lcom/qzone/util/ap$a;


# annotations
.annotation build Lcom/tencent/luan/ioc/annotation/Module;
    value = {
        "QZoneMain"
    }
.end annotation

.annotation runtime Lcom/tencent/luan/ioc/annotation/Named;
    value = "BaseFragmentReporter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw4/ab<",
        "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
        ">;",
        "Lcom/qzone/util/ap$a;"
    }
.end annotation


# instance fields
.field private final d:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation runtime Lcom/tencent/luan/ioc/annotation/Inject;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseIntArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qzone/common/activities/base/ad;->d:Landroid/util/SparseIntArray;

    .line 10
    .line 11
    return-void
.end method

.method private g(II)Z
    .locals 0

    .line 1
    sub-int/2addr p2, p1

    .line 2
    invoke-static {}, Lcommon/config/service/QZoneConfigHelper;->B0()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    if-gt p2, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    return p1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    check-cast p1, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/16 p1, 0x238

    .line 16
    .line 17
    invoke-static {p1, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSchoolRecommendContainerFeed()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFollowMoreRecommendContainerFeed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardSpecialFollowMoreRecommendContainerFeed()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :cond_1
    const/16 p1, 0x239

    .line 46
    .line 47
    invoke-static {p1, v2, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    return-void
.end method

.method public b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/qzone/util/ap;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public c(Landroid/widget/ListAdapter;IIII)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qzone/util/ap;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    if-eqz p1, :cond_7

    .line 8
    .line 9
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qzone/common/activities/base/ad;->d:Landroid/util/SparseIntArray;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    invoke-virtual {v0, p4, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    if-le p3, v0, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    move-object v1, p1

    .line 35
    check-cast v1, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->f(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 42
    .line 43
    invoke-virtual {v2, p4, p5, v0, v1}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    if-le p3, v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/qzone/common/activities/base/ad;->d:Landroid/util/SparseIntArray;

    .line 51
    .line 52
    invoke-virtual {v0, p4}, Landroid/util/SparseIntArray;->delete(I)V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/16 v0, 0x19

    .line 56
    .line 57
    if-ne p4, v0, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x13

    .line 60
    .line 61
    :cond_3
    move v0, p2

    .line 62
    :goto_0
    if-ge v0, p3, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/ad;->f()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int v1, v0, v1

    .line 69
    .line 70
    if-gez v1, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    invoke-interface {p1}, Landroid/widget/Adapter;->getCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-lt v1, v2, :cond_5

    .line 78
    .line 79
    iget-object v2, p0, Lcom/qzone/common/activities/base/ad;->d:Landroid/util/SparseIntArray;

    .line 80
    .line 81
    invoke-virtual {v2, p4, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object v2, p1

    .line 86
    check-cast v2, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->f(I)Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    sget-object v4, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 93
    .line 94
    invoke-virtual {v4, p4, p5, v1, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, v2, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-direct {p0, p2, p3}, Lcom/qzone/common/activities/base/ad;->g(II)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    sget-object v1, Lco/b;->a:Lco/b;

    .line 110
    .line 111
    iget-object v2, v2, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 112
    .line 113
    invoke-virtual {v2}, Lcom/qzone/common/activities/base/BaseFragment;->getOutActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v1, v2, v3}, Lco/b;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_7
    :goto_2
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-interface {v0, v1}, Lcom/qzone/proxy/feedcomponent/i;->doCommentActionReport(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public e(Landroid/view/View;Lw4/k;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lw4/k<",
            "Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lw4/k;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 6
    .line 7
    if-eqz p2, :cond_a

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRecommendLiveShowContainerFeed()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x12e

    .line 14
    .line 15
    const-string/jumbo v2, ""

    .line 16
    .line 17
    .line 18
    const-string/jumbo v3, "1"

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->currShowIndex:I

    .line 34
    .line 35
    add-int/2addr v0, v5

    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string/jumbo v0, "465"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v3, p1, v4, v5}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "2"

    .line 50
    .line 51
    .line 52
    invoke-static {v0, p1, v4, v4, v5}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isBizRecomFeeds()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-boolean v0, v0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isSubOfMultiAdvContainerFeed:Z

    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sget-object v2, Lcom/qzone/proxy/feedcomponent/ui/FeedElement;->FEED_VIEW_EXPOSURE:Lcom/qzone/proxy/feedcomponent/ui/FeedElement;

    .line 76
    .line 77
    invoke-static {p1, p2, v0, v2}, Lcom/qzone/common/logic/report/MiscReportUtils;->d(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/ui/FeedElement;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isMayKnowFriendFeed()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    const-string/jumbo p1, "22"

    .line 92
    .line 93
    .line 94
    invoke-static {p1, v3, v2, v5}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellFollowGuide:Lcom/qzone/proxy/feedcomponent/model/CellFollowGuide;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    const/16 p1, 0x56

    .line 103
    .line 104
    invoke-static {v1, p1, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isQzoneCardFeed()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "644"

    .line 115
    .line 116
    .line 117
    invoke-static {p1, v3, v2, v4, v5}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isLiveVideoFeed()Z

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-eqz p1, :cond_5

    .line 126
    .line 127
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 v0, 0xec

    .line 132
    .line 133
    invoke-virtual {p1, v0, v5, v5}, Lcom/qzone/adapter/feedcomponent/i;->f(III)V

    .line 134
    .line 135
    .line 136
    :cond_5
    :goto_0
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCommentInfoV2()Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iget p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellCommentInfo;->realCount:I

    .line 147
    .line 148
    if-lez p1, :cond_8

    .line 149
    .line 150
    iget p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 151
    .line 152
    const/4 v0, 0x3

    .line 153
    if-ne p1, v0, :cond_6

    .line 154
    .line 155
    const/16 v1, 0x134

    .line 156
    .line 157
    const/16 v0, 0x51

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_6
    const/16 v2, 0x1003

    .line 161
    .line 162
    if-ne p1, v2, :cond_7

    .line 163
    .line 164
    const/16 v1, 0x249

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_7
    const/16 v0, 0x57

    .line 168
    .line 169
    :goto_1
    invoke-static {v1, v0, v5}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 170
    .line 171
    .line 172
    :cond_8
    iget-object p1, p2, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellShareCard:Lcom/qzone/proxy/feedcomponent/model/CellShareCard;

    .line 173
    .line 174
    if-eqz p1, :cond_a

    .line 175
    .line 176
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 181
    .line 182
    if-eqz p1, :cond_9

    .line 183
    .line 184
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 189
    .line 190
    const-string/jumbo v0, "campus_share_type"

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_9

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iget-object p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->extendInfo:Ljava/util/Map;

    .line 204
    .line 205
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Ljava/lang/String;

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_9
    const-string/jumbo p1, "0"

    .line 213
    .line 214
    .line 215
    :goto_2
    const-string/jumbo p2, "690"

    .line 216
    .line 217
    .line 218
    invoke-static {p2, v3, p1, v4, v5}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    :cond_a
    return-void
.end method

.method protected f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public getReportPageId()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qzone/util/ap;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qzone/util/ap;->h(Lcom/qzone/util/ap$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
