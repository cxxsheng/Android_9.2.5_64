.class public Lcom/qzone/common/logic/report/MiscReportUtils;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isCardFriendsRecommendContainerFeed()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/16 v2, 0x26b

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0xa

    .line 14
    .line 15
    invoke-static {v2, p0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isSpecialCareInContainerFeed()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/16 p0, 0xb

    .line 26
    .line 27
    invoke-static {v2, p0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public static b(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V
    .locals 4

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x26b

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    invoke-static {v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-ne p0, v3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    invoke-static {v2, p0, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public static c(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;)V
    .locals 8

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    iget v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->guiding_type:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/16 v2, 0x26b

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {v2, v1, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 12
    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_0
    const/4 v4, 0x3

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-static {v2, v4, v3}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(III)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_1

    .line 23
    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    if-ne v0, v4, :cond_4

    .line 26
    .line 27
    iget-object v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 28
    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-le v0, v1, :cond_2

    .line 36
    .line 37
    const/16 p0, 0xd

    .line 38
    .line 39
    const-string/jumbo v0, ""

    .line 40
    .line 41
    .line 42
    invoke-static {v2, p0, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->vecUsers:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/qzone/proxy/feedcomponent/model/User;

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-wide v4, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 67
    .line 68
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    cmp-long v1, v4, v6

    .line 71
    .line 72
    if-lez v1, :cond_3

    .line 73
    .line 74
    invoke-static {}, Lcom/qzone/common/account/LoginData;->getInstance()Lcom/qzone/common/account/LoginData;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/qzone/common/account/LoginData;->getUin()J

    .line 79
    .line 80
    .line 81
    move-result-wide v4

    .line 82
    iget-wide v0, v0, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 83
    .line 84
    cmp-long v4, v4, v0

    .line 85
    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v2, v4, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 v4, 0x5

    .line 98
    if-ne v0, v4, :cond_6

    .line 99
    .line 100
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellGuiding;->extendInfo:Ljava/util/Map;

    .line 101
    .line 102
    if-eqz p0, :cond_5

    .line 103
    .line 104
    const-string/jumbo v0, "sub_guide_type"

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_5

    .line 118
    .line 119
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    if-ne p0, v3, :cond_5

    .line 128
    .line 129
    move v1, v3

    .line 130
    :catch_0
    :cond_5
    const/16 p0, 0xf

    .line 131
    .line 132
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v2, p0, v3, v0}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->allReport(IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    :goto_1
    return-void
.end method

.method public static d(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/ui/FeedElement;)V
    .locals 6

    .line 1
    if-ltz p2, :cond_3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-wide v0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->recomreportid:J

    .line 16
    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long p0, v0, v2

    .line 20
    .line 21
    if-gtz p0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const/4 v0, 0x1

    .line 29
    add-int/2addr p2, v0

    .line 30
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    sget-object v1, Lcom/qzone/common/logic/report/MiscReportUtils$a;->a:[I

    .line 35
    .line 36
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    aget p3, v1, p3

    .line 41
    .line 42
    const/4 v1, 0x5

    .line 43
    const/4 v2, 0x3

    .line 44
    const/4 v3, 0x4

    .line 45
    const/4 v4, 0x2

    .line 46
    const-string/jumbo v5, ""

    .line 47
    .line 48
    .line 49
    packed-switch p3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    move-object p1, v5

    .line 53
    goto :goto_0

    .line 54
    :pswitch_0
    const-string/jumbo p1, "14"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const-string/jumbo p1, "12"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-boolean p1, p1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 67
    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    const-string/jumbo p1, "11"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const-string/jumbo p1, "10"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-eqz p1, :cond_2

    .line 87
    .line 88
    const-string/jumbo p1, "13"

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    move-object p1, p3

    .line 93
    goto :goto_0

    .line 94
    :pswitch_4
    const/16 p1, 0x9

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0

    .line 101
    :pswitch_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_0

    .line 106
    :pswitch_6
    const/4 p1, 0x7

    .line 107
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    goto :goto_0

    .line 112
    :pswitch_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_0

    .line 117
    :pswitch_8
    const/4 p1, 0x6

    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    goto :goto_0

    .line 123
    :pswitch_9
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    goto :goto_0

    .line 128
    :pswitch_a
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    goto :goto_0

    .line 133
    :pswitch_b
    const/16 p1, 0x8

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-nez p3, :cond_3

    .line 144
    .line 145
    new-array p3, v1, [Ljava/lang/String;

    .line 146
    .line 147
    const/4 v1, 0x0

    .line 148
    aput-object p0, p3, v1

    .line 149
    .line 150
    aput-object p2, p3, v0

    .line 151
    .line 152
    aput-object p1, p3, v4

    .line 153
    .line 154
    const-string/jumbo p0, "0"

    .line 155
    .line 156
    .line 157
    aput-object p0, p3, v2

    .line 158
    .line 159
    aput-object v5, p3, v3

    .line 160
    .line 161
    invoke-static {v5, v5, v5, v0, p3}, Lcom/qzone/misc/network/report/ClickReport;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(III)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/qzone/misc/network/report/f;->j(III)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static f(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;I)V
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousRecommAdvFeed()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isHotRecommFeed()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    :cond_1
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    invoke-direct {v0, v1, v2, p1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->feedskey:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "_"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->getTime()J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-virtual {p0, v0, v2, p1}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public static g(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfo;)V
    .locals 13

    .line 1
    if-eqz p1, :cond_12

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-eqz p2, :cond_12

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_b

    .line 16
    .line 17
    :cond_0
    instance-of p2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p0, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move-object p0, v0

    .line 26
    :goto_0
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getOriginalInfo()Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-static {}, Lcom/qzone/adapter/feedcomponent/i;->H()Lcom/qzone/adapter/feedcomponent/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p2}, Lcom/qzone/adapter/feedcomponent/i;->j0()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iget-wide v5, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    move-wide v5, v3

    .line 60
    :goto_1
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getUser()Lcom/qzone/proxy/feedcomponent/model/User;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-wide v7, p2, Lcom/qzone/proxy/feedcomponent/model/User;->uin:J

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    move-wide v7, v3

    .line 76
    :goto_2
    cmp-long p2, v7, v3

    .line 77
    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    cmp-long v0, v1, v5

    .line 81
    .line 82
    if-eqz v0, :cond_6

    .line 83
    .line 84
    :cond_5
    if-eqz p2, :cond_7

    .line 85
    .line 86
    cmp-long v0, v1, v7

    .line 87
    .line 88
    if-nez v0, :cond_7

    .line 89
    .line 90
    :cond_6
    const-wide/16 v0, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    const-wide/16 v0, 0x2

    .line 94
    .line 95
    :goto_3
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const-string/jumbo v3, ""

    .line 100
    .line 101
    .line 102
    if-eqz v2, :cond_8

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getIdInfo()Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v2, v2, Lcom/qzone/proxy/feedcomponent/model/CellIdInfo;->cellId:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_8
    move-object v2, v3

    .line 112
    :goto_4
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-eqz v4, :cond_9

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    iget v4, v4, Lcom/qzone/proxy/feedcomponent/model/CellLive;->roomstat:I

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_9
    const/4 v4, 0x0

    .line 126
    :goto_5
    const/4 v9, 0x2

    .line 127
    const/4 v10, 0x3

    .line 128
    if-ne v4, v9, :cond_a

    .line 129
    .line 130
    move v4, v10

    .line 131
    goto :goto_6

    .line 132
    :cond_a
    if-ne v4, v10, :cond_b

    .line 133
    .line 134
    move v4, v9

    .line 135
    :cond_b
    :goto_6
    if-eqz p2, :cond_c

    .line 136
    .line 137
    goto :goto_7

    .line 138
    :cond_c
    move-wide v7, v5

    .line 139
    :goto_7
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getAllVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->isAutoPlay()Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    const/4 v12, 0x1

    .line 151
    if-eqz v11, :cond_d

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceRecommFeed()Z

    .line 158
    .line 159
    .line 160
    move-result v11

    .line 161
    if-eqz v11, :cond_d

    .line 162
    .line 163
    move v11, v10

    .line 164
    goto :goto_8

    .line 165
    :cond_d
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isThirdLiveVideoFeed()Z

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    if-eqz v11, :cond_e

    .line 170
    .line 171
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getVideoInfo()Lcom/qzone/proxy/feedcomponent/model/VideoInfo;

    .line 172
    .line 173
    .line 174
    move-result-object v11

    .line 175
    iget v11, v11, Lcom/qzone/proxy/feedcomponent/model/VideoInfo;->videoSource:I

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_e
    move v11, v12

    .line 179
    :goto_8
    if-eqz p2, :cond_f

    .line 180
    .line 181
    new-instance p2, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    goto :goto_9

    .line 197
    :cond_f
    move-object p2, v3

    .line 198
    :goto_9
    if-eqz p0, :cond_10

    .line 199
    .line 200
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;->getState()I

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-ne p0, v10, :cond_10

    .line 205
    .line 206
    move v9, v12

    .line 207
    :cond_10
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    if-eqz p0, :cond_11

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getCellLive()Lcom/qzone/proxy/feedcomponent/model/CellLive;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    iget-object p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellLive;->roomid:Ljava/lang/String;

    .line 218
    .line 219
    goto :goto_a

    .line 220
    :cond_11
    move-object p0, v3

    .line 221
    :goto_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    const-string/jumbo v5, "luo-log \u76f4\u64ad\u70b9\u51fb\u4e0a\u62a5 reserves3="

    .line 227
    .line 228
    .line 229
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    const-string/jumbo v5, "FeedClickProcessor"

    .line 240
    .line 241
    .line 242
    invoke-static {v5, p1}, Lcooperation/qzone/util/QZLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Ljava/util/HashMap;

    .line 246
    .line 247
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 248
    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    const-string/jumbo v6, "video_sources"

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v5, "vid"

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    new-instance p0, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    const-string/jumbo v5, "author_uin"

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, v5, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    const-string/jumbo p0, "shuoshuoid"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const-string/jumbo p0, "repost_uin"

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    new-instance p0, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p0

    .line 325
    const-string/jumbo p2, "live_user_type"

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    new-instance p0, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    const-string/jumbo p2, "live_state"

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const-string/jumbo p0, "live_page"

    .line 353
    .line 354
    .line 355
    const-string/jumbo p2, "4"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    const-string/jumbo p0, "reserves3"

    .line 362
    .line 363
    .line 364
    invoke-virtual {p1, p0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    const-string/jumbo p0, "qzone_for_report"

    .line 368
    .line 369
    .line 370
    invoke-static {p0}, Lcom/qzone/business/lbsv2/business/c;->g(Ljava/lang/String;)Lcom/qzone/business/lbsv2/business/c;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    invoke-virtual {p0}, Lcom/qzone/business/lbsv2/business/c;->c()Lcooperation/qzone/LbsDataV2$GpsInfo;

    .line 375
    .line 376
    .line 377
    move-result-object p0

    .line 378
    const/16 p2, 0x8

    .line 379
    .line 380
    const/16 v0, 0x71

    .line 381
    .line 382
    invoke-static {p2, v0, v9, p1, p0}, Lcooperation/qzone/report/lp/LpReportInfo_dc00321;->report(IIILjava/util/Map;Lcooperation/qzone/LbsDataV2$GpsInfo;)V

    .line 383
    .line 384
    .line 385
    :cond_12
    :goto_b
    return-void
.end method

.method public static h(Landroid/view/View;Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;ILcom/qzone/proxy/feedcomponent/ui/FeedElement;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object p0, Lcom/qzone/common/logic/report/MiscReportUtils$a;->a:[I

    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    aget p0, p0, p3

    .line 11
    .line 12
    const/4 p3, 0x2

    .line 13
    const-string/jumbo v0, "465"

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq p0, p3, :cond_6

    .line 19
    .line 20
    const/4 p2, 0x3

    .line 21
    if-eq p0, p2, :cond_5

    .line 22
    .line 23
    const/4 p2, 0x4

    .line 24
    if-eq p0, p2, :cond_5

    .line 25
    .line 26
    const/4 p2, 0x6

    .line 27
    if-eq p0, p2, :cond_5

    .line 28
    .line 29
    const/16 p2, 0xb

    .line 30
    .line 31
    if-eq p0, p2, :cond_4

    .line 32
    .line 33
    const/16 p2, 0xe

    .line 34
    .line 35
    if-eq p0, p2, :cond_2

    .line 36
    .line 37
    const/16 p1, 0x11

    .line 38
    .line 39
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    const-string/jumbo p0, "0"

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const-string/jumbo p0, "6"

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-boolean p0, p0, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFollowed:Z

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    const-string/jumbo p0, "4"

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    const-string/jumbo p0, "3"

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    const-string/jumbo p0, "7"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    const-string/jumbo p0, "8"

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo p1, ""

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    add-int/2addr p2, v1

    .line 85
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string/jumbo p1, "1"

    .line 93
    .line 94
    .line 95
    invoke-static {v0, p1, p0, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "2"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, p0, v2, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "5"

    .line 105
    .line 106
    .line 107
    :goto_0
    invoke-static {v0, p0, v2, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static i(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceUserFeed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "2"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/16 v1, 0x3ea

    .line 24
    .line 25
    const-string/jumbo v2, "1"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, p0, v2, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static j(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->getFeedCommInfo()Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/CellFeedCommInfo;->isFamousSpaceUserFeed()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "1"

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/16 v1, 0x3ea

    .line 24
    .line 25
    const-string/jumbo v2, "2"

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2, p0, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public static k(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string/jumbo v0, "BackGround_HandlerThread"

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcooperation/qzone/thread/QzoneHandlerThreadFactory;->getHandlerThread(Ljava/lang/String;)Lcooperation/qzone/thread/QzoneBaseThread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/qzone/common/logic/report/MiscReportUtils$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lcom/qzone/common/logic/report/MiscReportUtils$1;-><init>(Lcom/qzone/proxy/feedcomponent/model/CellGuiding;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcooperation/qzone/thread/QzoneBaseThread;->post(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public static l(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/qzone/common/logic/report/MiscReportUtils;->n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/qzone/common/logic/report/MiscReportUtils;->m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static m(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "3"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "565"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static n(Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isBabyAlbumFeed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "4"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "565"

    .line 12
    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-static {v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/qzone/proxy/feedcomponent/model/BusinessFeedData;->isTravelAlbumFeed()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v2, v1}, Lcom/qzone/misc/network/report/ClickReport;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v2, v0}, Lcom/qzone/misc/network/report/ClickReport;->e(ILjava/lang/String;[I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;

    .line 15
    .line 16
    const/16 v2, 0x1c

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v0, v2, v3, v1}, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object p0, v0, Lcooperation/qzone/report/lp/LpReportInfo_pf00064;->info:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToPF00064(Lcooperation/qzone/report/lp/LpReportInfo_pf00064;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :array_0
    .array-data 4
        0x12e
        0x10
        0x1
    .end array-data
.end method

.method public static p()V
    .locals 0

    .line 1
    return-void
.end method
