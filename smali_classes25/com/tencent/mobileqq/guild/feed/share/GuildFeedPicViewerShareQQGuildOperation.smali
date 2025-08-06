.class public Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;
.super Lcom/tencent/mobileqq/guild/feed/share/a;
.source "P"


# instance fields
.field private d:Landroid/widget/FrameLayout;

.field private e:Landroid/view/View;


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

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;Lcom/tencent/libra/request/Option;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->i(Lcom/tencent/libra/request/Option;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i(Lcom/tencent/libra/request/Option;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/richframework/thread/RFWThreadManager;->getInstance()Lcom/tencent/richframework/thread/RFWThreadManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$2;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;Ljava/lang/String;Lcom/tencent/libra/request/Option;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/richframework/thread/RFWThreadManager;->execOnFileThread(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private j(ILcom/tencent/mobileqq/guild/feed/share/c;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->d:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->e:Landroid/view/View;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->d:Landroid/widget/FrameLayout;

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
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->e:Landroid/view/View;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->d:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    if-nez p2, :cond_2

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->c()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->e()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->a()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->h()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    :goto_5
    move-object v4, v0

    .line 157
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->d()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    if-ne p2, v3, :cond_9

    .line 170
    .line 171
    move p2, v3

    .line 172
    goto :goto_6

    .line 173
    :cond_9
    move p2, v2

    .line 174
    :goto_6
    move-object v2, v5

    .line 175
    move-object v3, v7

    .line 176
    move v5, v0

    .line 177
    move v7, p2

    .line 178
    invoke-static/range {v2 .. v7}, Lcom/tencent/mobileqq/guild/feed/report/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    const/16 v0, 0xab

    .line 183
    .line 184
    if-ne p1, v0, :cond_a

    .line 185
    .line 186
    const-string/jumbo p1, "em_sgrp_forum_viewer_channel"

    .line 187
    .line 188
    .line 189
    const-string/jumbo v0, "ev_sgrp_forum_viewer_channel"

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_a
    const-string/jumbo p1, "em_sgrp_forum_viewer_friend"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "ev_sgrp_forum_viewer_friend"

    .line 197
    .line 198
    .line 199
    :goto_7
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->d:Landroid/widget/FrameLayout;

    .line 200
    .line 201
    invoke-static {v2, v1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->d:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    new-instance v2, Lcom/tencent/qqlive/module/videoreport/PageParams;

    .line 207
    .line 208
    invoke-direct {v2, p2}, Lcom/tencent/qqlive/module/videoreport/PageParams;-><init>(Ljava/util/Map;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setPageParams(Ljava/lang/Object;Lcom/tencent/qqlive/module/videoreport/PageParams;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->e:Landroid/view/View;

    .line 215
    .line 216
    invoke-static {v1, p1}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->setElementId(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->e:Landroid/view/View;

    .line 220
    .line 221
    invoke-static {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method private k()V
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
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/feed/util/bk;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/tencent/libra/request/Option;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/libra/request/Option;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/tencent/libra/request/Option;->setUrl(Ljava/lang/String;)Lcom/tencent/libra/request/Option;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/guild/picload/f;->a()Lcom/tencent/mobileqq/guild/picload/f;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$a;

    .line 27
    .line 28
    const/4 v4, 0x1

    .line 29
    invoke-direct {v3, p0, v4, v0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation$a;-><init>(Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/guild/picload/f;->f(Lcom/tencent/libra/request/Option;Lcom/tencent/libra/listener/IPicLoadStateListener;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "GuildFeedPicViewerShareQQGuildOperation"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->a()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/share/c;->f()Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "shareToQQ  video not share"

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->c()Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder$ActionSheetItem;->action:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/feed/share/a;->b()Lcom/tencent/mobileqq/guild/feed/share/c;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->j(ILcom/tencent/mobileqq/guild/feed/share/c;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/share/GuildFeedPicViewerShareQQGuildOperation;->k()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    const-string/jumbo v0, "operate  params error"

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
