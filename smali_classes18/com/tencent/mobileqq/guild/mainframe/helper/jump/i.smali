.class public Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/mainframe/helper/jump/c;


# instance fields
.field private a:Lcom/tencent/mobileqq/guild/mainframe/i;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/guild/mainframe/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 5
    .line 6
    return-void
.end method

.method private b(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
    .locals 6

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guild_direct_message_flag"

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 21
    .line 22
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->l(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->f:Landroid/os/Bundle;

    .line 29
    .line 30
    const-string/jumbo v4, "channelId"

    .line 31
    .line 32
    .line 33
    const-string/jumbo v5, ""

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->r(Z)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->o(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h(I)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->j(Landroid/os/Bundle;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->f:Landroid/os/Bundle;

    .line 62
    .line 63
    const-string/jumbo v1, "c2cNickName"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->q(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->a()Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string/jumbo v0, "OpenGuildCenterPanelJumper handleAction(): extra = "

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "GUILD_JUMP"

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/mainframe/i;->f0()Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v2, "sgrp_stream_pgin_source_name"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string/jumbo v4, "openGuildFrom"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    const-string/jumbo v3, "qq_push"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    const-string/jumbo v2, "GuildAppReportSourceInfo"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getStartFromGuildTab()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-nez v4, :cond_7

    .line 70
    .line 71
    invoke-virtual {v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 76
    .line 77
    iget v3, v3, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    iget-object v6, v0, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->extraInfo:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;

    .line 82
    .line 83
    iput v3, v6, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo$ExtraInfo;->channelOpenSourceForOnlineReport:I

    .line 84
    .line 85
    :cond_3
    if-eqz v4, :cond_7

    .line 86
    .line 87
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    const-string/jumbo v3, "sgrp_share_session_id"

    .line 94
    .line 95
    .line 96
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    const-string/jumbo v7, "sgrp_share_type"

    .line 103
    .line 104
    .line 105
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-nez v8, :cond_4

    .line 116
    .line 117
    invoke-virtual {v0, v3, v6}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    if-nez v3, :cond_5

    .line 125
    .line 126
    invoke-virtual {v0, v7, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-nez v3, :cond_7

    .line 140
    .line 141
    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_7
    new-instance v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;

    .line 145
    .line 146
    invoke-direct {v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;-><init>()V

    .line 147
    .line 148
    .line 149
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->f:Landroid/os/Bundle;

    .line 150
    .line 151
    invoke-virtual {v3, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 152
    .line 153
    .line 154
    const-string/jumbo v3, "BUNDLE_KEY_TARGET_ITEM_TYPE"

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->a:I

    .line 162
    .line 163
    const-string/jumbo v3, "BUNDLE_KEY_TARGET_ITEM_KEY"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v4, ""

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    iput-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->b:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v3, "BUNDLE_KEY_NEED_OPEN_CENTER_PANEL"

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    iput-boolean v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->c:Z

    .line 183
    .line 184
    iget v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->a:I

    .line 185
    .line 186
    const/4 v4, 0x4

    .line 187
    if-ne v3, v4, :cond_8

    .line 188
    .line 189
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 190
    .line 191
    new-instance v4, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 192
    .line 193
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;-><init>()V

    .line 194
    .line 195
    .line 196
    iput-object v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 197
    .line 198
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 199
    .line 200
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 201
    .line 202
    const-string/jumbo v4, "BUNDLE_KEY_TARGET_INBOX_TYPE"

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-virtual {p1, v4, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    iput v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->d:I

    .line 211
    .line 212
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 213
    .line 214
    iget-object v3, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 215
    .line 216
    const-string/jumbo v4, "BUNDLE_KEY_TARGET_INBOX_KEY"

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    iput-object v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->e:Ljava/lang/String;

    .line 224
    .line 225
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 226
    .line 227
    iget-object v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;

    .line 228
    .line 229
    iget v4, v4, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildInboxJumpExtra;->d:I

    .line 230
    .line 231
    if-nez v4, :cond_9

    .line 232
    .line 233
    invoke-direct {p0, v2}, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->b(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    iput-object v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_8
    if-ne v3, v5, :cond_9

    .line 241
    .line 242
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 243
    .line 244
    const-string/jumbo v4, "guildChatPie"

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 252
    .line 253
    iput-object v4, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->e:Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;

    .line 254
    .line 255
    :cond_9
    :goto_1
    const-string/jumbo v3, "detailPageJumpInfo"

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    check-cast p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 263
    .line 264
    if-eqz p1, :cond_a

    .line 265
    .line 266
    iget-object v3, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->d:Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;

    .line 267
    .line 268
    iput-object p1, v3, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam$GuildCenterPanelJumpExtra;->f:Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$ChannelDetailPageJumpInfo;

    .line 269
    .line 270
    :cond_a
    iput-object v0, v2, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;->e:Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 271
    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "handleAction param:"

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-string/jumbo v0, "Guild.jump.OpenGuildCenterPanelJumper"

    .line 291
    .line 292
    .line 293
    invoke-static {v0, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 297
    .line 298
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->C()Z

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    if-nez p1, :cond_b

    .line 307
    .line 308
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 309
    .line 310
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->R0()Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/mainframe/centerpanel/GuildCenterPanelController;->r()V

    .line 315
    .line 316
    .line 317
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 318
    .line 319
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    invoke-static {p1}, Lcom/tencent/common/config/AppSetting;->u(Landroid/content/Context;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_c

    .line 328
    .line 329
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 330
    .line 331
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    if-eqz p1, :cond_c

    .line 336
    .line 337
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 338
    .line 339
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/mainframe/i;->getActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Lcom/tencent/mobileqq/pad/m;->a(Landroid/app/Activity;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    const-string/jumbo p1, "OpenGuildCenterPanelJumper handleAction(): param = "

    .line 347
    .line 348
    .line 349
    invoke-static {v1, p1, v2}, Lcom/tencent/mobileqq/guild/util/debug/GuildJumpDebugUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/mainframe/helper/jump/i;->a:Lcom/tencent/mobileqq/guild/mainframe/i;

    .line 353
    .line 354
    invoke-interface {p1, v2}, Lcom/tencent/mobileqq/guild/mainframe/i;->f(Lcom/tencent/mobileqq/guild/mainframe/helper/jump/GuildMainFrameJumpParam;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method
