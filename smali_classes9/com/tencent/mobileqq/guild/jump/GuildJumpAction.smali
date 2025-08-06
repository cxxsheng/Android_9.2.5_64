.class public Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$b;


# instance fields
.field private final a:Lcom/tencent/common/app/business/BaseQQAppInterface;

.field private final b:Landroid/content/Context;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

.field private final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/app/parser/JumpParserResult;Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getAction()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getServer()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getParamMap()Ljava/util/HashMap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 27
    .line 28
    invoke-virtual {p3}, Lcom/tencent/mobileqq/app/parser/JumpParserResult;->getUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method private A(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/setting/guildmanage/navigatorconfig/QQGuildNavigatorConfigFragment;->gi(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private B(Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/inbox/centerpanel/notice/GuildNoticeFragment;->Yg(Landroid/content/Context;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private C()V
    .locals 14

    .line 1
    const-string/jumbo v0, "Guild.jump.GuildJumpAction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->h()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v2, "guildid"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    const-string/jumbo v2, "channelid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    const-string/jumbo v2, "joinGuildSig"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v10, 0x0

    .line 33
    const/4 v11, 0x1

    .line 34
    :try_start_0
    const-string/jumbo v4, "UTF-8"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    const/4 v4, 0x2

    .line 43
    new-array v4, v4, [Ljava/lang/Object;

    .line 44
    .line 45
    const-string/jumbo v7, "joinGuildSig decode error "

    .line 46
    .line 47
    .line 48
    aput-object v7, v4, v10

    .line 49
    .line 50
    aput-object v2, v4, v11

    .line 51
    .line 52
    invoke-static {v0, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    move-object v7, v2

    .line 56
    const-string/jumbo v2, "sourceId"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v2, "subSourceId"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    const-string/jumbo v2, "aio_locate_msg"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v5}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    new-instance v4, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string/jumbo v12, "gotoOpenChannelFromFeedDetail, isGuest: "

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo v12, ", guildId: "

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string/jumbo v12, ", channelId: "

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string/jumbo v12, ", sourceId: "

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v12, ", subSourceId: "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v12, ", joinGuildSig.length: "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo v12, ", aioLocateMsg: "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-static {v0, v11, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 154
    .line 155
    .line 156
    if-eqz v3, :cond_0

    .line 157
    .line 158
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-nez v4, :cond_0

    .line 163
    .line 164
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_0

    .line 169
    .line 170
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-nez v4, :cond_0

    .line 175
    .line 176
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-eqz v4, :cond_1

    .line 181
    .line 182
    :cond_0
    if-nez v3, :cond_2

    .line 183
    .line 184
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-nez v3, :cond_2

    .line 189
    .line 190
    :cond_1
    move v3, v11

    .line 191
    goto :goto_1

    .line 192
    :cond_2
    move v3, v10

    .line 193
    :goto_1
    if-nez v3, :cond_3

    .line 194
    .line 195
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 196
    .line 197
    const v1, 0x7f121a0e

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v1, v10}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;II)Lcom/tencent/mobileqq/widget/QQToast;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_3
    const/16 v3, 0xb

    .line 209
    .line 210
    invoke-static {v3}, Lab2/a;->g(I)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v3, "appChannel"

    .line 214
    .line 215
    .line 216
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    const-string/jumbo v4, "pginSource"

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    new-instance v12, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 228
    .line 229
    invoke-direct {v12}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    if-nez v13, :cond_4

    .line 237
    .line 238
    const-string/jumbo v13, "sgrp_stream_pgin_source_name"

    .line 239
    .line 240
    .line 241
    invoke-virtual {v12, v13, v3}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_4
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-nez v3, :cond_5

    .line 249
    .line 250
    const-string/jumbo v3, "sgrp_stream_pgin_into_source"

    .line 251
    .line 252
    .line 253
    invoke-virtual {v12, v3, v4}, Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;->addReportItem(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    new-instance v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 257
    .line 258
    move-object v4, v3

    .line 259
    invoke-direct/range {v4 .. v9}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v12}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->setReportSourceInfo(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 263
    .line 264
    .line 265
    :try_start_1
    iget-object v4, v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 266
    .line 267
    const-string/jumbo v5, "guild_global_top_msg_seq_id_to_jump"

    .line 268
    .line 269
    .line 270
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 271
    .line 272
    .line 273
    move-result-wide v6

    .line 274
    invoke-virtual {v4, v5, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_1
    const-string/jumbo v2, "gotoOpenChannel aioLocateMsg format error"

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v11, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :goto_2
    iget-object v0, v3, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;->extras:Landroid/os/Bundle;

    .line 285
    .line 286
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;

    .line 287
    .line 288
    const-string/jumbo v4, "section_type"

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-static {v1, v10}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v1

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-direct {v2, v1, v4}, Lcom/tencent/mobileqq/guild/jump/JumpSectionInfo;-><init>(ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    const-string/jumbo v1, "jump_section_info"

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 307
    .line 308
    .line 309
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 310
    .line 311
    invoke-static {v0, v3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 312
    .line 313
    .line 314
    return-void
.end method

.method private D()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Ljava/lang/String;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 15
    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    const-string/jumbo v2, "gotoProfileCard,guildId is null"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 27
    .line 28
    const-string/jumbo v4, "tinyid"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    const-string/jumbo v2, "gotoProfileCard,tinyId is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    const-string/jumbo v5, "channelid"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    const-string/jumbo v5, ""

    .line 59
    .line 60
    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    const-string/jumbo v3, "gotoProfileCard,channelId is null"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v7, v3

    .line 72
    :goto_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 73
    .line 74
    const-string/jumbo v6, "from"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    const-string/jumbo v3, "gotoProfileCard,from is null"

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v0, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    move-object v5, v3

    .line 93
    :goto_1
    new-instance v0, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;

    .line 94
    .line 95
    const-string/jumbo v3, ""

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x4

    .line 99
    const/4 v1, 0x0

    .line 100
    invoke-static {v5, v1}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    move-object v1, v0

    .line 105
    move v5, v6

    .line 106
    move v6, v8

    .line 107
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;->getGuildBaseProfileData()Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v7}, Lcom/tencent/mobileqq/guild/data/profilecard/GuildBaseProfileData;->q(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/profile/profilecard/baseprofile/GuildUserProfileCardFragment;->Bg(Landroid/content/Context;Lcom/tencent/mobileqq/guild/data/profilecard/GuildProfileData;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method private E(Ljava/util/HashMap;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string/jumbo v1, "categoryConfId"

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    goto :goto_0

    .line 18
    :catch_0
    move-exception v1

    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "gotoRecommendPage parse categoryConfId exception:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 38
    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    move v7, v0

    .line 45
    const-string/jumbo v0, "mainSourceId"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const-string/jumbo v1, "subSourceId"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    sget-object v4, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment;->Z:Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;

    .line 64
    .line 65
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 66
    .line 67
    const/16 v6, 0x8

    .line 68
    .line 69
    const-string/jumbo v1, ""

    .line 70
    .line 71
    .line 72
    if-nez v0, :cond_1

    .line 73
    .line 74
    move-object v8, v1

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v8, v0

    .line 77
    :goto_1
    if-nez p1, :cond_2

    .line 78
    .line 79
    move-object v9, v1

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    move-object v9, p1

    .line 82
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v4 .. v10}, Lcom/tencent/mobileqq/guild/discovery/guildblockdetail/newrecommend/GuildNewRecommendFragment$a;->c(Landroid/content/Context;IILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private F()V
    .locals 3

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
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->addGuildByShareUrl(Landroid/content/Context;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Landroid/content/Intent;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/api/impl/QQGuildRouterApiImpl;->transferReportSourceInfoFromUrl(Ljava/lang/String;Landroid/content/Intent;)Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Lcom/tencent/mobileqq/guild/mainframe/d;->a:Lcom/tencent/mobileqq/guild/mainframe/d;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/guild/mainframe/d;->b(Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "gotoShare!! sourceInfo=$sourceInfo"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static synthetic G(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/mainframe/manager/GuildMainFrameManager;->k(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic H(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V
    .locals 3

    .line 1
    const-class p4, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 2
    .line 3
    const-string/jumbo p5, ", errMsg: "

    .line 4
    .line 5
    .line 6
    const/4 p6, 0x1

    .line 7
    const-string/jumbo v0, "Guild.jump.GuildJumpAction"

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "gotoGuildFeed result: "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string/jumbo p1, ", inviteInfo: "

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {v0, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 52
    .line 53
    sget-object p2, Lcom/tencent/mobileqq/guild/feed/c;->r:Ljava/lang/String;

    .line 54
    .line 55
    invoke-interface {p3}, Lcom/tencent/mobileqq/qqguildsdk/data/ez;->getJoinSig()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 67
    .line 68
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 69
    .line 70
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 71
    .line 72
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedByScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_1
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "gotoGuildFeed fetchGuildInfoByInviteCode failed result: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {v0, p6, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 110
    .line 111
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 112
    .line 113
    iget-object p3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 114
    .line 115
    iget-object p4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-interface {p1, p2, p3, p4}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedByScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private static synthetic I(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    const-string/jumbo p1, "get channelInfo is null, return."

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "QGL.Guild.jump.GuildJumpAction"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->create(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;->setNeedOpenSharePanel(Z)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0xb

    .line 22
    .line 23
    invoke-static {p0}, Lab2/a;->g(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Ln02/b;->e(Lcom/tencent/mobileqq/guild/live/model/GLiveChannelStartParams;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->W(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p1
.end method

.method private K()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "channelid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->C(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 26
    .line 27
    instance-of v4, v4, Landroid/app/Activity;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "openDeleteChannelDialog,context is not activity"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4, v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getChannelPermission(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x4e22

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v1, 0x0

    .line 57
    if-nez v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 60
    .line 61
    const v2, 0x7f1217ed

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 73
    .line 74
    check-cast v0, Landroid/app/Activity;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getOperationType()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-ne v4, v2, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    move v2, v1

    .line 84
    :goto_0
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getGuildId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v3}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;->getChannelUin()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x0

    .line 93
    new-instance v7, Lcom/tencent/mobileqq/guild/jump/e;

    .line 94
    .line 95
    invoke-direct {v7, p0, v3}, Lcom/tencent/mobileqq/guild/jump/e;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 96
    .line 97
    .line 98
    move-object v1, v0

    .line 99
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/guild/channel/managev2/item/delete/GuildDeleteSubChannelConfirmDialog;->i(Landroid/app/Activity;ZLcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_4
    :goto_1
    const-string/jumbo v0, "openDeleteChannelDialog,channelInfo is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method private L(Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GuildID"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    const-string/jumbo v0, "JoinSig"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Ljava/lang/String;

    .line 20
    .line 21
    const-string/jumbo v0, "subSourceId"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v6, v0

    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    const-string/jumbo v0, "mainSourceId"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    move-object v5, p1

    .line 39
    check-cast v5, Ljava/lang/String;

    .line 40
    .line 41
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 42
    .line 43
    const-string/jumbo v3, ""

    .line 44
    .line 45
    .line 46
    move-object v1, p1

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 51
    .line 52
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/guild/channellist/GuildTextChannelListFragment;->th(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "params"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "Guild.jump.GuildJumpAction"

    .line 18
    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "openFeedGallery params is empty"

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    :try_start_0
    new-instance v1, Ljava/lang/String;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v4}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([B)V

    .line 37
    .line 38
    .line 39
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 48
    .line 49
    invoke-interface {v0, v4, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedGalleryActivity(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    const-string/jumbo v1, "openFeedGallery e:"

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private N()V
    .locals 3

    .line 1
    const-string/jumbo v0, "openGuildAISearchPage"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/mobileqq/guild/mainframe/q;->l()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 19
    .line 20
    const-string/jumbo v2, "\u8bf7\u5148\u5f00\u542f\u9891\u9053\u5e95\u90e8\u5bfc\u822a\u680f"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->e()Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/config/GuildAISearchConfBean;->r()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v1, "ENTER_TYPE"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    sget-object v1, Lcom/tencent/mobileqq/guild/aisearch/GuildAISearchChatFragment;->Z:Lcom/tencent/mobileqq/guild/aisearch/GuildAISearchChatFragment$a;

    .line 53
    .line 54
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/guild/aisearch/GuildAISearchChatFragment$a;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 61
    .line 62
    const-string/jumbo v2, "\u8be5\u529f\u80fd\u6682\u672a\u5bf9\u5916\u5f00\u653e"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/tencent/mobileqq/widget/QQToast;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private O()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 13
    .line 14
    const-string/jumbo v2, "page_name"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    const/4 v4, 0x0

    .line 29
    const-string/jumbo v5, "Guild.jump.GuildJumpAction"

    .line 30
    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    if-nez v2, :cond_9

    .line 34
    .line 35
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_9

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-array v1, v3, [Ljava/lang/Object;

    .line 54
    .line 55
    const-string/jumbo v2, "openGuildProfileModifyPage is guest guildId:"

    .line 56
    .line 57
    .line 58
    aput-object v2, v1, v4

    .line 59
    .line 60
    aput-object v0, v1, v6

    .line 61
    .line 62
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const/16 v7, 0x2711

    .line 75
    .line 76
    invoke-virtual {v2, v7}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;

    .line 83
    .line 84
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v0, v1, Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;->e:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/setting/guildinfo/GuildInfoFragment;->Kh(Landroid/content/Context;Lcom/tencent/mobileqq/guild/mainframe/startpanel/rightpart/facade/FacadeArgsData;)V

    .line 92
    .line 93
    .line 94
    new-array v1, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    const-string/jumbo v2, "openGuildProfileModifyPage no permission guildId:"

    .line 97
    .line 98
    .line 99
    aput-object v2, v1, v4

    .line 100
    .line 101
    aput-object v0, v1, v6

    .line 102
    .line 103
    invoke-static {v5, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_2
    const-string/jumbo v2, "guild_name"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/name/GuildNameSettingFragment;->Kg(Landroid/content/Context;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    const-string/jumbo v2, "guild_avatar"

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    if-eqz v2, :cond_4

    .line 130
    .line 131
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 132
    .line 133
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/avatar/QQGuildAvatarSettingFragment;->bh(Landroid/content/Context;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_4
    const-string/jumbo v2, "guild_cover"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 147
    .line 148
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildCoverSettingFragment;->Lg(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    const-string/jumbo v2, "guild_rules"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_6

    .line 160
    .line 161
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 162
    .line 163
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/rule/GuildRuleEditFragment;->yh(Landroid/content/Context;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    const-string/jumbo v2, "guild_intro"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_7

    .line 175
    .line 176
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 177
    .line 178
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/QQGuildDescriptionEditFragment;->Zg(Landroid/content/Context;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_7
    const-string/jumbo v2, "guild_num"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 192
    .line 193
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildmanage/profile/GuildProfileFragment;->Bh(Landroid/content/Context;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_8
    :goto_0
    return-void

    .line 197
    :cond_9
    :goto_1
    const/4 v2, 0x4

    .line 198
    new-array v2, v2, [Ljava/lang/Object;

    .line 199
    .line 200
    const-string/jumbo v7, "openGuildProfileModifyPage error guildId:"

    .line 201
    .line 202
    .line 203
    aput-object v7, v2, v4

    .line 204
    .line 205
    aput-object v0, v2, v6

    .line 206
    .line 207
    const-string/jumbo v0, " page:"

    .line 208
    .line 209
    .line 210
    aput-object v0, v2, v3

    .line 211
    .line 212
    const/4 v0, 0x3

    .line 213
    aput-object v1, v2, v0

    .line 214
    .line 215
    invoke-static {v5, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method private Q()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "openGuildSharePanel,guildInfo is null"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 30
    .line 31
    instance-of v4, v3, Landroid/app/Activity;

    .line 32
    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    const-string/jumbo v0, "openGuildSharePanel,context is not activity"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    check-cast v3, Landroid/app/Activity;

    .line 43
    .line 44
    new-instance v1, Lcom/tencent/mobileqq/guild/share/n;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    sget-object v5, Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;->GUILD_PROFILE:Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;

    .line 48
    .line 49
    invoke-direct {v1, v3, v0, v4, v5}, Lcom/tencent/mobileqq/guild/share/n;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;Lcom/tencent/mobileqq/guild/data/GuildSharePageSource;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/share/util/c;->c(Lcom/tencent/mobileqq/guild/share/n;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/share/n;->z()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guild_id"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const v2, 0x186a2

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/guild/setting/guildmanage/riskmember/GuildBlackAndRiskFragment;->Eg(Landroid/content/Context;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 37
    .line 38
    const v3, 0x7f1217e8

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v3, v1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v3, "openManageRiskMember not permission, guildId:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method

.method private S()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "openRoleSetting,guildId is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {v1, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->i()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 40
    .line 41
    const v1, 0x7f1217ed

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {v1, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;->ch(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 58
    .line 59
    instance-of v1, v1, Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    const/high16 v1, 0x10000000

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 69
    .line 70
    const-class v2, Lcom/tencent/mobileqq/guild/rolegroup/fragments/GuildRoleListFragment;

    .line 71
    .line 72
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity;->start(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private T()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "url"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-static {v0}, Lcom/tencent/util/URLUtil;->decodeUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    const-class v1, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 40
    .line 41
    invoke-interface {v1, v2, v3, v0}, Lcom/tencent/guild/api/msglist/IGuildAIOLinkSpanApi;->onInlineBtnClick(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception v0

    .line 46
    const-string/jumbo v3, "openUrl, decode failed"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    :goto_0
    const-string/jumbo v0, "openUrl, url is null"

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "jumpGuildTab"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "GOTO_GUILD_TAB"

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public static V(Lxr1/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lxr1/a;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string/jumbo v2, "sgrp_is_success"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lxr1/a;->d()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lxr1/a;->a()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, ""

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string/jumbo v2, "sgrp_return_code"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    const-string/jumbo v1, "fail_reason"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lxr1/a;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const-string/jumbo p0, "sgrp_set_source"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    const-string/jumbo p0, "sgrp_jump_url"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo p0, "ev_float_schema_jump"

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private W(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 3

    .line 1
    const-class v0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->k(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p1, "Guild.jump.GuildJumpAction"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "requestDeleteChannel,handler is null"

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 26
    .line 27
    const v0, 0x7f121424

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v1, p1}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$a;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$a;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/guild/handler/api/impl/QQGuildHandler;->N2(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;ILzp2/ce;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic b(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->I(ZILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->H(ILjava/lang/String;Lcom/tencent/mobileqq/qqguildsdk/data/ez;Lcom/tencent/mobileqq/qqguildsdk/data/IGProSecurityResult;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->J(Lcom/tencent/mobileqq/qqguildsdk/data/IGProChannelInfo;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->G(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method private i()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->N(Ljava/lang/String;)Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    const-string/jumbo v1, "copyGuildNumber,guildInfo is null"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqguildsdk/data/IGProGuildInfo;->getGuildNumber()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/b;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private j(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;
    .locals 1

    .line 1
    const-string/jumbo v0, "hot"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object p1, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->HOT:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 11
    .line 12
    return-object p1

    .line 13
    :cond_0
    const-string/jumbo v0, "my_guild"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    sget-object p1, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->ME:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;->RECOMMEND:Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 26
    .line 27
    return-object p1
.end method

.method private k()V
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "appChannel"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v1, ""

    .line 13
    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move-object v13, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v13, v0

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string/jumbo v2, "traceId"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/lang/String;

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    move-object v6, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object v6, v0

    .line 36
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    const-string/jumbo v1, "tabType"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    const-string/jumbo v0, "hot"

    .line 54
    .line 55
    .line 56
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->c0:Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$a;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 59
    .line 60
    const-string/jumbo v4, ""

    .line 61
    .line 62
    .line 63
    const-string/jumbo v5, "\u70ed\u95e8\u6d3b\u52a8"

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x0

    .line 70
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->j(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    const/4 v12, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-virtual/range {v2 .. v14}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment$a;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIILcom/tencent/mobileqq/guild/discovery/startpanel/childs/DiscoverTabType;ZLjava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/GuildAppReportSourceInfo;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v0, "Guild.jump.GuildJumpAction"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "gotoChannelListSetting,guildId is null"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/r;->p()Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Lcom/tencent/mobileqq/guild/rolegroup/model/repositories/IRoleGroupListRepository;->getGuildPermission(Ljava/lang/String;)Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/rolegroup/model/data/c;->d()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->i0(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v1, v3

    .line 48
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 51
    .line 52
    const v1, 0x7f1217ed

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v3, v0}, Lcom/tencent/util/QQToastUtil;->showQQToastInUiThread(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    const-class v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 64
    .line 65
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-interface {v1, v2, v0, v3}, Lcom/tencent/mobileqq/guild/api/IQQGuildRouterApi;->openGuildChannelListSetting(Landroid/content/Context;Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private n()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->h()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v2, "busi_info"

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 17
    .line 18
    const-string/jumbo v4, "jump_detail"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/guild/util/bh;->e(Ljava/lang/String;I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 33
    .line 34
    const-string/jumbo v7, "jump_url"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string/jumbo v2, "discoveryTargetTab"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 64
    .line 65
    const-string/jumbo v2, "appChannel"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_0

    .line 79
    .line 80
    const-string/jumbo v4, "sgrp_stream_pgin_source_name"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_0
    const/4 v1, 0x4

    .line 90
    new-array v1, v1, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string/jumbo v2, "gotoDiscoverPage "

    .line 93
    .line 94
    .line 95
    aput-object v2, v1, v5

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v0, v1, v2

    .line 99
    .line 100
    const-string/jumbo v4, " | "

    .line 101
    .line 102
    .line 103
    const/4 v5, 0x2

    .line 104
    aput-object v4, v1, v5

    .line 105
    .line 106
    const/4 v4, 0x3

    .line 107
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 108
    .line 109
    aput-object v7, v1, v4

    .line 110
    .line 111
    const-string/jumbo v4, "Guild.jump.GuildJumpAction"

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->o(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    if-eq v3, v5, :cond_2

    .line 123
    .line 124
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_2

    .line 129
    .line 130
    invoke-static {v6}, Lcom/tencent/mobileqq/guild/share/shorturl/a;->m(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    new-instance v0, Landroid/os/Bundle;

    .line 137
    .line 138
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 142
    .line 143
    invoke-static {v1, v6, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 148
    .line 149
    invoke-static {v0, v6}, Lcom/tencent/mobileqq/guild/util/dg;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_0
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "channel_link"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->q(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/os/Bundle;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->i(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x2

    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    const-string/jumbo v2, "gotoFeaturedGuildPage "

    .line 43
    .line 44
    .line 45
    aput-object v2, v0, v1

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    aput-object v1, v0, v2

    .line 51
    .line 52
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$3;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private q()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "openGuildProfile,context is not QBaseActivity"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 19
    .line 20
    const-string/jumbo v3, "guildid"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const-string/jumbo v0, "openGuildProfile,guildId is null"

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->l0(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const-string/jumbo v0, "openGuildProfile isGuest"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;

    .line 52
    .line 53
    const-string/jumbo v2, ""

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0, v2}, Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 60
    .line 61
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpUtil;->n(Landroid/content/Context;Lcom/tencent/mobileqq/guild/jump/model/JumpGuildParam;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/c;

    .line 69
    .line 70
    invoke-direct {v2, v0}, Lcom/tencent/mobileqq/guild/jump/c;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v3, 0xc8

    .line 74
    .line 75
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "jumpGuildTab"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "1"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/guild/api/IGuildTempApi;->getSplashActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->v()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 37
    .line 38
    sget-object v1, Lcom/tencent/mobileqq/guild/feed/c;->p:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-class v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/util/cq;->W0(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 63
    .line 64
    sget-object v2, Lcom/tencent/mobileqq/guild/feed/c;->p:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/lang/String;

    .line 71
    .line 72
    new-instance v2, Lcom/tencent/mobileqq/guild/jump/b;

    .line 73
    .line 74
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/guild/jump/b;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->fetchGuildInfoByInviteCode(Ljava/lang/String;Lzp2/aa;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->launchGuildFeedByScheme(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->h()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "key_params"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 17
    .line 18
    const-class v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 19
    .line 20
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getGuildVerifyAccountAndOpenH5FragmentClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-class v3, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 31
    .line 32
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private t(Ljava/util/HashMap;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "guildid"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "fromType"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->a:Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 20
    .line 21
    const-class v2, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 22
    .line 23
    const-string/jumbo v3, ""

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 31
    .line 32
    new-instance v1, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$b;

    .line 33
    .line 34
    invoke-direct {v1, p0, p1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$b;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/mainframe/util/GuildMainFrameUtils;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private v()V
    .locals 12

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 6
    .line 7
    const-string/jumbo v2, "command"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v3, "appChannel"

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 23
    .line 24
    const-string/jumbo v5, "openTab"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v5, "1"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v5, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 49
    .line 50
    const-string/jumbo v7, "tabid"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    check-cast v7, Ljava/lang/String;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const-string/jumbo v5, ""

    .line 69
    .line 70
    .line 71
    move v1, v4

    .line 72
    move-object v6, v5

    .line 73
    move-object v7, v6

    .line 74
    :goto_0
    const/4 v8, 0x4

    .line 75
    new-array v8, v8, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v9, "gotoGuildTab needOpenTab="

    .line 78
    .line 79
    .line 80
    aput-object v9, v8, v4

    .line 81
    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const/4 v10, 0x1

    .line 87
    aput-object v9, v8, v10

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    const-string/jumbo v11, " appChannel="

    .line 91
    .line 92
    .line 93
    aput-object v11, v8, v9

    .line 94
    .line 95
    const/4 v9, 0x3

    .line 96
    aput-object v5, v8, v9

    .line 97
    .line 98
    const-string/jumbo v9, "Guild.jump.GuildJumpAction"

    .line 99
    .line 100
    .line 101
    invoke-static {v9, v10, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    const-class v8, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 105
    .line 106
    if-eqz v1, :cond_2

    .line 107
    .line 108
    new-instance v1, Landroid/os/Bundle;

    .line 109
    .line 110
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "url"

    .line 117
    .line 118
    .line 119
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    if-eqz v0, :cond_1

    .line 125
    .line 126
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 133
    .line 134
    invoke-interface {v0, v2, v4, v1}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuildTab(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;

    .line 139
    .line 140
    invoke-direct {v0, p0, v1, v5}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction$c;-><init>(Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v1, "share"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, Lm22/d;->f(Ljava/lang/String;Lcom/tencent/mobileqq/guild/mainframe/w;)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    if-eqz v6, :cond_3

    .line 151
    .line 152
    new-instance v0, Landroid/os/Bundle;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "GUILD_TAB_ID"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v0, 0x0

    .line 165
    :goto_1
    if-eqz v7, :cond_5

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    new-instance v0, Landroid/os/Bundle;

    .line 170
    .line 171
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 172
    .line 173
    .line 174
    :cond_4
    invoke-virtual {v0, v2, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    :cond_5
    invoke-static {v8}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    check-cast v1, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;

    .line 182
    .line 183
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 184
    .line 185
    invoke-interface {v1, v2, v4, v0}, Lcom/tencent/mobileqq/guild/mainframe/api/IGuildMainFrameApi;->gotoGuildTab(Landroid/content/Context;ILandroid/os/Bundle;)V

    .line 186
    .line 187
    .line 188
    :goto_2
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/guild/discoveryv2/hotlive/GuildHotLiveFragment;->bh(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private y(Ljava/util/HashMap;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/guild/util/cj;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "QGL.Guild.jump.GuildJumpAction"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "tab is not show, return."

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string/jumbo v0, "guildid"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/String;

    .line 26
    .line 27
    const-string/jumbo v3, "channelid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_2

    .line 41
    .line 42
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Lcom/tencent/mobileqq/guild/mainframe/util/b;

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    invoke-direct {v1, v0, p1, v2, v3}, Lcom/tencent/mobileqq/guild/mainframe/util/b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lcom/tencent/mobileqq/guild/jump/d;

    .line 57
    .line 58
    invoke-direct {p1, p2}, Lcom/tencent/mobileqq/guild/jump/d;-><init>(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/guild/mainframe/util/b;->e(Lzp2/n;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    :goto_0
    const-string/jumbo p1, "params is invalid, return."

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private z(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    const-string/jumbo v0, "shmsgseq"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    const-class p1, Lcom/tencent/guild/api/msg/IGuildMsgApi;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/tencent/guild/api/msg/IGuildMsgApi;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-interface {p1, v0, v1, v2}, Lcom/tencent/guild/api/msg/IGuildMsgApi;->locateToMessage(JLandroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    const/4 p1, 0x1

    .line 29
    const-string/jumbo v0, "gotoLocateMsg format error"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 33
    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method


# virtual methods
.method public P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    const-string/jumbo v1, "guildid"

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const-string/jumbo v1, "openGuildQRCodeFragment,guildId is null"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v2, "Guild.jump.GuildJumpAction"

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/guild/setting/guildsetting/fragment/GuildSettingQRCodeFragment;->yh(Landroid/content/Context;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public a()Z
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "doAction: action="

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, " jumpUrl="

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->g:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string/jumbo v1, "Guild.jump.GuildJumpAction"

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->U()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "create"

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->m()V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :cond_0
    const-string/jumbo v0, "join"

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->x()V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :cond_1
    const-string/jumbo v0, "show"

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-nez v0, :cond_25

    .line 84
    .line 85
    const-string/jumbo v0, "main"

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    const-string/jumbo v0, "share"

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_3

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->F()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_1

    .line 113
    .line 114
    :cond_3
    const-class v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 115
    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;

    .line 121
    .line 122
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 123
    .line 124
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/guild/feed/api/IGuildFeedLauncherApi;->isGuildFeedSchemeAction(Ljava/lang/String;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->r()V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :cond_4
    const-string/jumbo v0, "openchannel"

    .line 136
    .line 137
    .line 138
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->C()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :cond_5
    const-string/jumbo v0, "open_live_channel"

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    const/4 v1, 0x0

    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {p0, v0, v1}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->y(Ljava/util/HashMap;Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :cond_6
    const-string/jumbo v0, "open_live_channel_share"

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_7

    .line 180
    .line 181
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-direct {p0, v0, v2}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->y(Ljava/util/HashMap;Z)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1

    .line 187
    .line 188
    :cond_7
    const-string/jumbo v0, "aio_locate_msg"

    .line 189
    .line 190
    .line 191
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_8

    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 200
    .line 201
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->z(Ljava/util/HashMap;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_1

    .line 205
    .line 206
    :cond_8
    const-string/jumbo v0, "openH5"

    .line 207
    .line 208
    .line 209
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->s()V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :cond_9
    const-string/jumbo v0, "init_team"

    .line 223
    .line 224
    .line 225
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->p()V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_a
    const-string/jumbo v0, "opendiscover"

    .line 239
    .line 240
    .line 241
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 242
    .line 243
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->n()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_b
    const-string/jumbo v0, "open_recommend"

    .line 255
    .line 256
    .line 257
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_c

    .line 264
    .line 265
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->o()V

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_c
    const-string/jumbo v0, "open_notice_detail"

    .line 271
    .line 272
    .line 273
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 274
    .line 275
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_d

    .line 280
    .line 281
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->B(Ljava/util/HashMap;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_d
    const-string/jumbo v0, "avdetaillist"

    .line 289
    .line 290
    .line 291
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v0

    .line 297
    if-eqz v0, :cond_e

    .line 298
    .line 299
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->k()V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_e
    const-string/jumbo v0, "openProfileCard"

    .line 305
    .line 306
    .line 307
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_f

    .line 314
    .line 315
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->D()V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_1

    .line 319
    .line 320
    :cond_f
    const-string/jumbo v0, "openFeedGallery"

    .line 321
    .line 322
    .line 323
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->M()V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_10
    const-string/jumbo v0, "open_manager"

    .line 337
    .line 338
    .line 339
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_11

    .line 346
    .line 347
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 348
    .line 349
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->t(Ljava/util/HashMap;)V

    .line 350
    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_11
    const-string/jumbo v0, "openhotlive?"

    .line 355
    .line 356
    .line 357
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 358
    .line 359
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_12

    .line 364
    .line 365
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->w()V

    .line 366
    .line 367
    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :cond_12
    const-string/jumbo v0, "jumpToRecommendPage"

    .line 371
    .line 372
    .line 373
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_13

    .line 380
    .line 381
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 382
    .line 383
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->E(Ljava/util/HashMap;)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_1

    .line 387
    .line 388
    :cond_13
    const-string/jumbo v0, "edit_channel_home"

    .line 389
    .line 390
    .line 391
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    if-eqz v0, :cond_14

    .line 398
    .line 399
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->l()V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_1

    .line 403
    .line 404
    :cond_14
    const-string/jumbo v0, "share_guild"

    .line 405
    .line 406
    .line 407
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_15

    .line 414
    .line 415
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->Q()V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_1

    .line 419
    .line 420
    :cond_15
    const-string/jumbo v0, "call_team"

    .line 421
    .line 422
    .line 423
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 424
    .line 425
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_16

    .line 430
    .line 431
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->Q()V

    .line 432
    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_16
    const-string/jumbo v0, "invite_friends"

    .line 437
    .line 438
    .line 439
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-eqz v0, :cond_17

    .line 446
    .line 447
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->Q()V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_1

    .line 451
    .line 452
    :cond_17
    const-string/jumbo v0, "copy_guild_number"

    .line 453
    .line 454
    .line 455
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 456
    .line 457
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->i()V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_1

    .line 467
    .line 468
    :cond_18
    const-string/jumbo v0, "generate_guild_qrcode"

    .line 469
    .line 470
    .line 471
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 472
    .line 473
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v0

    .line 477
    if-eqz v0, :cond_19

    .line 478
    .line 479
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->P()V

    .line 480
    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_19
    const-string/jumbo v0, "remove_channel"

    .line 485
    .line 486
    .line 487
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    if-eqz v0, :cond_1a

    .line 494
    .line 495
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->K()V

    .line 496
    .line 497
    .line 498
    goto/16 :goto_1

    .line 499
    .line 500
    :cond_1a
    const-string/jumbo v0, "setting_super_administrator"

    .line 501
    .line 502
    .line 503
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    move-result v0

    .line 509
    if-eqz v0, :cond_1b

    .line 510
    .line 511
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->S()V

    .line 512
    .line 513
    .line 514
    goto/16 :goto_1

    .line 515
    .line 516
    :cond_1b
    const-string/jumbo v0, "open_guild_profile"

    .line 517
    .line 518
    .line 519
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result v0

    .line 525
    if-eqz v0, :cond_1c

    .line 526
    .line 527
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->q()V

    .line 528
    .line 529
    .line 530
    goto/16 :goto_1

    .line 531
    .line 532
    :cond_1c
    const-string/jumbo v0, "open_url"

    .line 533
    .line 534
    .line 535
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 536
    .line 537
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v0

    .line 541
    if-eqz v0, :cond_1d

    .line 542
    .line 543
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->T()V

    .line 544
    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_1d
    const-string/jumbo v0, "mange_risk_member"

    .line 549
    .line 550
    .line 551
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 552
    .line 553
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_1e

    .line 558
    .line 559
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->R()V

    .line 560
    .line 561
    .line 562
    goto :goto_1

    .line 563
    :cond_1e
    const-string/jumbo v0, "schedule_notify"

    .line 564
    .line 565
    .line 566
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 567
    .line 568
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-eqz v0, :cond_1f

    .line 573
    .line 574
    sget-object v0, Lg92/b;->a:Lg92/b;

    .line 575
    .line 576
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 577
    .line 578
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 579
    .line 580
    invoke-virtual {v0, v1, v3}, Lg92/b;->e(Ljava/util/HashMap;Landroid/content/Context;)V

    .line 581
    .line 582
    .line 583
    goto :goto_1

    .line 584
    :cond_1f
    const-string/jumbo v0, "navi_service"

    .line 585
    .line 586
    .line 587
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 588
    .line 589
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v0

    .line 593
    if-eqz v0, :cond_20

    .line 594
    .line 595
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 596
    .line 597
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->A(Ljava/util/HashMap;)V

    .line 598
    .line 599
    .line 600
    goto :goto_1

    .line 601
    :cond_20
    const-string/jumbo v0, "open_discussion_aggregation"

    .line 602
    .line 603
    .line 604
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 605
    .line 606
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_21

    .line 611
    .line 612
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 613
    .line 614
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->L(Ljava/util/HashMap;)V

    .line 615
    .line 616
    .line 617
    goto :goto_1

    .line 618
    :cond_21
    const-string/jumbo v0, "role_list"

    .line 619
    .line 620
    .line 621
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 622
    .line 623
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v0

    .line 627
    if-eqz v0, :cond_22

    .line 628
    .line 629
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->S()V

    .line 630
    .line 631
    .line 632
    goto :goto_1

    .line 633
    :cond_22
    const-string/jumbo v0, "openGuildAISearch"

    .line 634
    .line 635
    .line 636
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 637
    .line 638
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_23

    .line 643
    .line 644
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->N()V

    .line 645
    .line 646
    .line 647
    goto :goto_1

    .line 648
    :cond_23
    const-string/jumbo v0, "modify_guild_profile"

    .line 649
    .line 650
    .line 651
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->c:Ljava/lang/String;

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_24

    .line 658
    .line 659
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->O()V

    .line 660
    .line 661
    .line 662
    goto :goto_1

    .line 663
    :cond_24
    return v1

    .line 664
    :cond_25
    :goto_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->v()V

    .line 665
    .line 666
    .line 667
    :goto_1
    return v2
.end method

.method public h()Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->e:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->a()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string/jumbo v2, "pkg_name"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->b()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "pkg_sig"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->f:Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/jump/api/IJumpParserApi$a;->c()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const-string/jumbo v2, "extra_raw_url"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public m()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->h()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "extra_action"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "create"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "key_params"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->u(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public u(Landroid/content/Intent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-class v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/guild/temp/api/IGuildFeatureAdapterApi;->getGuildOpenVerifyFragmentClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lcom/tencent/mobileqq/activity/QPublicTransFragmentActivity;

    .line 16
    .line 17
    invoke-static {v0, p1, v2, v1}, Lcom/tencent/mobileqq/activity/QPublicFragmentActivity$b;->b(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public x()V
    .locals 4

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->h()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v2, "extra_action"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "join"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "key_params"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/guild/jump/GuildJumpAction;->u(Landroid/content/Intent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
