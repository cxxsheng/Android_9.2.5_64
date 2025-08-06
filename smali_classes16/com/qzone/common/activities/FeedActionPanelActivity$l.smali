.class Lcom/qzone/common/activities/FeedActionPanelActivity$l;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qzone/common/activities/FeedActionPanelActivity;->I4(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/qzone/widget/EmoEditPanel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

.field final synthetic e:Lcom/qzone/common/activities/FeedActionPanelActivity;


# direct methods
.method constructor <init>(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a0103

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/16 v3, 0x6d

    .line 17
    .line 18
    const/16 v4, 0x55

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x3

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToQQ()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x2

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v3, v6, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 50
    .line 51
    const/16 v1, 0x28

    .line 52
    .line 53
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 54
    .line 55
    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_1
    const v1, 0x7f0a0105

    .line 60
    .line 61
    .line 62
    if-ne v0, v1, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToWeixin()V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 74
    .line 75
    invoke-static {v0, v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->m3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    invoke-static {v3, v6, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 93
    .line 94
    invoke-static {v0, v1}, Lcom/qzone/common/activities/FeedActionPanelActivity;->y3(Lcom/qzone/common/activities/FeedActionPanelActivity;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    const/4 v1, -0x1

    .line 99
    if-eq v0, v1, :cond_3

    .line 100
    .line 101
    invoke-static {v4, v6, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {v4, v6}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 106
    .line 107
    .line 108
    :goto_1
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 109
    .line 110
    const/16 v1, 0x29

    .line 111
    .line 112
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 113
    .line 114
    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const v1, 0x7f0a0106

    .line 119
    .line 120
    .line 121
    if-ne v0, v1, :cond_6

    .line 122
    .line 123
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qzone/common/activities/FeedActionPanelActivity;->Z2(Lcom/qzone/common/activities/FeedActionPanelActivity;)Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/qzone/common/activities/base/QZoneFeedOperateLogic;->onShareToWxMoments()V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->e:Lcom/qzone/common/activities/FeedActionPanelActivity;

    .line 133
    .line 134
    invoke-static {v0, v5}, Lcom/qzone/common/activities/FeedActionPanelActivity;->m3(Lcom/qzone/common/activities/FeedActionPanelActivity;Z)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isRegisterAnniversaryFeed()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    const/4 v1, 0x4

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-static {v3, v6, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_5
    invoke-static {v4, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(II)V

    .line 151
    .line 152
    .line 153
    :goto_2
    sget-object v0, Lcom/qzone/util/ap;->b:Lcom/qzone/util/ap;

    .line 154
    .line 155
    const/16 v1, 0x2a

    .line 156
    .line 157
    iget-object v3, p0, Lcom/qzone/common/activities/FeedActionPanelActivity$l;->d:Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 158
    .line 159
    invoke-virtual {v0, v1, v5, v2, v3}, Lcom/qzone/util/ap;->e(IIILcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_3
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
