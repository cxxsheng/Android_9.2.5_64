.class public Lcom/tencent/mobileqq/guild/feed/share/b;
.super Lcom/tencent/mobileqq/guild/feed/share/a;
.source "P"


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

.field private e:Landroid/widget/FrameLayout;

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/feed/share/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/b$a;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/feed/share/b$a;-><init>(Lcom/tencent/mobileqq/guild/feed/share/b;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;

    .line 11
    .line 12
    const-string/jumbo v3, "biz_src_qqchannel_feed"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "channel_feed_share_save"

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, v3, v4}, Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v3, "android.permission.READ_EXTERNAL_STORAGE"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 25
    .line 26
    .line 27
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v4, 0x2

    .line 32
    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/util/ak;->a(Landroid/app/Activity;ILcom/tencent/mobileqq/qqpermission/QQPermission$BasePermissionsListener;Lcom/tencent/mobileqq/qqpermission/business/BusinessConfig;[Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private i(Lcom/tencent/mobileqq/guild/feed/share/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->e:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->f:Landroid/view/View;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    new-instance v0, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->e:Landroid/widget/FrameLayout;

    .line 19
    .line 20
    new-instance v0, Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->f:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->e:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-nez p1, :cond_2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/av;->q(Landroid/content/Context;)Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "pg_sgrp_forum_viewer"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v2, ""

    .line 51
    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string/jumbo v4, "extra_feeds_page_id"

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/String;

    .line 71
    .line 72
    const-string/jumbo v4, "pg_sgrp_forum_viewer_feeds"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    if-nez v4, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/4 v4, 0x7

    .line 86
    if-ne v3, v4, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string/jumbo v1, "pg_group_sgrp_forum_viewer"

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v6, v2

    .line 97
    move-object v1, v3

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    :goto_0
    move-object v6, v2

    .line 100
    :goto_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/4 v2, 0x0

    .line 105
    const/4 v3, 0x1

    .line 106
    if-eqz v0, :cond_5

    .line 107
    .line 108
    move v4, v3

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move v4, v2

    .line 111
    :goto_2
    if-eqz v4, :cond_6

    .line 112
    .line 113
    iget-object v5, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 114
    .line 115
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 116
    .line 117
    iget-wide v7, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 118
    .line 119
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    goto :goto_3

    .line 124
    :cond_6
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->e()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :goto_3
    if-eqz v4, :cond_7

    .line 129
    .line 130
    iget-object v7, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 131
    .line 132
    iget-object v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 133
    .line 134
    iget-wide v7, v7, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 135
    .line 136
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    goto :goto_4

    .line 141
    :cond_7
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->a()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    :goto_4
    if-eqz v4, :cond_8

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 148
    .line 149
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_8
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_5
    move-object v4, v0

    .line 157
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->d()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-ne p1, v3, :cond_9

    .line 170
    .line 171
    move p1, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move p1, v2

    .line 174
    :goto_6
    move-object v2, v5

    .line 175
    move-object v3, v7

    .line 176
    move v5, v0

    .line 177
    move v7, p1

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->e:Landroid/widget/FrameLayout;

    .line 183
    .line 184
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->e:Landroid/widget/FrameLayout;

    .line 188
    .line 189
    new-instance v1, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 190
    .line 191
    invoke-direct {v1, p1}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->f:Landroid/view/View;

    .line 198
    .line 199
    const-string/jumbo v1, "em_sgrp_forum_viewer_save"

    .line 200
    .line 201
    .line 202
    invoke-static {v0, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v0, "ev_sgrp_forum_viewer_save"

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->f:Landroid/view/View;

    .line 209
    .line 210
    invoke-static {v0, v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method

.method private j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/share/c;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, ""

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/feed/report/f;->b(Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string/jumbo v2, "download"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->K(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string/jumbo v2, "success"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->J(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "pg_channel_forum_page"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;->Y(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;-><init>(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003;->b(Lcom/tencent/mobileqq/guild/feed/report/GuildFeedReportTable12003$a;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->n()Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->h(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->m()Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager;->l(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private l()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->playUrl:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    const-string/jumbo v2, "get origin video downLoad url success"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "GuildFeedGallerySaveOperation"

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v1
.end method

.method private m()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string/jumbo v1, ""

    .line 14
    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v2, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->vecImageUrlList:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const/4 v3, 0x1

    .line 40
    const-string/jumbo v4, "GuildFeedGallerySaveOperation"

    .line 41
    .line 42
    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v2, "get pic downLoad url success | url: "

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->getPicUrl()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->getPicUrl()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v2, "get pic downLoad url success | getPicUrl: "

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    return-object v1
.end method

.method private n()Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getVideo()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iget-object v2, v2, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStVideo;->fileId:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v3, v2}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->i(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->m()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-boolean v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->isGif:Z

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x2

    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getImage()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStImage;->picId:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;->i(Ljava/lang/String;ILjava/lang/String;)Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$DownLoadParams;

    .line 83
    .line 84
    .line 85
    :goto_0
    return-object v0
.end method


# virtual methods
.method public o()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GuildFeedGallerySaveOperation"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f1217de

    .line 38
    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v0, v2, v3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    const-string/jumbo v2, "network not available"

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->j()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/share/b;->i(Lcom/tencent/mobileqq/guild/feed/share/c;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/b;->h()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 75
    const-string/jumbo v2, "operate, check the building params"

    .line 76
    .line 77
    .line 78
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/b;->d:Lcom/tencent/mobileqq/guild/feed/share/GuildFeedRichMediaDownLoadManager$c;

    .line 2
    .line 3
    return-void
.end method
