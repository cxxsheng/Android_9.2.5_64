.class public Lcom/tencent/mobileqq/guild/feed/report/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_NONE:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;
    .locals 9

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    const-string/jumbo p1, "feed == null"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "GuildFeedReportUtil"

    .line 13
    .line 14
    .line 15
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;

    .line 22
    .line 23
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;->ContentID:J

    .line 24
    .line 25
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 32
    .line 33
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 40
    .line 41
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 44
    .line 45
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 46
    .line 47
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 48
    .line 49
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-object v7, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 54
    .line 55
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 56
    .line 57
    iget-wide v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/f;->e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v4, v6, v7, p1}, Lcom/tencent/mobileqq/guild/feed/report/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->e0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->U(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->n0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 80
    .line 81
    .line 82
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/report/f;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->P(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->j0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v7}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x7

    .line 96
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->l0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->L(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 107
    .line 108
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;->recomTrace:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->h0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dt_appkey"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "0S200MNJT807V3GE"

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, v1

    .line 23
    :goto_0
    const-string/jumbo v3, "sgrp_channel_id"

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move-object p1, v1

    .line 33
    :goto_1
    const-string/jumbo v2, "sgrp_sub_channel_id"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x7

    .line 40
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string/jumbo v2, "sgrp_subchannel_type"

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    if-eqz p2, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move-object p2, v1

    .line 54
    :goto_2
    const-string/jumbo p1, "sgrp_author_uin"

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/feed/report/a;->b(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo p2, "sgrp_forum_viewer_enter_source"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "sgrp_user_type"

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/report/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_3

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_3
    move-object p4, v1

    .line 92
    :goto_3
    const-string/jumbo p0, "group_id"

    .line 93
    .line 94
    .line 95
    invoke-interface {v0, p0, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string/jumbo p0, "sgrp_content_type"

    .line 99
    .line 100
    .line 101
    if-eqz p5, :cond_4

    .line 102
    .line 103
    const-string/jumbo p1, "2"

    .line 104
    .line 105
    .line 106
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const-string/jumbo p1, "1"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :goto_4
    return-object v0
.end method

.method public static d(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->meta:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;

    .line 10
    .line 11
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProFeedMetaData;->content:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;

    .line 12
    .line 13
    iget-wide v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProContentMetaData;->ContentID:J

    .line 14
    .line 15
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 20
    .line 21
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 30
    .line 31
    iget-wide v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-object v5, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 38
    .line 39
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 40
    .line 41
    iget-wide v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 42
    .line 43
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string/jumbo v6, "dt_appkey"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v7, "0S200MNJT807V3GE"

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v5, p1}, Lcom/tencent/mobileqq/guild/feed/report/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/feed/report/f;->r(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string/jumbo v3, "forum_tab"

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "forum_content_id"

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    const-string/jumbo p1, "forum_content_type"

    .line 81
    .line 82
    .line 83
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/report/f;->h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    const-string/jumbo p1, "sgrp_author_uin"

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string/jumbo p1, "sgrp_feed_id"

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string/jumbo p0, "sgrp_content_id"

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    const-string/jumbo p0, "sgrp_sub_channel_id"

    .line 111
    .line 112
    .line 113
    invoke-interface {v0, p0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    const-string/jumbo p0, "sgrp_channel_id"

    .line 117
    .line 118
    .line 119
    invoke-interface {v0, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/feed/report/f;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    const-string/jumbo p1, "sgrp_user_type"

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    return-object v0
.end method

.method private static e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->W(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/f;->k()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/report/f;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->m0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->v()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->o0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "Android"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->b0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static f()Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/f;->e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/util/av;->u()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/f;->e(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/report/f;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->e0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->j0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->k0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x7

    .line 40
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->l0(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 49
    const-string/jumbo p1, "guildId\u3001channelId == null"

    .line 50
    .line 51
    .line 52
    const-string/jumbo p2, "GuildFeedReportUtil"

    .line 53
    .line 54
    .line 55
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v0
.end method

.method private static h(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;)Ljava/lang/String;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, ""

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->contents:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRichText;->contents:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_1

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move v0, v2

    .line 24
    :goto_0
    iget-object v3, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->images:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_2

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_1

    .line 36
    :cond_2
    move v3, v2

    .line 37
    :goto_1
    iget-object p0, p0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->videos:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-lez p0, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    move v1, v2

    .line 49
    :goto_2
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/guild/feed/report/f;->p(ZZZ)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static i(I)S
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_2

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    if-eq p0, v2, :cond_1

    .line 7
    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    return v2

    .line 13
    :cond_1
    return v1

    .line 14
    :cond_2
    return v0
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    const-string/jumbo v0, "4"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    return-object v0

    .line 7
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->i()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    move-exception v1

    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "getCurrentUserType getGPSService error :"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "GuildFeedReportUtil"

    .line 36
    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    :goto_0
    if-nez v1, :cond_1

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_1
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->getGuildInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->isMember()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getUserType()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/guild/feed/report/a;->a(ZI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public static k()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v3, 0x5

    .line 25
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    const-string/jumbo v0, "2"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/feed/report/f;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    invoke-virtual {p3, p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    const/4 p1, 0x1

    .line 29
    if-eq p0, p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x3

    .line 32
    if-ne p0, p1, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const-string/jumbo p0, "hot"

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    :goto_0
    const-string/jumbo p0, "new"

    .line 40
    .line 41
    .line 42
    :goto_1
    return-object p0

    .line 43
    :cond_4
    :goto_2
    const-string/jumbo p0, ""

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_2

    .line 6
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->q()Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mobileqq/guild/feed/manager/GuildInfoManager;->D(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p1, 0x1

    .line 15
    if-eq p0, p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-ne p0, p1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const-string/jumbo p0, "hot"

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    :goto_0
    const-string/jumbo p0, "new"

    .line 26
    .line 27
    .line 28
    :goto_1
    return-object p0

    .line 29
    :cond_3
    :goto_2
    const-string/jumbo p0, ""

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static n()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "2"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/util/cq;->p0(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const-string/jumbo v1, "1"

    .line 18
    .line 19
    .line 20
    :cond_1
    return-object v1
.end method

.method public static p(ZZZ)Ljava/lang/String;
    .locals 5

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo v1, "text"

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v1, v0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-string/jumbo v2, "picture"

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v2, v0

    .line 18
    :goto_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-string/jumbo v3, "video"

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_2
    move-object v3, v0

    .line 25
    :goto_2
    const-string/jumbo v4, "_"

    .line 26
    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    move-object p1, v4

    .line 33
    goto :goto_3

    .line 34
    :cond_3
    move-object p1, v0

    .line 35
    :goto_3
    if-eqz p0, :cond_4

    .line 36
    .line 37
    if-eqz p2, :cond_4

    .line 38
    .line 39
    move-object v0, v4

    .line 40
    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method

.method public static q(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ExposurePolicy;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementEndExposePolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/EndExposurePolicy;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;->REPORT_ALL:Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementClickPolicy(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/constants/ClickPolicy;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static r(Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string/jumbo v0, "hot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x2

    .line 13
    return p0
.end method
