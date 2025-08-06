.class public Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;
.super Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;
.source "P"


# direct methods
.method public constructor <init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedFragment;Lcom/tencent/widget/ListView;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;-><init>(Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;Lcom/tencent/widget/ListView;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method protected A(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 4
    .param p2    # Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->A(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const-string/jumbo p4, "BackGround_HandlerThread"

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget v0, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->appid:I

    .line 14
    .line 15
    const/16 v1, 0x1b5a

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    invoke-static {p4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter$1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter$1;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isHasHighFive()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/16 v0, 0x4a

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const/16 v2, 0x12e

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v0, 0x1

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget v1, p2, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->operatemask2:I

    .line 49
    .line 50
    int-to-long v1, v1

    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-static {v1, v2, v3}, Lcom/qzone/proxy/feedcomponent/util/d;->j(JI)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const/16 v1, 0x12f

    .line 60
    .line 61
    const/16 v2, 0xc

    .line 62
    .line 63
    invoke-static {v1, v2, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCoupleFeed()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const-string/jumbo v1, "76"

    .line 73
    .line 74
    .line 75
    const-string/jumbo v2, "1"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v3, "308"

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz p2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needQBossReport()Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iget v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput v0, v1, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 111
    .line 112
    invoke-static {p4}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    new-instance v1, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter$2;

    .line 117
    .line 118
    invoke-direct {v1, p0, p3}, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter$2;-><init>(Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p4, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOperationInfo()Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;

    .line 125
    .line 126
    .line 127
    move-result-object p4

    .line 128
    if-eqz p4, :cond_6

    .line 129
    .line 130
    iget v1, p4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 131
    .line 132
    if-nez v1, :cond_6

    .line 133
    .line 134
    iput v0, p4, Lcom/qzone/proxy/feedcomponent/model/CellOperationInfo;->hasReportExposure:I

    .line 135
    .line 136
    invoke-virtual {p2}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->needAdvReport()Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isGDTAdvFeed()Z

    .line 143
    .line 144
    .line 145
    move-result p2

    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    :cond_5
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    const/4 p4, 0x2

    .line 153
    iput p4, p2, Landroid/os/Message;->what:I

    .line 154
    .line 155
    iget-object p4, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 156
    .line 157
    invoke-virtual {p4}, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->Jh()Lcom/qzone/widget/QZonePullToRefreshListView;

    .line 158
    .line 159
    .line 160
    move-result-object p4

    .line 161
    invoke-virtual {p4}, Lcom/qzone/widget/QZonePullToRefreshListView;->j0()Lcom/tencent/widget/ListView;

    .line 162
    .line 163
    .line 164
    move-result-object p4

    .line 165
    invoke-virtual {p4}, Lcom/tencent/widget/ListView;->getHeaderViewsCount()I

    .line 166
    .line 167
    .line 168
    move-result p4

    .line 169
    sub-int/2addr p1, p4

    .line 170
    add-int/2addr p1, v0

    .line 171
    iput p1, p2, Landroid/os/Message;->arg1:I

    .line 172
    .line 173
    iput-object p3, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 174
    .line 175
    iget-object p1, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 176
    .line 177
    invoke-virtual {p1}, Lcom/qzone/common/activities/base/BaseFragment;->getHandler()Landroid/os/Handler;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 182
    .line 183
    .line 184
    :cond_6
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-wide p1, p1, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 189
    .line 190
    const-wide/32 v1, 0x54c3c2e

    .line 191
    .line 192
    .line 193
    cmp-long p1, p1, v1

    .line 194
    .line 195
    if-nez p1, :cond_7

    .line 196
    .line 197
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_7

    .line 202
    .line 203
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-nez p1, :cond_7

    .line 216
    .line 217
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->getActionUrl()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    const/16 p2, 0x2bd

    .line 226
    .line 227
    const/4 p3, 0x0

    .line 228
    const/4 p4, 0x0

    .line 229
    invoke-static {p2, v0, p3, p4, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :cond_7
    return-void
.end method

.method protected l(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 2
    .param p2    # Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->l(ILcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, p3}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setData(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->m()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p1

    .line 19
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->cellUniverse:Lcom/qzone/proxy/feedcomponent/model/CellUniverse;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-interface {v0, p2, p3, v1}, Lcom/qzone/proxy/feedcomponent/i;->setMyFeedViewData(Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2, v0}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setOnFeedElementClickListener(Lcom/qzone/proxy/feedcomponent/ui/g;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneCompatFeedAdapter;->m()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    add-int/2addr p1, v0

    .line 48
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setFeedPosition(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-virtual {p3}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getLeftThumb()Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iget p3, p3, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->feedType:I

    .line 62
    .line 63
    const/16 v0, 0x1002

    .line 64
    .line 65
    if-ne p3, v0, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v1, 0x0

    .line 69
    :goto_0
    iput-boolean v1, p1, Lcom/qzone/proxy/feedcomponent/model/CellLeftThumb;->isPassive:Z

    .line 70
    .line 71
    :cond_1
    const/16 p1, 0xff

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;->setAlpha(I)V

    .line 74
    .line 75
    .line 76
    return-object p2
.end method

.method protected r(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 7

    .line 1
    sget-object v0, Lcom/qzone/proxy/feedcomponent/c;->a:Lcom/qzone/proxy/feedcomponent/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/c;->getUiInterface()Lcom/qzone/proxy/feedcomponent/i;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e()Lcom/qzone/proxy/feedcomponent/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    iget-object v0, p0, Lcom/qzone/common/activities/base/QZoneBaseFeedAdapter;->e:Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;

    .line 14
    .line 15
    iget v6, v0, Lcom/qzone/common/activities/base/QZoneBaseFeedFragment;->x0:I

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-interface/range {v1 .. v6}, Lcom/qzone/proxy/feedcomponent/i;->obtainFeedView(Landroid/content/Context;Lcom/qzone/proxy/feedcomponent/ui/g;ZZI)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method protected t(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/feed/ui/activity/QZoneMyFeedAdapter;->r(Landroid/content/Context;)Lcom/qzone/proxy/feedcomponent/ui/AbsFeedView;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
