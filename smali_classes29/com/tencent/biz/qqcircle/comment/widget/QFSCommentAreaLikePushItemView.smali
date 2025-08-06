.class public Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;
.super Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView<",
        "Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;",
        ">;"
    }
.end annotation


# instance fields
.field private C:Landroid/view/ViewGroup;

.field private D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

.field private E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

.field private F:Landroid/view/ViewGroup;

.field private G:Landroid/view/ViewGroup;

.field private d:Landroid/widget/LinearLayout;

.field private e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

.field private f:Landroid/widget/TextView;

.field private h:Landroid/widget/TextView;

.field private i:Landroid/widget/LinearLayout;

.field private m:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleBaseWidgetView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->m0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic i0(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->n0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0()V
    .locals 0

    .line 1
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    const v0, 0x7f0a48c6

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/widget/LinearLayout;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const v0, 0x7f0a48c3

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 22
    .line 23
    const v0, 0x7f0a48c5

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->f:Landroid/widget/TextView;

    .line 33
    .line 34
    const v0, 0x7f0a48c7

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->h:Landroid/widget/TextView;

    .line 44
    .line 45
    const v0, 0x7f0a48c8

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/LinearLayout;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->i:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    const v0, 0x7f0a48c9

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->m:Landroid/widget/TextView;

    .line 66
    .line 67
    const v0, 0x7f0a492c

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 77
    .line 78
    const v0, 0x7f0a50f5

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Landroid/view/ViewGroup;

    .line 86
    .line 87
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->F:Landroid/view/ViewGroup;

    .line 88
    .line 89
    const v0, 0x7f0a5074    # 1.838512E38f

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Landroid/view/ViewGroup;

    .line 97
    .line 98
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->G:Landroid/view/ViewGroup;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 101
    .line 102
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/p;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/p;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    const v0, 0x7f0a48c4

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 118
    .line 119
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->D:Lcom/tencent/biz/qqcircle/widgets/QFSFollowView;

    .line 120
    .line 121
    const/16 v1, 0x8

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->G:Landroid/view/ViewGroup;

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->F:Landroid/view/ViewGroup;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private synthetic n0(Landroid/view/View;)V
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
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->l0()V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private o0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lfeedcloud/FeedCloudMeta$StUser;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    const-string/jumbo v1, ""

    .line 53
    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, v0, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move-object v0, v1

    .line 65
    :goto_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getFeedId()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    :cond_3
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 74
    .line 75
    const-string/jumbo v3, "_"

    .line 76
    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    const-string/jumbo v4, "em_xsj_author_avatar"

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 87
    .line 88
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 89
    .line 90
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    invoke-virtual {p0, v4}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->k0(Z)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementParams(Ljava/lang/Object;Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 127
    .line 128
    if-eqz v2, :cond_5

    .line 129
    .line 130
    const-string/jumbo v4, "em_xsj_thank_button"

    .line 131
    .line 132
    .line 133
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 137
    .line 138
    sget-object v4, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 139
    .line 140
    invoke-static {v2, v4}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 144
    .line 145
    new-instance v4, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v2, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementReuseIdentifier(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->C:Landroid/view/ViewGroup;

    .line 167
    .line 168
    new-instance v1, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView$a;

    .line 169
    .line 170
    invoke-direct {v1, p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView$a;-><init>(Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setEventDynamicParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/data/IDynamicParams;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    return-void
.end method

.method private p0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_1
    const/16 p2, 0x8

    .line 9
    .line 10
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/high16 v0, 0x42400000    # 48.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/utils/bp;->a(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->e:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v2, Landroid/util/Size;

    .line 21
    .line 22
    invoke-direct {v2, v0, v0}, Landroid/util/Size;-><init>(II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, v2}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;->setUser(Lfeedcloud/FeedCloudMeta$StUser;Landroid/util/Size;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private s0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lfeedcloud/FeedCloudMeta$StUser;->nick:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method private t0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getPushNum()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->i:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->m:Landroid/widget/TextView;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->p0(Landroid/view/View;Z)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->h:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->p0(Landroid/view/View;Z)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "x"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getPushNum()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, " "

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->m:Landroid/widget/TextView;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    :goto_0
    return-void
.end method

.method private u0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getSubTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->h:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->p0(Landroid/view/View;Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->i:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p0, v0, v1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->p0(Landroid/view/View;Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->h:Landroid/widget/TextView;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getSubTitle()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->j0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d1198

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method protected getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "QFSCommentAreaLikePushItemView"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method public j0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->q0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->s0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->u0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->t0(Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->o0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected k0(Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcooperation/qqcircle/report/datong/QCircleDTParamBuilder;->buildElementParams()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getStFeed()Lfeedcloud/FeedCloudMeta$StFeed;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string/jumbo v3, "xsj_feed_id"

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    iget-object v2, v2, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v3, "xsj_author_uin"

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->getUser()Lfeedcloud/FeedCloudMeta$StUser;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-eqz v1, :cond_3

    .line 65
    .line 66
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StFeed;->poster:Lfeedcloud/FeedCloudMeta$StUser;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->get()Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lfeedcloud/FeedCloudMeta$StUser;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_0
    if-eqz v1, :cond_4

    .line 79
    .line 80
    iget-object v1, v1, Lfeedcloud/FeedCloudMeta$StUser;->id:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBStringField;->get()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string/jumbo v2, "xsj_target_qq"

    .line 87
    .line 88
    .line 89
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    :cond_4
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->isLikeTabItem()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    const-string/jumbo v1, "\u8d5e\u8fc7"

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    const-string/jumbo v1, "\u63a8\u8fc7"

    .line 105
    .line 106
    .line 107
    :goto_1
    const-string/jumbo v2, "xsj_subtab_name"

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const/4 v1, 0x3

    .line 114
    const/4 v2, 0x1

    .line 115
    const-string/jumbo v3, "xsj_thank_button_type"

    .line 116
    .line 117
    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 121
    .line 122
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->isThanked()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    move v1, v2

    .line 129
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_7
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/widget/QFSCommentAreaLikePushItemView;->E:Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;

    .line 138
    .line 139
    invoke-virtual {p1}, Lcom/tencent/biz/qqcircle/beans/QFSCommentAreaTabItemInfo;->isThanked()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_8
    move v1, v2

    .line 147
    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :goto_3
    return-object v0
.end method
