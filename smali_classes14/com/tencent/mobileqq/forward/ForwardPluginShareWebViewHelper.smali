.class public Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;
    .locals 10

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    const-string/jumbo v0, "title"

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "desc"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string/jumbo v2, "detail_url"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "image_url_remote"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const-wide/32 v4, 0x5fcb022

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_0

    .line 41
    .line 42
    iget-object v0, p2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentTitle:Ljava/lang/String;

    .line 43
    .line 44
    :cond_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v6, :cond_1

    .line 49
    .line 50
    iget-object v1, p2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mContentSummary:Ljava/lang/String;

    .line 51
    .line 52
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_2

    .line 57
    .line 58
    iget-object v2, p2, Lcom/tencent/mobileqq/structmsg/AbsStructMsg;->mMsgUrl:Ljava/lang/String;

    .line 59
    .line 60
    :cond_2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    iget-object v3, p2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceIcon:Ljava/lang/String;

    .line 67
    .line 68
    :cond_3
    iget-wide v6, p2, Lcom/tencent/mobileqq/structmsg/AbsShareMsg;->mSourceAppid:J

    .line 69
    .line 70
    const-wide/16 v8, 0x0

    .line 71
    .line 72
    cmp-long p2, v6, v8

    .line 73
    .line 74
    if-lez p2, :cond_4

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    move-wide v6, v4

    .line 78
    :goto_0
    cmp-long p2, v6, v4

    .line 79
    .line 80
    if-nez p2, :cond_5

    .line 81
    .line 82
    invoke-static {p1, v6, v7}, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper;->c(Landroid/os/Bundle;J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v6

    .line 86
    :cond_5
    const-string/jumbo p2, "uin"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 94
    .line 95
    .line 96
    move-result-wide v4

    .line 97
    const-string/jumbo p2, "guild_id"

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/aio/ForwardUtils;->Z(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide p1

    .line 108
    new-instance v8, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string/jumbo v9, "buildcmd0xb77ReqBody picture_url ="

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string/jumbo v9, "\n, appId="

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string/jumbo v9, ", uinType = "

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    const-string/jumbo p0, "\n, title = "

    .line 141
    .line 142
    .line 143
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string/jumbo p0, ", summary = "

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string/jumbo p0, ", url = "

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p0, " channelId = "

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string/jumbo p0, " guildId "

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const-string/jumbo v8, "ForwardPluginShareWebViewHelper"

    .line 190
    .line 191
    .line 192
    const/4 v9, 0x1

    .line 193
    invoke-static {v8, v9, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    new-instance p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 197
    .line 198
    invoke-direct {p0}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;-><init>()V

    .line 199
    .line 200
    .line 201
    iget-object v8, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 202
    .line 203
    invoke-virtual {v8, v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 204
    .line 205
    .line 206
    iget-object v6, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 207
    .line 208
    invoke-virtual {v6, v9}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 209
    .line 210
    .line 211
    iget-object v6, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 215
    .line 216
    .line 217
    iget-object v6, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 218
    .line 219
    invoke-virtual {v6, v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 220
    .line 221
    .line 222
    new-instance v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 223
    .line 224
    invoke-direct {v4}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-object v5, v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->using_ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 228
    .line 229
    invoke-virtual {v5, v9}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-nez v5, :cond_6

    .line 237
    .line 238
    iget-object v5, v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 239
    .line 240
    invoke-virtual {v5, v0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :cond_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_8

    .line 248
    .line 249
    const v0, 0x7f124c48

    .line 250
    .line 251
    .line 252
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_7

    .line 261
    .line 262
    const v0, 0x7f124c62

    .line 263
    .line 264
    .line 265
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    const-string/jumbo v5, ""

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    :cond_7
    iget-object v0, v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    :cond_8
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_9

    .line 286
    .line 287
    iget-object v0, v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 288
    .line 289
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :cond_9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_a

    .line 297
    .line 298
    iget-object v0, v4, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 299
    .line 300
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    iget-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->rich_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 304
    .line 305
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 309
    .line 310
    const/4 v1, 0x3

    .line 311
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_guild_id:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 315
    .line 316
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 317
    .line 318
    .line 319
    return-object p0
.end method

.method public static b(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/os/Bundle;)Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 2
    .line 3
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-string/jumbo p0, "title"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string/jumbo v3, "desc"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string/jumbo v4, "detail_url"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string/jumbo v5, "image_url_remote"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const-string/jumbo v6, "brief_key"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string/jumbo v7, "req_share_id"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    cmp-long p1, v7, v9

    .line 54
    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const-wide/32 v7, 0x5fcb022

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "buildcmd0xb77ReqBody picture_url ="

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v9, "\n, appId="

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v9, ", uinType = "

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string/jumbo v9, "\n, brief = "

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v9, "\n, title = "

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v9, ", summary = "

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v9, ", url = "

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    const-string/jumbo v9, "ForwardPluginShareWebViewHelper"

    .line 134
    .line 135
    .line 136
    const/4 v10, 0x1

    .line 137
    invoke-static {v9, v10, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const/4 p1, 0x0

    .line 141
    if-nez v0, :cond_2

    .line 142
    .line 143
    :cond_1
    move v0, p1

    .line 144
    goto :goto_1

    .line 145
    :cond_2
    if-ne v0, v10, :cond_3

    .line 146
    .line 147
    move v0, v10

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    const/16 v9, 0xbb8

    .line 150
    .line 151
    if-ne v0, v9, :cond_1

    .line 152
    .line 153
    const/4 v0, 0x2

    .line 154
    :goto_1
    new-instance v9, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;

    .line 155
    .line 156
    invoke-direct {v9}, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 160
    .line 161
    invoke-direct {v11}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v12, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->appid:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 165
    .line 166
    invoke-virtual {v12, v7, v8}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 167
    .line 168
    .line 169
    iget-object v7, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->app_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 170
    .line 171
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 172
    .line 173
    .line 174
    iget-object v7, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->msg_style:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 175
    .line 176
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 180
    .line 181
    invoke-virtual {p1, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 185
    .line 186
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;-><init>()V

    .line 187
    .line 188
    .line 189
    iget-object v7, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;->platform:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 190
    .line 191
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 192
    .line 193
    .line 194
    iget-object v7, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->client_info:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ClientInfo;

    .line 195
    .line 196
    invoke-virtual {v7, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 197
    .line 198
    .line 199
    new-instance p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 200
    .line 201
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;-><init>()V

    .line 202
    .line 203
    .line 204
    iget-object v7, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->using_ark:Lcom/tencent/mobileqq/pb/PBBoolField;

    .line 205
    .line 206
    invoke-virtual {v7, v10}, Lcom/tencent/mobileqq/pb/PBBoolField;->set(Z)V

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    if-nez v7, :cond_4

    .line 214
    .line 215
    iget-object v7, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->title:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 216
    .line 217
    invoke-virtual {v7, p0}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    if-nez p0, :cond_6

    .line 225
    .line 226
    const p0, 0x7f124c48

    .line 227
    .line 228
    .line 229
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 234
    .line 235
    .line 236
    move-result p0

    .line 237
    if-eqz p0, :cond_5

    .line 238
    .line 239
    const p0, 0x7f124c62

    .line 240
    .line 241
    .line 242
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    const-string/jumbo v7, ""

    .line 247
    .line 248
    .line 249
    invoke-virtual {v3, p0, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_5
    iget-object p0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->summary:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 254
    .line 255
    invoke-virtual {p0, v3}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    if-nez p0, :cond_7

    .line 263
    .line 264
    iget-object p0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 265
    .line 266
    invoke-virtual {p0, v4}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :cond_7
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 270
    .line 271
    .line 272
    move-result p0

    .line 273
    if-nez p0, :cond_8

    .line 274
    .line 275
    iget-object p0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->picture_url:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 276
    .line 277
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    if-nez p0, :cond_9

    .line 285
    .line 286
    iget-object p0, p1, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;->brief:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 287
    .line 288
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_9
    iget-object p0, v11, Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;->rich_msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$RichMsgBody;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 294
    .line 295
    .line 296
    iget-object p0, v9, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;->msg_body:Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 297
    .line 298
    invoke-virtual {p0, v11}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 299
    .line 300
    .line 301
    new-instance p0, Ljava/util/ArrayList;

    .line 302
    .line 303
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 304
    .line 305
    .line 306
    new-instance p1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;

    .line 307
    .line 308
    invoke-direct {p1}, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;-><init>()V

    .line 309
    .line 310
    .line 311
    iget-object v3, p1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->recv_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 312
    .line 313
    invoke-virtual {v3, v1, v2}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->set(J)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p1, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$BatchSendReq;->send_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 317
    .line 318
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 319
    .line 320
    .line 321
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object p1, v9, Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;->batch_send_req:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->set(Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    return-object v9
.end method

.method protected static c(Landroid/os/Bundle;J)J
    .locals 5

    .line 1
    const-string/jumbo v0, "detail_url"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "appid="

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "&"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    array-length v0, p0

    .line 39
    const/4 v2, 0x0

    .line 40
    :goto_0
    if-ge v2, v0, :cond_1

    .line 41
    .line 42
    aget-object v3, p0, v2

    .line 43
    .line 44
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-nez v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_0

    .line 55
    .line 56
    const-string/jumbo p0, ""

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    const-wide/32 v2, 0x5f5e100

    .line 72
    .line 73
    .line 74
    cmp-long p0, v0, v2

    .line 75
    .line 76
    if-lez p0, :cond_1

    .line 77
    .line 78
    move-wide p1, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_0
    move-exception p0

    .line 84
    new-instance v0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string/jumbo v1, "decode appid fail"

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const-string/jumbo v0, "ForwardPluginShareWebViewHelper"

    .line 103
    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    :goto_1
    return-wide p1
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)V
    .locals 16
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f122486

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "share_comment_message"

    .line 31
    .line 32
    .line 33
    move-object/from16 v4, p3

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v4, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 44
    .line 45
    const-string/jumbo v6, "uintype"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v6, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v4, "uin"

    .line 52
    .line 53
    .line 54
    iget-object v6, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo v4, "req_share_id"

    .line 60
    .line 61
    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    invoke-virtual {v0, v4, v6, v7}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v4, "req_type"

    .line 68
    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    invoke-virtual {v0, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v4, p4

    .line 75
    .line 76
    invoke-static {v3, v0, v4}, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper;->a(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/os/Bundle;Lcom/tencent/mobileqq/structmsg/AbsShareMsg;)Ltencent/im/oidb/cmd0xb77/oidb_cmd0xb77$ReqBody;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    new-instance v13, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v8, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper$2;

    .line 86
    .line 87
    move-object v0, v8

    .line 88
    move-object v4, v5

    .line 89
    move-object/from16 v5, p0

    .line 90
    .line 91
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper$2;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const-string/jumbo v10, "OidbSvc.0xb77_34"

    .line 99
    .line 100
    .line 101
    const/16 v11, 0xb77

    .line 102
    .line 103
    const/16 v12, 0x22

    .line 104
    .line 105
    const-wide/16 v14, 0x1388

    .line 106
    .line 107
    move-object/from16 v7, p0

    .line 108
    .line 109
    invoke-static/range {v7 .. v15}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public static e(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/content/Intent;ZZ)V
    .locals 18
    .param p0    # Lcom/tencent/mobileqq/app/QQAppInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/activity/aio/SessionInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/widget/QQProgressDialog;

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f071510

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    move-object/from16 v2, p1

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    const v0, 0x7f122486

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/widget/QQProgressDialog;->setMessage(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "share_comment_message"

    .line 31
    .line 32
    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual/range {p3 .. p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v5, v3, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 44
    .line 45
    const-string/jumbo v7, "uintype"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    const-string/jumbo v5, "uin"

    .line 52
    .line 53
    .line 54
    iget-object v7, v3, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-nez p5, :cond_0

    .line 60
    .line 61
    const-string/jumbo v5, "req_share_id"

    .line 62
    .line 63
    .line 64
    const-wide/16 v7, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v5, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    const-string/jumbo v5, "req_type"

    .line 70
    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    invoke-virtual {v0, v5, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper;->b(Lcom/tencent/mobileqq/activity/aio/SessionInfo;Landroid/os/Bundle;)Ltencent/im/oidb/cmd0xdc2/oidb_cmd0xdc2$ReqBody;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    new-instance v15, Landroid/os/Bundle;

    .line 81
    .line 82
    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v10, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper$a;

    .line 86
    .line 87
    move-object v0, v10

    .line 88
    move-object/from16 v2, p1

    .line 89
    .line 90
    move-object/from16 v3, p2

    .line 91
    .line 92
    move/from16 v5, p4

    .line 93
    .line 94
    move-object/from16 v6, p3

    .line 95
    .line 96
    move-object/from16 v7, p0

    .line 97
    .line 98
    invoke-direct/range {v0 .. v7}, Lcom/tencent/mobileqq/forward/ForwardPluginShareWebViewHelper$a;-><init>(Lcom/tencent/mobileqq/widget/QQProgressDialog;Landroid/app/Activity;Lcom/tencent/mobileqq/activity/aio/SessionInfo;Ljava/lang/String;ZLandroid/content/Intent;Lcom/tencent/mobileqq/app/QQAppInterface;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v8}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    const-string/jumbo v12, "OidbSvc.0xdc2_34"

    .line 106
    .line 107
    .line 108
    const/16 v13, 0xdc2

    .line 109
    .line 110
    const/16 v14, 0x22

    .line 111
    .line 112
    const-wide/16 v16, 0x1388

    .line 113
    .line 114
    move-object/from16 v9, p0

    .line 115
    .line 116
    invoke-static/range {v9 .. v17}, Lcom/tencent/biz/ProtoUtils;->c(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;IILandroid/os/Bundle;J)V

    .line 117
    .line 118
    .line 119
    return-void
.end method
