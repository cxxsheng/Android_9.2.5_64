.class public Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/api/ILaunchGuildChatPieApi;


# static fields
.field private static final MAX_GET_MAINFRAME_TRY_COUNT:I = 0xa

.field private static final TAG:Ljava/lang/String; = "Guild.jump.LaunchGuildChatPieApiImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->lambda$enterMediaChannel$1(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->lambda$enterMediaChannel$0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static configMediaAioIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    const-string/jumbo v0, "goto_guildtab_actiontype"

    .line 2
    .line 3
    .line 4
    sget v1, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->t:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    const-string/jumbo v0, "fragment_id"

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string/jumbo v2, "uin"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "uintype"

    .line 31
    .line 32
    .line 33
    const/16 v2, 0x271e

    .line 34
    .line 35
    invoke-virtual {p0, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "uinname"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    const-string/jumbo p1, "channel_name"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p1, "guild_id"

    .line 51
    .line 52
    .line 53
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string/jumbo p1, "channel_type"

    .line 61
    .line 62
    .line 63
    const/4 p2, 0x2

    .line 64
    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    const-string/jumbo p1, "guild_extra"

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    if-eqz p3, :cond_0

    .line 74
    .line 75
    const-string/jumbo p1, "fling_action_key"

    .line 76
    .line 77
    .line 78
    const/4 p2, 0x0

    .line 79
    invoke-virtual {p3, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    :cond_0
    return-void
.end method

.method private enterMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z
    .locals 11

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/MediaChannelUtils;->M()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "requestMediaChannelAVFocus failed."

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return v3

    .line 19
    :cond_0
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->O(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string/jumbo v4, "]"

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo p3, "launchMediaChannel: sdk guild info is null guildId["

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return v3

    .line 61
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cq;->l()Lcom/tencent/common/app/AppInterface;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v0, v5, v6}, Lcom/tencent/mobileqq/guild/util/cq;->D(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    new-instance p1, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string/jumbo p2, "launchMediaChannel: sdk channel info is null channelId["

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return v3

    .line 108
    :cond_2
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/guild/media/core/data/j;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/media/core/data/j;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string/jumbo v4, ""

    .line 121
    .line 122
    .line 123
    if-eqz p4, :cond_3

    .line 124
    .line 125
    const-string/jumbo v5, "openGuildAioFrom"

    .line 126
    .line 127
    .line 128
    invoke-virtual {p4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const-string/jumbo v6, "GuildAppReportSourceInfo"

    .line 133
    .line 134
    .line 135
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 140
    .line 141
    if-eqz v6, :cond_4

    .line 142
    .line 143
    invoke-virtual {v6}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->getReportInfoMap()Ljava/util/Map;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string/jumbo v7, "sgrp_stream_pgin_source_name"

    .line 148
    .line 149
    .line 150
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ljava/lang/String;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_3
    const/4 v5, -0x1

    .line 158
    :cond_4
    move-object v6, v4

    .line 159
    :goto_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v8, "enterMediaChannel joinSourceType "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-static {v1, v2, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    new-instance v7, Lcom/tencent/mobileqq/guild/media/core/q;

    .line 181
    .line 182
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    const/16 v10, 0xa

    .line 191
    .line 192
    if-ne v5, v10, :cond_5

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    goto :goto_1

    .line 196
    :cond_5
    move v5, v2

    .line 197
    :goto_1
    invoke-direct {v7, v8, v9, v5, v0}, Lcom/tencent/mobileqq/guild/media/core/q;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/mobileqq/guild/media/core/data/j;)V

    .line 198
    .line 199
    .line 200
    if-eqz v6, :cond_6

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    move-object v6, v4

    .line 204
    :goto_2
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/guild/media/core/q;->m(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    if-eqz p4, :cond_7

    .line 208
    .line 209
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 210
    .line 211
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-string/jumbo v6, "keyJoinInfoParam"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p4, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    check-cast v6, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;

    .line 223
    .line 224
    invoke-direct {v0, v5, v4, v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam$JoinInfoParam;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 228
    .line 229
    const-string/jumbo v5, "openFrom"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p4, v5, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    invoke-virtual {v4, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v0}, Lcom/tencent/mobileqq/guild/media/core/q;->l(Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 240
    .line 241
    .line 242
    :cond_7
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v4, Lcom/tencent/mobileqq/guild/api/impl/x;

    .line 247
    .line 248
    invoke-direct {v4}, Lcom/tencent/mobileqq/guild/api/impl/x;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v0, v7, v4}, Lcom/tencent/mobileqq/guild/media/core/e;->c(Lcom/tencent/mobileqq/guild/media/core/q;Lcom/tencent/mobileqq/guild/media/core/b;)V

    .line 252
    .line 253
    .line 254
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-interface {v0, p4}, Lcom/tencent/mobileqq/guild/media/core/e;->e0(Landroid/os/Bundle;)V

    .line 259
    .line 260
    .line 261
    invoke-static {}, Lcom/tencent/mobileqq/guild/window/GuildFloatWindowUtils;->r()Z

    .line 262
    .line 263
    .line 264
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v4, "[launchMediaChannel] guildId: "

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string/jumbo v4, ", channelId: "

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    new-instance v0, Landroid/content/Intent;

    .line 303
    .line 304
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 305
    .line 306
    .line 307
    const-string/jumbo v4, "public_fragment_window_feature"

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 311
    .line 312
    .line 313
    const/high16 v4, 0x14000000

    .line 314
    .line 315
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 316
    .line 317
    .line 318
    const-string/jumbo v4, "extra_guild_guild_info"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 322
    .line 323
    .line 324
    const-string/jumbo v4, "extra_guild_channel_info"

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0, v4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 328
    .line 329
    .line 330
    const-string/jumbo v4, "ARG_KEY"

    .line 331
    .line 332
    .line 333
    invoke-virtual {v7}, Lcom/tencent/mobileqq/guild/media/core/q;->h()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 338
    .line 339
    .line 340
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildName()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    invoke-static {v0, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->configMediaAioIntent(Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)V

    .line 345
    .line 346
    .line 347
    instance-of p2, p1, Landroid/app/Activity;

    .line 348
    .line 349
    const-class p3, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 350
    .line 351
    if-eqz p2, :cond_8

    .line 352
    .line 353
    move-object p2, p1

    .line 354
    check-cast p2, Landroid/app/Activity;

    .line 355
    .line 356
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    if-nez v4, :cond_8

    .line 361
    .line 362
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 363
    .line 364
    .line 365
    move-result p2

    .line 366
    if-nez p2, :cond_8

    .line 367
    .line 368
    goto :goto_3

    .line 369
    :cond_8
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 370
    .line 371
    .line 372
    move-result-object p1

    .line 373
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 374
    .line 375
    invoke-interface {p1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    :goto_3
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/util/QQGuildUIUtil;->A(Landroid/content/Context;)Z

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    const-class v4, Lcom/tencent/mobileqq/guild/media/GuildMediaChannelFragment;

    .line 384
    .line 385
    if-eqz p2, :cond_c

    .line 386
    .line 387
    if-eqz p1, :cond_b

    .line 388
    .line 389
    move-object p2, p1

    .line 390
    check-cast p2, Landroid/app/Activity;

    .line 391
    .line 392
    invoke-virtual {p2}, Landroid/app/Activity;->isFinishing()Z

    .line 393
    .line 394
    .line 395
    move-result p3

    .line 396
    if-nez p3, :cond_b

    .line 397
    .line 398
    invoke-virtual {p2}, Landroid/app/Activity;->isDestroyed()Z

    .line 399
    .line 400
    .line 401
    move-result p2

    .line 402
    if-eqz p2, :cond_9

    .line 403
    .line 404
    goto :goto_4

    .line 405
    :cond_9
    new-instance p2, Lcom/tencent/mobileqq/pad/b;

    .line 406
    .line 407
    invoke-direct {p2}, Lcom/tencent/mobileqq/pad/b;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pad/b;->e(Z)Lcom/tencent/mobileqq/pad/b;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    const p3, 0x7f0102bd

    .line 415
    .line 416
    .line 417
    const v1, 0x7f0102b7

    .line 418
    .line 419
    .line 420
    invoke-virtual {p2, p3, v1, p3, v1}, Lcom/tencent/mobileqq/pad/b;->c(IIII)Lcom/tencent/mobileqq/pad/b;

    .line 421
    .line 422
    .line 423
    move-result-object p2

    .line 424
    invoke-virtual {p2, v3}, Lcom/tencent/mobileqq/pad/b;->g(Z)Lcom/tencent/mobileqq/pad/b;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    sget-object p3, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTop:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 429
    .line 430
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/pad/b;->h(Lcom/tencent/mobileqq/pad/LaunchMode;)Lcom/tencent/mobileqq/pad/b;

    .line 431
    .line 432
    .line 433
    move-result-object p2

    .line 434
    if-eqz p4, :cond_a

    .line 435
    .line 436
    const-string/jumbo p3, "jumpGuildFromLoadingPage"

    .line 437
    .line 438
    .line 439
    invoke-virtual {p4, p3, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 440
    .line 441
    .line 442
    move-result p3

    .line 443
    if-eqz p3, :cond_a

    .line 444
    .line 445
    invoke-virtual {p2, v3, v3, v3, v3}, Lcom/tencent/mobileqq/pad/b;->c(IIII)Lcom/tencent/mobileqq/pad/b;

    .line 446
    .line 447
    .line 448
    :cond_a
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 449
    .line 450
    .line 451
    move-result-object p3

    .line 452
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pad/b;->a()Lcom/tencent/mobileqq/pad/LaunchParam;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    invoke-static {p1, p3, v4, p2}, Lcom/tencent/mobileqq/pad/i;->e(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchParam;)V

    .line 457
    .line 458
    .line 459
    return v2

    .line 460
    :cond_b
    :goto_4
    const-string/jumbo p1, "[enterMediaChannel] failed. invalid context"

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 464
    .line 465
    .line 466
    return v3

    .line 467
    :cond_c
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    check-cast p1, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 472
    .line 473
    invoke-interface {p1, v4, v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->startGuildLiveActivity(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 474
    .line 475
    .line 476
    return v2
.end method

.method private exitMediaChannelIfNeeded(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/media/core/j;->a()Lcom/tencent/mobileqq/guild/media/core/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/media/core/e;->isInChannel()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const-string/jumbo v1, ""

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/guild/media/core/e;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private getChannelTypeByParams(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)I
    .locals 2

    .line 1
    iget v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->h:I

    .line 2
    .line 3
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getChannelTypeLaunchChatPie(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method private getGuildChatFragmentBundle(Lcom/tencent/mobileqq/guild/api/j;)Landroid/os/Bundle;
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "getGuildChatActivityIntent channelId:"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string/jumbo v1, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Landroid/os/Bundle;

    .line 55
    .line 56
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v1, "guild_id"

    .line 60
    .line 61
    .line 62
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "channel_id"

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "factory_name"

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->c:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "AIOParam_ContainerType"

    .line 84
    .line 85
    .line 86
    sget-object v2, Lcom/tencent/guild/aio/util/ex/ContainerType;->CHAT_FRAGMENT_TYPE:Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 92
    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    return-object v0
.end method

.method private getSplashGuildChatFragmentBundle(Lcom/tencent/mobileqq/guild/api/j;)Landroid/os/Bundle;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v2, "SHOW_UnreadMsgCnt"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v2, "From_SplashActivity"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "getGuildChatActivityIntent channelId:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p1, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string/jumbo v1, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Landroid/os/Bundle;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "guild_id"

    .line 76
    .line 77
    .line 78
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "channel_id"

    .line 84
    .line 85
    .line 86
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "factory_name"

    .line 92
    .line 93
    .line 94
    iget-object v2, p1, Lcom/tencent/mobileqq/guild/api/j;->c:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string/jumbo v1, "AIOParam_ContainerType"

    .line 100
    .line 101
    .line 102
    sget-object v2, Lcom/tencent/guild/aio/util/ex/ContainerType;->CHAT_FRAGMENT_TYPE:Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p1, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 108
    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-object v0
.end method

.method private handleOtherGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->getScheduleChannelIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method private isAcceptableChannelType(I)Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method private static synthetic lambda$enterMediaChannel$0(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;->getStrPrompt()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const p0, 0x7f12172b

    .line 13
    .line 14
    .line 15
    invoke-static {v0, p0}, Lcom/tencent/util/QQToastUtil;->showQQToast(II)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private static synthetic lambda$enterMediaChannel$1(ZLcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Lcom/tencent/mobileqq/guild/api/impl/y;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/guild/api/impl/y;-><init>(Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static openStandaloneChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V
    .locals 6

    .line 1
    const-string/jumbo v0, "openStandaloneChatFragment() main frame is not show, will open blackActivity!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 12
    .line 13
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v4, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v0, v3, v4}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object v3, v0, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDirectMessage(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const-string/jumbo v4, "channelOpenSource"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    iget-object v3, p1, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 47
    .line 48
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setChannelOpenSource(I)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v5, "openStandaloneChatFragment() openSource:"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-static {v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->m()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setDirectMessage(Z)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/guild/base/GuildBlankActivity$b;->a(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public getChannelTypeLaunchChatPie(Lmqq/app/AppRuntime;ILjava/lang/String;Ljava/lang/String;)I
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->isAcceptableChannelType(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "getChannelTypeLaunchChatPie channelId:"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance p1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p3, " isAcceptable channelType:"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return p2

    .line 42
    :cond_0
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 43
    .line 44
    if-ne v0, v3, :cond_1

    .line 45
    .line 46
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;

    .line 53
    .line 54
    invoke-interface {v0, p1, p3, p4}, Lcom/tencent/mobileqq/guild/api/IGuildInfoUtilsApi;->getChannelType(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move p1, p2

    .line 62
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string/jumbo p4, " sourceChannelType:"

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, " channelType:"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return p1
.end method

.method public getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "getGuildChatActivityIntent channelId:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Landroid/content/Intent;

    .line 37
    .line 38
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->getGuildChatActivityClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    const-string/jumbo p1, "guild_id"

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/j;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string/jumbo p1, "channel_id"

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/j;->b:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "factory_name"

    .line 70
    .line 71
    .line 72
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/j;->c:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    new-instance p1, Landroid/os/Bundle;

    .line 78
    .line 79
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v1, "AIOParam_ContainerType"

    .line 83
    .line 84
    .line 85
    sget-object v2, Lcom/tencent/guild/aio/util/ex/ContainerType;->STAND_TYPE:Lcom/tencent/guild/aio/util/ex/ContainerType;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    const-string/jumbo v1, "guild_extra"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    iget-boolean p1, p2, Lcom/tencent/mobileqq/guild/api/j;->d:Z

    .line 104
    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    const/high16 p1, 0x14000000

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    :cond_2
    return-object v0
.end method

.method public getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_a

    .line 3
    .line 4
    if-eqz p2, :cond_a

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->n()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto/16 :goto_2

    .line 13
    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->handleOtherGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    new-instance v1, Landroid/content/Intent;

    .line 22
    .line 23
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    const-string/jumbo v3, "forward_type"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    new-instance v2, Landroid/os/Bundle;

    .line 40
    .line 41
    iget-object v3, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-boolean v2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->D:Z

    .line 50
    .line 51
    const/16 v3, 0xa

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    iget-object v2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 57
    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-ne v2, v4, :cond_3

    .line 65
    .line 66
    sget v2, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->u:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget v2, Lcom/tencent/mobileqq/guild/mainframe/GuildMainFrameConstants;->t:I

    .line 70
    .line 71
    :goto_0
    const-string/jumbo v5, "goto_guildtab_actiontype"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v5, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const-class v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 78
    .line 79
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 84
    .line 85
    invoke-interface {v2, p1, v1}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->setGuildTabIntent(Landroid/content/Context;Landroid/content/Intent;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-ne p1, v4, :cond_4

    .line 95
    .line 96
    iget p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 97
    .line 98
    if-ne p1, v3, :cond_4

    .line 99
    .line 100
    const-string/jumbo p1, "GOTO_CONVERSATION_TAB"

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string/jumbo p1, "OPEN_CONVERSATION_TAB"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const-string/jumbo p1, "GOTO_GUILD_TAB"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 117
    .line 118
    .line 119
    :goto_1
    const-string/jumbo p1, "forceStartActivity"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string/jumbo p1, "forceStartActivityTemp"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    :cond_5
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 132
    .line 133
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getChannelTypeByParams(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 142
    .line 143
    const-string/jumbo v2, "uin"

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    const-string/jumbo v0, "uintype"

    .line 150
    .line 151
    .line 152
    const/16 v5, 0x271e

    .line 153
    .line 154
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "uinname"

    .line 158
    .line 159
    .line 160
    iget-object v5, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->f:Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 163
    .line 164
    .line 165
    const-string/jumbo v0, "channel_name"

    .line 166
    .line 167
    .line 168
    iget-object v5, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 171
    .line 172
    .line 173
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 174
    .line 175
    const-string/jumbo v5, "guild_id"

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string/jumbo v0, "channel_type"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 185
    .line 186
    .line 187
    const-string/jumbo p1, "need_to_show_unread_num"

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 191
    .line 192
    .line 193
    const-string/jumbo p1, "openGuildAioFrom"

    .line 194
    .line 195
    .line 196
    iget v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 197
    .line 198
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string/jumbo p1, "openGuildAioDisableReuse"

    .line 202
    .line 203
    .line 204
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->F:Z

    .line 205
    .line 206
    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->H:Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;

    .line 210
    .line 211
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/tencent/qqnt/kernel/nativeinterface/MsgRecord;->getDirectMsgFlag()I

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-ne p1, v4, :cond_7

    .line 218
    .line 219
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 220
    .line 221
    if-nez p1, :cond_6

    .line 222
    .line 223
    new-instance p1, Landroid/os/Bundle;

    .line 224
    .line 225
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 226
    .line 227
    .line 228
    iput-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 229
    .line 230
    :cond_6
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 231
    .line 232
    const-string/jumbo v0, "guild_direct_message_flag"

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v0, v4}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 236
    .line 237
    .line 238
    :cond_7
    iget-object p1, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->G:Landroid/os/Bundle;

    .line 239
    .line 240
    if-eqz p1, :cond_8

    .line 241
    .line 242
    const-string/jumbo v0, "guild_extra"

    .line 243
    .line 244
    .line 245
    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    :cond_8
    new-instance p1, Landroid/os/Bundle;

    .line 249
    .line 250
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string/jumbo v0, "openAioWithoutAnimation"

    .line 254
    .line 255
    .line 256
    iget-boolean v6, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->m:Z

    .line 257
    .line 258
    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "openAioIn"

    .line 262
    .line 263
    .line 264
    iget v6, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->C:I

    .line 265
    .line 266
    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v0, "keepOpenPos"

    .line 270
    .line 271
    .line 272
    iget-boolean v6, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->i:Z

    .line 273
    .line 274
    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 275
    .line 276
    .line 277
    iget v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->E:I

    .line 278
    .line 279
    if-ne v0, v3, :cond_9

    .line 280
    .line 281
    const-string/jumbo v0, "openGuildFrom"

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v0, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->e:Ljava/lang/String;

    .line 288
    .line 289
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->d:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {p1, v5, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string/jumbo p2, "goto_guildtab_actionextra"

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 301
    .line 302
    .line 303
    return-object v1

    .line 304
    :cond_a
    :goto_2
    return-object v0
.end method

.method public getSplashGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p2, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 21
    .line 22
    const-string/jumbo v1, "SHOW_UnreadMsgCnt"

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p2, Lcom/tencent/mobileqq/guild/api/j;->e:Landroid/os/Bundle;

    .line 30
    .line 31
    const-string/jumbo v1, "From_SplashActivity"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public launchGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/j;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public launchGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatFragmentBundle(Lcom/tencent/mobileqq/guild/api/j;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->getGuildChatFragmentClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTask:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public launchGuildChatPie(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->D:Z

    .line 14
    .line 15
    const-string/jumbo v1, "launchGuildChatPie guildChatPieParam:"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->checkGuildMainFrameShow()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    xor-int/2addr v0, v3

    .line 63
    iput-boolean v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->D:Z

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1, v4}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    instance-of v0, p1, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    move-object v0, p1

    .line 98
    check-cast v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    goto :goto_0

    .line 105
    :cond_3
    const/4 v0, 0x0

    .line 106
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->p(Landroidx/fragment/app/FragmentActivity;)Lcom/tencent/mobileqq/guild/mainframe/s;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    :goto_0
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    new-instance p1, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    const-string/jumbo v0, "openChatCenterPanel guildChatPieParam:"

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_4
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->j(Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->openStandaloneChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    :goto_1
    return-void
.end method

.method public launchGuildDirectMessageAio(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->n()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-boolean v0, p2, Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;->D:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getGuildChatPieIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "launchGuildDirectMessageAio guildChatPieParam:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string/jumbo p2, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->openStandaloneChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/LaunchGuildChatPieParam;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method

.method public launchMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z
    .locals 5

    .line 1
    const-string/jumbo v0, "Guild.jump.LaunchGuildChatPieApiImpl"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/o;->c(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return v2

    .line 12
    :cond_0
    const/4 v1, 0x1

    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    if-nez p3, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "launchMediaChannel guildId:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-interface {p2}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildID()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v4, ", channelId: "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, ", type:"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getType()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/Throwable;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v0, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    sget-object v3, Lib2/a;->a:Lib2/a;

    .line 79
    .line 80
    invoke-virtual {v3, p1}, Lib2/a;->a(Landroid/content/Context;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_2

    .line 85
    .line 86
    const-string/jumbo p1, "[launchMediaChannel] isRoomMutualExclusion true"

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->enterMediaChannel(Landroid/content/Context;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Landroid/os/Bundle;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-nez p1, :cond_3

    .line 98
    .line 99
    const-string/jumbo p1, "[launchMediaChannel] failed. try exit room"

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string/jumbo p1, "launchMediaChannel failed."

    .line 106
    .line 107
    .line 108
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->exitMediaChannelIfNeeded(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return v2

    .line 112
    :cond_3
    return v1

    .line 113
    :cond_4
    :goto_0
    const-string/jumbo p1, "[launchMediaChannel] guildInfo of channelInfo is null"

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return v2
.end method

.method public launchSplashGuildChatActivity(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getSplashGuildChatActivityIntent(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    instance-of p2, p1, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    check-cast p1, Landroid/app/Activity;

    .line 16
    .line 17
    const p2, 0x7f010029

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public launchSplashGuildChatFragment(Landroid/content/Context;Lcom/tencent/mobileqq/guild/api/j;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/guild/api/j;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/guild/api/impl/LaunchGuildChatPieApiImpl;->getSplashGuildChatFragmentBundle(Lcom/tencent/mobileqq/guild/api/j;)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    sget-object p2, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->a:Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;

    .line 14
    .line 15
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 16
    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildActivityApi;->getGuildChatFragmentClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Lcom/tencent/mobileqq/pad/LaunchMode;->singleTask:Lcom/tencent/mobileqq/pad/LaunchMode;

    .line 28
    .line 29
    invoke-virtual {p2, p1, v0, v1, v2}, Lcom/tencent/mobileqq/guild/util/GuildSplitViewUtils;->o(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Lcom/tencent/mobileqq/pad/LaunchMode;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
