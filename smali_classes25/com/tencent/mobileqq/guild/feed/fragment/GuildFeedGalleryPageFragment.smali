.class public Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;
.super Lcom/tencent/mobileqq/guild/feed/fragment/GuildQBasePartFragment;
.source "P"


# instance fields
.field private C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

.field private D:Lcom/tencent/mobileqq/guild/feed/part/o;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildQBasePartFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Ag()Lcom/tencent/mobileqq/guild/feed/part/f;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x7

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/ba;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/feed/part/ba;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/z;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/part/z;-><init>()V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method private Bg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    const-string/jumbo v0, "getGuildId initBean invalid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GuildFeedGalleryPageFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "0"

    .line 50
    .line 51
    .line 52
    return-object p1
.end method

.method private Cg()Lcom/tencent/mobileqq/guild/feed/part/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/o;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/tencent/mobileqq/guild/feed/part/o;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/tencent/mobileqq/guild/feed/part/o;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/o;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->D:Lcom/tencent/mobileqq/guild/feed/part/o;

    .line 13
    .line 14
    return-object v0
.end method

.method private initIntentData()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v1, v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    :goto_0
    const/4 v1, 0x1

    .line 35
    const-string/jumbo v2, "GuildFeedGalleryPageFragment"

    .line 36
    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const-string/jumbo v0, "initIntentData galleryInitBean == nul"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 56
    .line 57
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 58
    .line 59
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J

    .line 60
    .line 61
    cmp-long v6, v6, v4

    .line 62
    .line 63
    if-gtz v6, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string/jumbo v7, "initIntentData setGuildId="

    .line 81
    .line 82
    .line 83
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 101
    .line 102
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getGuildId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    iput-wide v7, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->guildId:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catch_0
    const-string/jumbo v6, "initIntentData parseGuildId failed"

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, v6}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 122
    .line 123
    iget-object v6, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 124
    .line 125
    iget-object v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 126
    .line 127
    iget-wide v6, v6, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 128
    .line 129
    cmp-long v4, v6, v4

    .line 130
    .line 131
    if-gtz v4, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    :try_start_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v5, "initIntentData setChannelId="

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 169
    .line 170
    iget-object v4, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 171
    .line 172
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v5

    .line 180
    iput-wide v5, v4, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :catch_1
    const-string/jumbo v4, "initIntentData parseChannel failed"

    .line 184
    .line 185
    .line 186
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 190
    .line 191
    iget-object v4, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_5

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_5

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    const-string/jumbo v5, "initIntentData setFeedId="

    .line 215
    .line 216
    .line 217
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    iput-object v1, v3, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 239
    .line 240
    :cond_5
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 241
    .line 242
    return-void
.end method

.method private pageDtReport(Landroid/view/View;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_2

    .line 24
    .line 25
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    instance-of v2, v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    check-cast v1, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 37
    .line 38
    iput-object v1, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 39
    .line 40
    :cond_2
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 41
    .line 42
    const-string/jumbo v2, "GuildFeedGalleryPageFragment"

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-nez v1, :cond_3

    .line 47
    .line 48
    const-string/jumbo v1, "pageDtReport mGalleryInitBean == nul"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    move v5, v3

    .line 63
    goto :goto_0

    .line 64
    :cond_4
    move v5, v4

    .line 65
    :goto_0
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 66
    .line 67
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->Bg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 72
    .line 73
    invoke-direct {v0, v7}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->zg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v13

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->poster:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;

    .line 86
    .line 87
    iget-object v5, v5, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStUser;->idd:Ljava/lang/String;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 91
    .line 92
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getPosterId()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    :goto_1
    move-object v9, v5

    .line 97
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 98
    .line 99
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFromPage()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 104
    .line 105
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getFeedReportSourceInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/mainframe/GuildFeedReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const-string/jumbo v7, "extra_feeds_page_id"

    .line 114
    .line 115
    .line 116
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Ljava/lang/String;

    .line 121
    .line 122
    const-string/jumbo v7, "pg_sgrp_forum_viewer_feeds"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v7

    .line 129
    const-string/jumbo v8, ""

    .line 130
    .line 131
    .line 132
    if-nez v7, :cond_7

    .line 133
    .line 134
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 135
    .line 136
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getBusinessType()I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const/4 v7, 0x7

    .line 141
    if-ne v5, v7, :cond_6

    .line 142
    .line 143
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 144
    .line 145
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getTroopUin()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    const-string/jumbo v7, "pg_group_sgrp_forum_viewer"

    .line 150
    .line 151
    .line 152
    move-object v11, v5

    .line 153
    move-object/from16 v18, v7

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    const-string/jumbo v5, "pg_sgrp_forum_viewer"

    .line 157
    .line 158
    .line 159
    :cond_7
    move-object/from16 v18, v5

    .line 160
    .line 161
    move-object v11, v8

    .line 162
    :goto_2
    iget-object v5, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 163
    .line 164
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getEnterPos()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 169
    .line 170
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getRichMediaDataList()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    if-eqz v7, :cond_8

    .line 175
    .line 176
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-le v8, v5, :cond_8

    .line 181
    .line 182
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;

    .line 187
    .line 188
    invoke-virtual {v5}, Lcom/tencent/mobileqq/guild/feed/bean/GuildFeedRichMediaData;->getType()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-ne v5, v3, :cond_8

    .line 193
    .line 194
    move v4, v3

    .line 195
    :cond_8
    move v12, v4

    .line 196
    move-object v7, v6

    .line 197
    move-object v8, v13

    .line 198
    invoke-static/range {v7 .. v12}, Lcom/tencent/mobileqq/guild/feed/report/f;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)Ljava/util/Map;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    const-string/jumbo v5, "sgrp_feed_id"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v7, "sgrp_content_id"

    .line 206
    .line 207
    .line 208
    if-eqz v1, :cond_9

    .line 209
    .line 210
    iget-object v8, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-nez v8, :cond_9

    .line 217
    .line 218
    iget-object v8, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 219
    .line 220
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    iget-object v7, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->idd:Ljava/lang/String;

    .line 224
    .line 225
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_9
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 230
    .line 231
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result v8

    .line 239
    if-nez v8, :cond_a

    .line 240
    .line 241
    iget-object v8, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 242
    .line 243
    invoke-virtual {v8}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v4, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    iget-object v7, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 251
    .line 252
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeedId()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262
    .line 263
    .line 264
    const-string/jumbo v7, "pageDtReport guildId="

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string/jumbo v6, " channelId="

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v2, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 290
    .line 291
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getJumpExtraInfo()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    invoke-static {}, Lcom/tencent/mobileqq/guild/report/b;->d()Ljava/util/HashMap;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-interface {v4, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 307
    .line 308
    .line 309
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getOpenType()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string/jumbo v5, "sgrp_entry_type"

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    iget-object v2, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->C:Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->isVideoFeed()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    const-string/jumbo v5, "sgrp_type"

    .line 332
    .line 333
    .line 334
    if-eqz v2, :cond_b

    .line 335
    .line 336
    const/4 v2, 0x2

    .line 337
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :goto_4
    if-eqz v1, :cond_c

    .line 353
    .line 354
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->recomInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;

    .line 355
    .line 356
    if-eqz v1, :cond_c

    .line 357
    .line 358
    iget-object v1, v1, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStRecomInfo;->recomJson:Ljava/lang/String;

    .line 359
    .line 360
    if-eqz v1, :cond_c

    .line 361
    .line 362
    const-string/jumbo v2, "sgrp_recom_json"

    .line 363
    .line 364
    .line 365
    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    :cond_c
    sget-object v14, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 369
    .line 370
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 371
    .line 372
    .line 373
    move-result-object v15

    .line 374
    iget-object v1, v0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildQBasePartFragment;->mContentView:Landroid/view/View;

    .line 375
    .line 376
    sget-object v17, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_MEDIA_VIEWER:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 377
    .line 378
    move-object/from16 v16, v1

    .line 379
    .line 380
    move-object/from16 v19, v4

    .line 381
    .line 382
    invoke-virtual/range {v14 .. v19}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->b(Landroid/app/Activity;Landroid/view/View;Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/lang/String;Ljava/util/Map;)V

    .line 383
    .line 384
    .line 385
    :cond_d
    :goto_5
    return-void
.end method

.method private zg(Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedGalleryInitBean;->getFeed()Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStFeed;->channelInfo:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelInfo;->sign:Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;

    .line 10
    .line 11
    iget-wide v0, v0, Lcom/tencent/qqnt/kernelgpro/nativeinterface/GProStChannelSign;->channelId:J

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    cmp-long v2, v0, v2

    .line 16
    .line 17
    if-lez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/feed/launcher/GuildFeedBaseInitBean;->getChannelId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    const/4 p1, 0x1

    .line 40
    const-string/jumbo v0, "getChannelId initBean invalid"

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "GuildFeedGalleryPageFragment"

    .line 44
    .line 45
    .line 46
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo p1, "0"

    .line 50
    .line 51
    .line 52
    return-object p1
.end method


# virtual methods
.method public assembleParts()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/biz/richframework/part/Part;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->initIntentData()V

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
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;

    .line 10
    .line 11
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedGalleryPreloadPart;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/v;

    .line 18
    .line 19
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/v;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->Cg()Lcom/tencent/mobileqq/guild/feed/part/o;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/l;

    .line 33
    .line 34
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/l;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/m;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/m;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->Ag()Lcom/tencent/mobileqq/guild/feed/part/f;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedRichMediaDownLoadPart;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/feed/part/GuildFeedRichMediaDownLoadPart;-><init>()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method protected getContentLayoutId()I
    .locals 1

    .line 1
    const v0, 0x7f0d0727

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "GuildFeedGalleryPageFragment"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getStatusBarColor()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method protected needSupportFullScreen()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/qqfloatingwindow/IQQFloatingWindow;->quitFloatingScreen()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_MEDIA_VIEWER:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->g(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildQBasePartFragment;->enableFlingRight(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/feed/fragment/GuildQBasePartFragment;->mContentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/feed/fragment/GuildFeedGalleryPageFragment;->pageDtReport(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 14
    .line 15
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_MEDIA_VIEWER:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->e(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onStop()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseFragment;->onStop()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->a:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;

    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;->CHANNEL_PAGE_FEED_MEDIA_VIEWER:Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager;->f(Lcom/tencent/mobileqq/guild/report/GuildChannelReportManager$PageType;Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/biz/richframework/part/BasePartFragment;->onViewCreatedBeforePartInit(Landroid/view/View;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object p1, Lcom/tencent/mobileqq/qui/b;->a:Lcom/tencent/mobileqq/qui/b;

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qui/b;->l(Landroid/view/Window;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
