.class public Lcom/tencent/mobileqq/utils/fi;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/utils/fi$f;,
        Lcom/tencent/mobileqq/utils/fi$i;,
        Lcom/tencent/mobileqq/utils/fi$k;,
        Lcom/tencent/mobileqq/utils/fi$g;,
        Lcom/tencent/mobileqq/utils/fi$j;,
        Lcom/tencent/mobileqq/utils/fi$e;,
        Lcom/tencent/mobileqq/utils/fi$h;
    }
.end annotation


# static fields
.field static a:J

.field static b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static A(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/vas/VasToggle;->BUG_102518313:Lcom/tencent/mobileqq/vas/ToggleProxy;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/BaseConfigProxy;->isEnable(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string/jumbo v3, "https://club.vip.qq.com/index?_wv=16778247&_wwv=68&_nav_bgclr=ffffff&_nav_titleclr=ffffff&_nav_txtclr=ffffff&_nav_alpha=0&pay_src=10&_wvx=10&default=1&_proxy=1"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v4, "VIPCenter_url_key"

    .line 16
    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getCommon(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v4, v3}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x4

    .line 30
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/NetworkUtil;->getSystemNetwork(Landroid/content/Context;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    const-string/jumbo v5, "?"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const-string/jumbo v6, "&aid="

    .line 63
    .line 64
    .line 65
    if-nez v5, :cond_1

    .line 66
    .line 67
    new-instance v5, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "?platform=1&type=20001&networkInfo="

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v1, "&platform=1&type=20001&networkInfo="

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 133
    .line 134
    const-string/jumbo v3, ""

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;

    .line 142
    .line 143
    const v1, 0x18830

    .line 144
    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {p0, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->getAppInfoByPath(Ljava/lang/String;)Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-interface {p0, p2, v1}, Lcom/tencent/mobileqq/tianshu/api/IRedTouchManager;->wrapperRedTouchUrl(Ljava/lang/String;Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz v1, :cond_2

    .line 159
    .line 160
    iget-object p2, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->iNewFlag:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 161
    .line 162
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_2

    .line 167
    .line 168
    iget-object p2, v1, Lcom/tencent/mobileqq/tianshu/pb/BusinessInfoCheckUpdate$AppInfo;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-nez p2, :cond_2

    .line 175
    .line 176
    move p2, v2

    .line 177
    goto :goto_2

    .line 178
    :cond_2
    const/4 p2, 0x0

    .line 179
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 180
    .line 181
    .line 182
    move-result-wide v3

    .line 183
    new-instance v9, Landroid/content/Intent;

    .line 184
    .line 185
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 186
    .line 187
    invoke-direct {v9, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 188
    .line 189
    .line 190
    const-string/jumbo v1, "broadcastAction"

    .line 191
    .line 192
    .line 193
    const-string/jumbo v5, "com.tencent.mobileqq.opencenter.vipInfo"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v9, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v1, "startOpenPageTime"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v9, v1, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "portraitOnly"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v1, "uin"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "hide_operation_bar"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    const-string/jumbo v0, "hide_more_button"

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "has_red_dot"

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const v0, 0x7f120127

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    const-string/jumbo v0, "leftBtnText"

    .line 247
    .line 248
    .line 249
    invoke-virtual {v9, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    if-eqz p3, :cond_3

    .line 253
    .line 254
    invoke-interface {p3, p0}, Lcom/tencent/mobileqq/utils/fi$k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    :cond_3
    move-object v6, p0

    .line 259
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-eqz p0, :cond_4

    .line 264
    .line 265
    new-instance p0, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string/jumbo p2, "gotoVipCenterBrowser jumpUrl:"

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p0

    .line 283
    const-string/jumbo p2, "VipUtils"

    .line 284
    .line 285
    .line 286
    const/4 p3, 0x2

    .line 287
    invoke-static {p2, p3, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_4
    const-wide/16 v7, 0x100

    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/4 v11, -0x1

    .line 294
    move-object v5, p1

    .line 295
    invoke-static/range {v5 .. v11}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public static B(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;)V
    .locals 4

    .line 1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint64_frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/fi;->F(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    const-string/jumbo v2, "VipUtils"

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string/jumbo p0, "handle0x210_0x120push duplicate push, ignore."

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-ne v0, v3, :cond_2

    .line 48
    .line 49
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v3, 0xe

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->e(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Lcom/tencent/mobileqq/vas/troopkeyword/TroopKeywordManager;->k()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_src_app_id:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v3, 0x3

    .line 74
    if-ne v0, v3, :cond_3

    .line 75
    .line 76
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/16 v3, 0xf

    .line 83
    .line 84
    if-ne v0, v3, :cond_3

    .line 85
    .line 86
    iget-object v0, p1, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_clear_themeid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vas/theme/ThemeCleaner;->asyncCleanTheme(Lmqq/app/AppRuntime;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->n()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_4

    .line 114
    .line 115
    const-string/jumbo p0, "handle0x210_0x120push not authorized user, ignore."

    .line 116
    .line 117
    .line 118
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    return-void

    .line 122
    :cond_5
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/utils/fi;->a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static C(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->g:Lcom/tencent/mobileqq/vip/api/f;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->h:Lcom/tencent/mobileqq/vip/api/f;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static D()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static E(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "mqqapi"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static declared-synchronized F(Ljava/lang/String;I)Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/utils/fi;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/utils/fi;->b:Ljava/util/HashMap;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/mobileqq/utils/fi;->b:Ljava/util/HashMap;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/utils/fi;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    if-ne v1, p1, :cond_1

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_1
    :try_start_1
    sget-object v1, Lcom/tencent/mobileqq/utils/fi;->b:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v1, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit v0

    .line 44
    const/4 p0, 0x0

    .line 45
    return p0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit v0

    .line 48
    throw p0
.end method

.method public static G(II)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    int-to-long v2, p0

    .line 10
    const-wide/16 v4, 0x3e8

    .line 11
    .line 12
    mul-long/2addr v2, v4

    .line 13
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ljava/util/Date;

    .line 17
    .line 18
    int-to-long v2, p1

    .line 19
    mul-long/2addr v2, v4

    .line 20
    invoke-direct {p0, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/Date;->getYear()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {p0}, Ljava/util/Date;->getYear()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-ne p1, v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/Date;->getMonth()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0}, Ljava/util/Date;->getMonth()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/Date;->getDay()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0}, Ljava/util/Date;->getDay()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-ne p1, p0, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    :cond_1
    :goto_0
    return v0
.end method

.method public static H(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vip/api/f;->b(I)Lcom/tencent/mobileqq/vip/api/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->e:Lcom/tencent/mobileqq/vip/api/f;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->f:Lcom/tencent/mobileqq/vip/api/f;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public static I(Lmqq/app/AppRuntime;Landroid/content/Context;IJLjava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, v0, p2, p3, p4}, Lcom/tencent/mobileqq/data/NamePlateCfgInfo;->getVipNamePlateJumUrl(Lmqq/app/AppRuntime;Ljava/lang/String;IJ)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    move-object v1, p0

    .line 10
    move-object v2, p1

    .line 11
    move v3, p2

    .line 12
    move-wide v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move-object v8, p6

    .line 15
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/fi;->J(Lmqq/app/AppRuntime;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static J(Lmqq/app/AppRuntime;Landroid/content/Context;IJLjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "NamePlate clickFriendVipIcon jumpUrl = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " aid = "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, " vipType = "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, " namePlateId = "

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    const-string/jumbo v0, "VipUtils"

    .line 53
    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const-wide/16 v0, 0x0

    .line 60
    .line 61
    cmp-long p2, p3, v0

    .line 62
    .line 63
    if-lez p2, :cond_1

    .line 64
    .line 65
    invoke-static {p0, p3, p4}, Lcom/tencent/mobileqq/data/NamePlateCfgInfo;->vipNamePlateClickReport(Lmqq/app/AppRuntime;J)V

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {p0, p1, p5}, Lcom/tencent/mobileqq/utils/fi;->w(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 79
    .line 80
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 83
    .line 84
    .line 85
    if-eqz p7, :cond_3

    .line 86
    .line 87
    invoke-interface {p7, p6}, Lcom/tencent/mobileqq/utils/fi$k;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p6

    .line 91
    :cond_3
    const-string/jumbo p2, "url"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p2, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-void
.end method

.method public static K(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-static/range {v0 .. v5}, Lcom/tencent/mobileqq/utils/fi;->L(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static L(Lmqq/app/AppRuntime;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V
    .locals 8

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 13
    .line 14
    invoke-interface {v0, p3}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    const-class v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 25
    .line 26
    const-string/jumbo v1, "VipUtils"

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p3, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    iget p3, p3, Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;->M:I

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p3, 0x0

    .line 39
    :goto_0
    shr-int/lit8 v0, p2, 0x8

    .line 40
    .line 41
    and-int/lit8 p2, p2, 0xf

    .line 42
    .line 43
    shl-int/lit8 p2, p2, 0x8

    .line 44
    .line 45
    or-int v3, v0, p2

    .line 46
    .line 47
    int-to-long v4, p3

    .line 48
    move-object v1, p0

    .line 49
    move-object v2, p1

    .line 50
    move-object v6, p4

    .line 51
    move-object v7, p5

    .line 52
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/utils/fi;->I(Lmqq/app/AppRuntime;Landroid/content/Context;IJLjava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-static {p0, p1, p4}, Lcom/tencent/mobileqq/utils/fi;->w(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    return-void
.end method

.method public static M(Landroid/view/View;ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 14
    .line 15
    shr-int/lit8 p1, p1, 0x8

    .line 16
    .line 17
    const/4 v1, 0x3

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    const-string/jumbo p1, "dhykl"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p0, p1}, Lcom/tencent/mobileqq/utils/fi;->w(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "NameplateClickSvip"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "&source=kl&qq="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance p2, Landroid/content/Intent;

    .line 56
    .line 57
    const-class v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 58
    .line 59
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    const-string/jumbo v0, "fragmentStyle"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "url"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "isTransparentTitle"

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "startOpenPageTime"

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    invoke-virtual {p2, p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-void
.end method

.method public static N(Landroid/view/View;Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/utils/fi;->c(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 21
    .line 22
    if-eqz v4, :cond_2

    .line 23
    .line 24
    iget-boolean v3, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mIsMyFeed:Z

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    shr-int/lit8 v0, v1, 0x8

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const-string/jumbo v0, "dhykl"

    .line 34
    .line 35
    .line 36
    invoke-static {v4, v2, v0}, Lcom/tencent/mobileqq/utils/fi;->w(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi;->x(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, v0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mUin:Ljava/lang/String;

    .line 45
    .line 46
    move-object/from16 v2, p0

    .line 47
    .line 48
    invoke-static {v2, v1, v0}, Lcom/tencent/mobileqq/utils/fi;->M(Landroid/view/View;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v0, 0x1

    .line 53
    const-string/jumbo v1, "klClickVipIcon: app is null"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "VipUtils"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string/jumbo v5, "dc00898"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v6, ""

    .line 66
    .line 67
    .line 68
    const-string/jumbo v7, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v8, "0X8009F0C"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v9, "0X8009F0C"

    .line 75
    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const-string/jumbo v12, ""

    .line 80
    .line 81
    .line 82
    const-string/jumbo v13, ""

    .line 83
    .line 84
    .line 85
    const-string/jumbo v14, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v15, ""

    .line 89
    .line 90
    .line 91
    invoke-static/range {v4 .. v15}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static O(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/fi$h;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-object v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget v0, p1, Lcom/tencent/mobileqq/utils/fi$h;->g:I

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    if-ge v0, v1, :cond_0

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    const-string/jumbo v1, "serviceCode"

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "aid"

    .line 65
    .line 66
    .line 67
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->d:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    const-string/jumbo v1, "openMonth"

    .line 73
    .line 74
    .line 75
    iget v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->g:I

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v1, "offerId"

    .line 85
    .line 86
    .line 87
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, "serviceName"

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string/jumbo v1, "userId"

    .line 101
    .line 102
    .line 103
    iget-object v2, p1, Lcom/tencent/mobileqq/utils/fi$h;->a:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p1, Lcom/tencent/mobileqq/utils/fi$h;->h:Z

    .line 109
    .line 110
    if-nez v1, :cond_1

    .line 111
    .line 112
    const-string/jumbo v1, "isCanChange"

    .line 113
    .line 114
    .line 115
    const/4 v2, 0x0

    .line 116
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_1
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/fi$h;->f:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_2

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    const-string/jumbo p1, ""

    .line 129
    .line 130
    .line 131
    :goto_0
    const/4 v1, 0x4

    .line 132
    invoke-static {p0, v0, v1, p1}, Lcom/tencent/mobileqq/activity/PayBridgeActivity;->tenpay(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :catch_0
    move-exception p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_3

    .line 145
    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "openRechargeDialog exception : "

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    const-string/jumbo p1, "VipUtils"

    .line 169
    .line 170
    .line 171
    const/4 v0, 0x2

    .line 172
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    nop

    .line 176
    :cond_3
    :goto_1
    return-void
.end method

.method public static P(LQQService/VipBaseInfo;)Lgxh_message/Dialogue;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    :try_start_0
    new-instance v1, Lgxh_message/Dialogue;

    .line 15
    .line 16
    invoke-direct {v1}, Lgxh_message/Dialogue;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    sget-boolean v0, LQQService/VipBaseInfo;->isEnableUtf8Bugfix:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lkotlin/text/Charsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    iget-object p0, p0, LQQService/VipBaseInfo;->strExtendNameplateId:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([B)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception p0

    .line 46
    move-object v0, v1

    .line 47
    goto :goto_0

    .line 48
    :catch_1
    move-exception p0

    .line 49
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    move-object v1, v0

    .line 53
    :goto_1
    return-object v1
.end method

.method public static Q(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fi$h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/fi$h;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p2, "1450000516"

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p2, "CJCLUBT"

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 37
    .line 38
    const p2, 0x7f1273e5

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->g:I

    .line 48
    .line 49
    const-string/jumbo p1, "svip"

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/fi;->O(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/fi$h;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static R(Lcom/tencent/mobileqq/app/QBaseActivity;ILjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fi$h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/fi$h;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->d:Ljava/lang/String;

    .line 27
    .line 28
    const-string/jumbo p2, "1450000515"

    .line 29
    .line 30
    .line 31
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo p2, "LTMCLUB"

    .line 34
    .line 35
    .line 36
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 37
    .line 38
    const p2, 0x7f1226c0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 46
    .line 47
    iput p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->g:I

    .line 48
    .line 49
    const-string/jumbo p1, "vip"

    .line 50
    .line 51
    .line 52
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->f:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/fi;->O(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/fi$h;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public static S(Ljava/lang/String;I)V
    .locals 12

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x0

    .line 5
    const-string/jumbo v1, "dc00898"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, ""

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, ""

    .line 12
    .line 13
    .line 14
    const-string/jumbo v4, ""

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v8

    .line 23
    const-string/jumbo v9, ""

    .line 24
    .line 25
    .line 26
    const-string/jumbo v10, ""

    .line 27
    .line 28
    .line 29
    const-string/jumbo v11, ""

    .line 30
    .line 31
    .line 32
    move-object v5, p0

    .line 33
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static varargs T(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p6}, Lcom/tencent/mobileqq/utils/fg;->a(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static U(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-object p1

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    mul-int/2addr v0, p0

    .line 17
    div-int/2addr v0, v1

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p1, v1, v1, v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-object p1
.end method

.method public static V(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getVipNamePlate(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "SHOW_IN_SIMPLE_MODE"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static W(Lcom/tencent/widget/SingleLineTextView;Lcom/tencent/mobileqq/utils/fi$i;Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/content/Context;Lcom/tencent/mobileqq/utils/fi$f;)V
    .locals 3

    .line 1
    iget p2, p1, Lcom/tencent/mobileqq/utils/fi$i;->b:I

    .line 2
    .line 3
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/fi$j;->g(I)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    const/4 p3, 0x0

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    iget v0, p1, Lcom/tencent/mobileqq/utils/fi$i;->c:I

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/fi$j;->h(I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lcom/tencent/mobileqq/utils/fi$i;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->setVipIconForFriendList(Lcom/tencent/widget/SingleLineTextView;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0, p3, p3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    if-nez p2, :cond_3

    .line 32
    .line 33
    new-instance p2, Lcom/tencent/mobileqq/data/VipTypeParam;

    .line 34
    .line 35
    iget v0, p1, Lcom/tencent/mobileqq/utils/fi$i;->d:I

    .line 36
    .line 37
    iget v1, p1, Lcom/tencent/mobileqq/utils/fi$i;->f:I

    .line 38
    .line 39
    iget v2, p1, Lcom/tencent/mobileqq/utils/fi$i;->g:I

    .line 40
    .line 41
    invoke-direct {p2, v0, v0, v1, v2}, Lcom/tencent/mobileqq/data/VipTypeParam;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/d;->a()Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0, p2}, Lcom/tencent/mobileqq/vip/api/IVipInfoUtils;->getHighestVipType(Lcom/tencent/mobileqq/data/VipTypeParam;)Lcom/tencent/mobileqq/vip/api/f;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/vip/api/f;->b:Lcom/tencent/mobileqq/vip/api/f;

    .line 53
    .line 54
    if-ne p2, v0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0, p3, p3}, Lcom/tencent/widget/SingleLineTextView;->setCompoundDrawablesWithIntrinsicBounds(II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-static {}, Lcom/tencent/mobileqq/vip/api/c;->a()Lcom/tencent/mobileqq/vip/api/IVipIconUtils;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p1, p1, Lcom/tencent/mobileqq/utils/fi$i;->a:Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p2, p0, p1}, Lcom/tencent/mobileqq/vip/api/IVipIconUtils;->setVipIconForFriendList(Lcom/tencent/widget/SingleLineTextView;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_4

    .line 74
    .line 75
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getRightDrawableExt()Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    :cond_4
    if-eqz p4, :cond_5

    .line 82
    .line 83
    const/4 p1, 0x1

    .line 84
    invoke-interface {p4, p1}, Lcom/tencent/mobileqq/utils/fi$f;->a(Z)V

    .line 85
    .line 86
    .line 87
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getRightDrawable()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/tencent/widget/SingleLineTextView;->getRightDrawableExt()Landroid/graphics/drawable/Drawable;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    if-nez p0, :cond_6

    .line 98
    .line 99
    if-eqz p4, :cond_6

    .line 100
    .line 101
    invoke-interface {p4, p3}, Lcom/tencent/mobileqq/utils/fi$f;->a(Z)V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-void
.end method

.method public static X(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;Landroid/widget/ImageView;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/utils/fi;->D()Z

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
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fi;->c(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    shr-int/lit8 v3, v2, 0x8

    .line 22
    .line 23
    and-int/lit8 v2, v2, 0xf

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    shl-int/2addr v2, v4

    .line 28
    or-int/2addr v2, v3

    .line 29
    and-int/lit16 v3, v2, 0xff

    .line 30
    .line 31
    const/4 v5, 0x3

    .line 32
    if-ne v3, v5, :cond_1

    .line 33
    .line 34
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mTemplateId:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 40
    .line 41
    .line 42
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipLevel:I

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v5, 0x2

    .line 49
    if-ne v3, v5, :cond_2

    .line 50
    .line 51
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mTemplateId:I

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setNamePlateId(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipType(I)V

    .line 57
    .line 58
    .line 59
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipLevel:I

    .line 60
    .line 61
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;->setVipLevel(I)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    const-class p0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 65
    .line 66
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;

    .line 71
    .line 72
    const-string/jumbo v2, ""

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0, v2, v1}, Lcom/tencent/mobileqq/vas/vipicon/api/IVipIconFactory;->getIcon(Landroid/content/res/Resources;Ljava/lang/String;Lcom/tencent/mobileqq/vas/api/IVasRecentData$FriendsVipData;)Lcom/tencent/mobileqq/vas/image/c;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 82
    .line 83
    .line 84
    const/4 p0, 0x0

    .line 85
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const/4 p0, 0x0

    .line 90
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    .line 95
    .line 96
    :goto_1
    return-void
.end method

.method public static Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;I)V
    .locals 8

    .line 1
    const/4 v7, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    move v6, p6

    .line 9
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/fi;->Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZ)V
    .locals 9

    .line 1
    const-string/jumbo v8, ""

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    move v6, p6

    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    invoke-static/range {v0 .. v8}, Lcom/tencent/mobileqq/utils/fi;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;)V
    .locals 31

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v15

    .line 29
    invoke-static {v15}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string/jumbo v10, "VipUtils"

    .line 38
    .line 39
    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v4, "type:"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string/jumbo v4, "origin grayStr:"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v10, v11, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v12, 0x2

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    const-string/jumbo v0, "addFriendGrayTips grayStr is empty, ignore."

    .line 87
    .line 88
    .line 89
    invoke-static {v10, v12, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    return-void

    .line 93
    :cond_2
    sget v3, Lcom/tencent/mobileqq/app/QQManagerFactory;->FRIENDS_MANAGER:I

    .line 94
    .line 95
    invoke-virtual {v9, v3}, Lcom/tencent/mobileqq/app/QQAppInterface;->getManager(I)Lmqq/manager/Manager;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lcom/tencent/mobileqq/app/FriendsManager;

    .line 100
    .line 101
    iget-object v4, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint64_frd_uin:Lcom/tencent/mobileqq/pb/PBUInt64Field;

    .line 102
    .line 103
    invoke-virtual {v4}, Lcom/tencent/mobileqq/pb/PBUInt64Field;->get()J

    .line 104
    .line 105
    .line 106
    move-result-wide v4

    .line 107
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    invoke-static {v9, v13}, Lcom/tencent/mobileqq/utils/ac;->H(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    iget-object v7, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_time:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 116
    .line 117
    invoke-virtual {v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    int-to-long v7, v7

    .line 122
    iget-object v0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0x120/SubMsgType0x120$MsgBody;->uint32_notice_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->get()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-long v11, v0

    .line 129
    const/16 v21, -0x139c

    .line 130
    .line 131
    invoke-static {v9, v2, v6, v3}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->e(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/app/FriendsManager;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 141
    .line 142
    invoke-static {v9, v0, v13}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->c(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getApp()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    move-object/from16 v14, v16

    .line 155
    .line 156
    check-cast v14, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v0, v14}, Lcom/tencent/mobileqq/mutualmark/oldlogic/a;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    check-cast v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;

    .line 167
    .line 168
    move-wide/from16 v16, v7

    .line 169
    .line 170
    iget-object v8, v0, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v6, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    invoke-interface {v2, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    invoke-interface {v14, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    const v0, 0x200001

    .line 182
    .line 183
    .line 184
    sget-boolean v7, Lcom/tencent/mobileqq/utils/fi$e;->C:Z

    .line 185
    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    const/16 v7, 0xd

    .line 189
    .line 190
    if-gt v1, v7, :cond_3

    .line 191
    .line 192
    if-lez v1, :cond_3

    .line 193
    .line 194
    move-object/from16 v1, p0

    .line 195
    .line 196
    move-object v7, v2

    .line 197
    move-object v2, v8

    .line 198
    move-wide v3, v4

    .line 199
    move-object v5, v6

    .line 200
    move-object/from16 v26, v6

    .line 201
    .line 202
    move-object v6, v7

    .line 203
    move-object/from16 v27, v7

    .line 204
    .line 205
    move-wide/from16 v28, v11

    .line 206
    .line 207
    move-wide/from16 v11, v16

    .line 208
    .line 209
    move-object v7, v14

    .line 210
    move-object/from16 v30, v8

    .line 211
    .line 212
    move v8, v0

    .line 213
    :try_start_0
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/fi;->c0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object v1, v0

    .line 219
    const-string/jumbo v0, "tryAddGrayNew"

    .line 220
    .line 221
    .line 222
    const/4 v2, 0x1

    .line 223
    invoke-static {v10, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_3
    move-object/from16 v27, v2

    .line 228
    .line 229
    move-object/from16 v26, v6

    .line 230
    .line 231
    move-object/from16 v30, v8

    .line 232
    .line 233
    move-wide/from16 v28, v11

    .line 234
    .line 235
    move-wide/from16 v11, v16

    .line 236
    .line 237
    :goto_0
    new-instance v0, Lcom/tencent/mobileqq/graytip/g;

    .line 238
    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    invoke-static {}, Lcom/tencent/mobileqq/service/message/e;->K0()J

    .line 242
    .line 243
    .line 244
    move-result-wide v23

    .line 245
    const v22, 0x200001

    .line 246
    .line 247
    .line 248
    move-object/from16 v16, v0

    .line 249
    .line 250
    move-object/from16 v17, v13

    .line 251
    .line 252
    move-object/from16 v18, v13

    .line 253
    .line 254
    move-object/from16 v19, v30

    .line 255
    .line 256
    invoke-direct/range {v16 .. v24}, Lcom/tencent/mobileqq/graytip/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJ)V

    .line 257
    .line 258
    .line 259
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-lez v1, :cond_7

    .line 264
    .line 265
    const/4 v3, 0x0

    .line 266
    :goto_1
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-ge v3, v1, :cond_7

    .line 271
    .line 272
    new-instance v1, Landroid/os/Bundle;

    .line 273
    .line 274
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 275
    .line 276
    .line 277
    move-object/from16 v2, v27

    .line 278
    .line 279
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    check-cast v4, Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-nez v5, :cond_6

    .line 290
    .line 291
    const-string/jumbo v5, "image_resource"

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v5, v30

    .line 298
    .line 299
    invoke-virtual {v5, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-ltz v6, :cond_4

    .line 304
    .line 305
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    add-int/2addr v7, v6

    .line 310
    invoke-virtual {v0, v6, v7, v1}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 311
    .line 312
    .line 313
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 314
    .line 315
    .line 316
    move-result v1

    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    new-instance v1, Ljava/lang/StringBuilder;

    .line 320
    .line 321
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 322
    .line 323
    .line 324
    const-string/jumbo v7, "addHotFriendAIOGrayTips grayStr="

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string/jumbo v7, "iconPos="

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo v6, "icon="

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string/jumbo v4, "grayStr="

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    const-string/jumbo v4, "reactive"

    .line 365
    .line 366
    .line 367
    const/4 v6, 0x2

    .line 368
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_5
    move-object v1, v14

    .line 372
    goto :goto_2

    .line 373
    :cond_6
    move-object v1, v14

    .line 374
    move-object/from16 v5, v30

    .line 375
    .line 376
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 377
    .line 378
    move-object v14, v1

    .line 379
    move-object/from16 v27, v2

    .line 380
    .line 381
    move-object/from16 v30, v5

    .line 382
    .line 383
    goto :goto_1

    .line 384
    :cond_7
    move-object v1, v14

    .line 385
    move-object/from16 v5, v30

    .line 386
    .line 387
    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    const-string/jumbo v3, "key_action_DATA"

    .line 392
    .line 393
    .line 394
    const-string/jumbo v4, "key_action"

    .line 395
    .line 396
    .line 397
    if-lez v2, :cond_f

    .line 398
    .line 399
    new-instance v2, Lcom/tencent/mobileqq/utils/fi$c;

    .line 400
    .line 401
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/fi$c;-><init>()V

    .line 402
    .line 403
    .line 404
    move-object/from16 v6, v26

    .line 405
    .line 406
    invoke-static {v6, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 407
    .line 408
    .line 409
    new-instance v2, Ljava/util/ArrayList;

    .line 410
    .line 411
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 412
    .line 413
    .line 414
    const/4 v7, 0x0

    .line 415
    :goto_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    if-ge v7, v8, :cond_f

    .line 420
    .line 421
    new-instance v8, Landroid/os/Bundle;

    .line 422
    .line 423
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 424
    .line 425
    .line 426
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    move-object/from16 v14, v16

    .line 431
    .line 432
    check-cast v14, Ljava/lang/String;

    .line 433
    .line 434
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 435
    .line 436
    .line 437
    move-result v16

    .line 438
    if-nez v16, :cond_e

    .line 439
    .line 440
    move-object/from16 v26, v6

    .line 441
    .line 442
    const/16 v6, 0xb

    .line 443
    .line 444
    invoke-virtual {v8, v4, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v3, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    move-object/from16 v16, v15

    .line 451
    .line 452
    const/4 v6, 0x0

    .line 453
    :goto_4
    invoke-virtual {v5, v14, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 454
    .line 455
    .line 456
    move-result v15

    .line 457
    if-gez v15, :cond_8

    .line 458
    .line 459
    move-object/from16 v30, v5

    .line 460
    .line 461
    move-wide/from16 v17, v11

    .line 462
    .line 463
    move-object/from16 v19, v14

    .line 464
    .line 465
    goto/16 :goto_7

    .line 466
    .line 467
    :cond_8
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 468
    .line 469
    .line 470
    move-result v6

    .line 471
    add-int/2addr v6, v15

    .line 472
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v17

    .line 476
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v18

    .line 480
    if-eqz v18, :cond_a

    .line 481
    .line 482
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v18

    .line 486
    move-object/from16 v19, v14

    .line 487
    .line 488
    move-object/from16 v14, v18

    .line 489
    .line 490
    check-cast v14, Lcom/tencent/util/Pair;

    .line 491
    .line 492
    move-object/from16 v30, v5

    .line 493
    .line 494
    iget-object v5, v14, Lcom/tencent/util/Pair;->first:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v5, Ljava/lang/Integer;

    .line 497
    .line 498
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    if-lt v15, v5, :cond_9

    .line 503
    .line 504
    iget-object v5, v14, Lcom/tencent/util/Pair;->second:Ljava/lang/Object;

    .line 505
    .line 506
    check-cast v5, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-ge v15, v5, :cond_9

    .line 513
    .line 514
    const/4 v5, 0x1

    .line 515
    goto :goto_6

    .line 516
    :cond_9
    move-object/from16 v14, v19

    .line 517
    .line 518
    move-object/from16 v5, v30

    .line 519
    .line 520
    goto :goto_5

    .line 521
    :cond_a
    move-object/from16 v30, v5

    .line 522
    .line 523
    move-object/from16 v19, v14

    .line 524
    .line 525
    const/4 v5, 0x0

    .line 526
    :goto_6
    if-eqz v5, :cond_b

    .line 527
    .line 528
    move-wide/from16 v17, v11

    .line 529
    .line 530
    goto :goto_7

    .line 531
    :cond_b
    new-instance v5, Lcom/tencent/util/Pair;

    .line 532
    .line 533
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    move-wide/from16 v17, v11

    .line 538
    .line 539
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    invoke-direct {v5, v14, v11}, Lcom/tencent/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    if-ltz v15, :cond_c

    .line 550
    .line 551
    invoke-virtual {v0, v15, v6, v8}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 552
    .line 553
    .line 554
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-eqz v5, :cond_c

    .line 559
    .line 560
    new-instance v5, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    const-string/jumbo v11, "spanPos="

    .line 566
    .line 567
    .line 568
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    const-string/jumbo v11, " fromIndex="

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 578
    .line 579
    .line 580
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 581
    .line 582
    .line 583
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    const/4 v11, 0x2

    .line 588
    invoke-static {v10, v11, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 589
    .line 590
    .line 591
    :cond_c
    :goto_7
    if-gez v15, :cond_d

    .line 592
    .line 593
    goto :goto_8

    .line 594
    :cond_d
    move-wide/from16 v11, v17

    .line 595
    .line 596
    move-object/from16 v14, v19

    .line 597
    .line 598
    move-object/from16 v5, v30

    .line 599
    .line 600
    goto/16 :goto_4

    .line 601
    .line 602
    :cond_e
    move-object/from16 v30, v5

    .line 603
    .line 604
    move-object/from16 v26, v6

    .line 605
    .line 606
    move-wide/from16 v17, v11

    .line 607
    .line 608
    move-object/from16 v16, v15

    .line 609
    .line 610
    :goto_8
    add-int/lit8 v7, v7, 0x1

    .line 611
    .line 612
    move-object/from16 v15, v16

    .line 613
    .line 614
    move-wide/from16 v11, v17

    .line 615
    .line 616
    move-object/from16 v6, v26

    .line 617
    .line 618
    move-object/from16 v5, v30

    .line 619
    .line 620
    goto/16 :goto_3

    .line 621
    .line 622
    :cond_f
    move-object/from16 v30, v5

    .line 623
    .line 624
    move-wide/from16 v17, v11

    .line 625
    .line 626
    move-object/from16 v16, v15

    .line 627
    .line 628
    const/4 v2, 0x0

    .line 629
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 630
    .line 631
    .line 632
    move-result v6

    .line 633
    if-ge v2, v6, :cond_11

    .line 634
    .line 635
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v6

    .line 639
    check-cast v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;

    .line 640
    .line 641
    new-instance v7, Landroid/os/Bundle;

    .line 642
    .line 643
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 644
    .line 645
    .line 646
    const/4 v8, 0x1

    .line 647
    invoke-virtual {v7, v4, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 648
    .line 649
    .line 650
    iget-object v8, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->b:Ljava/lang/String;

    .line 651
    .line 652
    const-string/jumbo v10, "{uin}"

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v10, v13}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v8

    .line 659
    invoke-virtual {v7, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    iget v8, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->c:I

    .line 663
    .line 664
    if-ltz v8, :cond_10

    .line 665
    .line 666
    iget-object v6, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->a:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    add-int/2addr v6, v8

    .line 673
    invoke-virtual {v0, v8, v6, v7}, Lcom/tencent/mobileqq/graytip/g;->b(IILandroid/os/Bundle;)V

    .line 674
    .line 675
    .line 676
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 677
    .line 678
    goto :goto_9

    .line 679
    :cond_11
    new-instance v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 680
    .line 681
    invoke-direct {v1}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;-><init>()V

    .line 682
    .line 683
    .line 684
    const/4 v2, 0x0

    .line 685
    iput v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->hasRead:I

    .line 686
    .line 687
    invoke-virtual {v1, v9, v0}, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->initGrayTipMsg(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/g;)V

    .line 688
    .line 689
    .line 690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    const/16 v3, 0x15

    .line 693
    .line 694
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 695
    .line 696
    .line 697
    move-wide/from16 v3, v17

    .line 698
    .line 699
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string/jumbo v3, "_"

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    move-wide/from16 v3, v28

    .line 709
    .line 710
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    const-string/jumbo v3, "friendIconType"

    .line 714
    .line 715
    .line 716
    move-object/from16 v4, v16

    .line 717
    .line 718
    invoke-virtual {v1, v3, v4}, Lcom/tencent/mobileqq/data/MessageRecord;->saveExtInfoToExtStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 719
    .line 720
    .line 721
    iget-object v3, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 722
    .line 723
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    iput-object v0, v3, Lcom/tencent/mobileqq/graytip/g;->p:Ljava/lang/String;

    .line 728
    .line 729
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v13, v2}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->R(Ljava/lang/String;I)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v0, :cond_13

    .line 738
    .line 739
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-nez v2, :cond_13

    .line 744
    .line 745
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 746
    .line 747
    .line 748
    move-result v2

    .line 749
    const/4 v3, 0x1

    .line 750
    sub-int/2addr v2, v3

    .line 751
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    check-cast v0, Lcom/tencent/mobileqq/data/MessageRecord;

    .line 756
    .line 757
    instance-of v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 758
    .line 759
    if-eqz v2, :cond_13

    .line 760
    .line 761
    check-cast v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;

    .line 762
    .line 763
    iget-object v2, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 764
    .line 765
    if-eqz v2, :cond_13

    .line 766
    .line 767
    iget v3, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 768
    .line 769
    iget v6, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->subType:I

    .line 770
    .line 771
    if-ne v3, v6, :cond_13

    .line 772
    .line 773
    iget-object v2, v2, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 774
    .line 775
    iget-object v3, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 776
    .line 777
    iget-object v3, v3, Lcom/tencent/mobileqq/graytip/g;->f:Ljava/lang/String;

    .line 778
    .line 779
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v2

    .line 783
    if-eqz v2, :cond_13

    .line 784
    .line 785
    iget-object v2, v1, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 786
    .line 787
    iget-wide v2, v2, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 788
    .line 789
    iget-object v0, v0, Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;->tipParam:Lcom/tencent/mobileqq/graytip/g;

    .line 790
    .line 791
    iget-wide v6, v0, Lcom/tencent/mobileqq/graytip/g;->i:J

    .line 792
    .line 793
    sub-long/2addr v2, v6

    .line 794
    const-wide/16 v6, 0x1

    .line 795
    .line 796
    cmp-long v0, v2, v6

    .line 797
    .line 798
    if-gtz v0, :cond_13

    .line 799
    .line 800
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_12

    .line 805
    .line 806
    const-string/jumbo v0, "FriendReactive"

    .line 807
    .line 808
    .line 809
    const-string/jumbo v1, "addHotFriendAIOGray look! backend give repeat push!"

    .line 810
    .line 811
    .line 812
    const/4 v2, 0x2

    .line 813
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_12
    return-void

    .line 817
    :cond_13
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v10

    .line 821
    const-string/jumbo v11, "friendspark"

    .line 822
    .line 823
    .line 824
    const-string/jumbo v12, "aio_show"

    .line 825
    .line 826
    .line 827
    const-string/jumbo v13, ""

    .line 828
    .line 829
    .line 830
    const/4 v14, 0x0

    .line 831
    const/4 v15, 0x0

    .line 832
    move-object v2, v4

    .line 833
    const/16 v16, 0x0

    .line 834
    .line 835
    const-string/jumbo v17, ""

    .line 836
    .line 837
    .line 838
    const-string/jumbo v19, ""

    .line 839
    .line 840
    .line 841
    const-string/jumbo v20, ""

    .line 842
    .line 843
    .line 844
    const-string/jumbo v21, ""

    .line 845
    .line 846
    .line 847
    const-string/jumbo v22, ""

    .line 848
    .line 849
    .line 850
    const-string/jumbo v23, ""

    .line 851
    .line 852
    .line 853
    const/16 v24, 0x0

    .line 854
    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    const/16 v26, 0x0

    .line 858
    .line 859
    const/16 v27, 0x0

    .line 860
    .line 861
    move-object/from16 v18, v2

    .line 862
    .line 863
    invoke-static/range {v10 .. v27}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->reportCommercialDrainage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)V

    .line 864
    .line 865
    .line 866
    invoke-static/range {v30 .. v30}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    if-nez v0, :cond_14

    .line 871
    .line 872
    invoke-static {v9, v1}, Lcom/tencent/mobileqq/graytip/f;->a(Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/graytip/MessageForUniteGrayTip;)Z

    .line 873
    .line 874
    .line 875
    :cond_14
    return-void
.end method

.method public static a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZLjava/lang/String;)V
    .locals 14

    .line 1
    const/4 v1, 0x0

    .line 2
    const v0, 0x7f12667a

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v0, 0x7f126665

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v13, Lcom/tencent/mobileqq/utils/fi$a;

    .line 17
    .line 18
    move-object v6, v13

    .line 19
    move/from16 v7, p7

    .line 20
    .line 21
    move-object/from16 v8, p8

    .line 22
    .line 23
    move-object v9, p0

    .line 24
    move-object v10, p1

    .line 25
    move-object/from16 v11, p5

    .line 26
    .line 27
    move/from16 v12, p6

    .line 28
    .line 29
    invoke-direct/range {v6 .. v12}, Lcom/tencent/mobileqq/utils/fi$a;-><init>(ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object/from16 v3, p2

    .line 34
    .line 35
    move-object/from16 v4, p3

    .line 36
    .line 37
    move-object/from16 v7, p4

    .line 38
    .line 39
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public static b(Lcom/tencent/mobileqq/app/QBaseActivity;ZIZLjava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-lez p2, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/utils/fi$h;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/mobileqq/utils/fi$h;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/mobileqq/utils/fi$h;->a:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p4, v0, Lcom/tencent/mobileqq/utils/fi$h;->d:Ljava/lang/String;

    .line 27
    .line 28
    iput p2, v0, Lcom/tencent/mobileqq/utils/fi$h;->g:I

    .line 29
    .line 30
    iput-boolean p3, v0, Lcom/tencent/mobileqq/utils/fi$h;->h:Z

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string/jumbo p1, "1450000516"

    .line 35
    .line 36
    .line 37
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 38
    .line 39
    const-string/jumbo p1, "CJCLUBT"

    .line 40
    .line 41
    .line 42
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 43
    .line 44
    const p1, 0x7f1273e5

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 52
    .line 53
    const-string/jumbo p1, "svip"

    .line 54
    .line 55
    .line 56
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->f:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string/jumbo p1, "1450000515"

    .line 60
    .line 61
    .line 62
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->e:Ljava/lang/String;

    .line 63
    .line 64
    const-string/jumbo p1, "LTMCLUB"

    .line 65
    .line 66
    .line 67
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->b:Ljava/lang/String;

    .line 68
    .line 69
    const p1, 0x7f1226c0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->c:Ljava/lang/String;

    .line 77
    .line 78
    const-string/jumbo p1, "vip"

    .line 79
    .line 80
    .line 81
    iput-object p1, v0, Lcom/tencent/mobileqq/utils/fi$h;->f:Ljava/lang/String;

    .line 82
    .line 83
    :goto_0
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/utils/fi;->O(Landroid/app/Activity;Lcom/tencent/mobileqq/utils/fi$h;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public static b0(Landroid/content/Context;Z)V
    .locals 8

    .line 1
    const/4 v1, 0x0

    .line 2
    const v0, 0x7f126683

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/16 p1, 0x9

    .line 15
    .line 16
    :goto_0
    const/4 v0, 0x0

    .line 17
    invoke-static {v0, p1}, Lcom/tencent/mobileqq/utils/fi;->j(II)Landroid/text/SpannableString;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroid/text/SpannableString;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const p1, 0x7f126689

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    new-instance v7, Lcom/tencent/mobileqq/utils/fi$b;

    .line 35
    .line 36
    invoke-direct {v7}, Lcom/tencent/mobileqq/utils/fi$b;-><init>()V

    .line 37
    .line 38
    .line 39
    move-object v0, p0

    .line 40
    invoke-static/range {v0 .. v7}, Lcom/tencent/mobileqq/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/QQCustomDialog;->show()V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public static c(Lcom/tencent/mobileqq/qqexpand/bean/feed/b;)I
    .locals 4

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipType:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v1, v2

    .line 11
    :goto_0
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipHide:Z

    .line 12
    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    iget-boolean v3, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipHide:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    iget v3, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mBigVipLevel:I

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    add-int/lit16 v2, v1, 0x300

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    and-int/lit16 v3, v0, 0x100

    .line 27
    .line 28
    if-eqz v3, :cond_2

    .line 29
    .line 30
    iget p0, p0, Lcom/tencent/mobileqq/qqexpand/bean/feed/b;->mVipLevel:I

    .line 31
    .line 32
    if-lez p0, :cond_2

    .line 33
    .line 34
    add-int/lit16 v2, v1, 0x200

    .line 35
    .line 36
    :cond_2
    :goto_1
    return v2
.end method

.method private static c0(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;JLjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/app/QQAppInterface;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;",
            ">;I)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    const-class v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 9
    .line 10
    invoke-static/range {p2 .. p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    new-instance v1, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    move/from16 v2, p7

    .line 22
    .line 23
    int-to-long v6, v2

    .line 24
    const/4 v8, 0x1

    .line 25
    const/4 v9, 0x1

    .line 26
    const/4 v10, 0x0

    .line 27
    const/4 v11, 0x0

    .line 28
    move-object v3, v1

    .line 29
    invoke-direct/range {v3 .. v11}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;-><init>(Ljava/lang/String;IJIZZLcom/tencent/qqnt/kernel/nativeinterface/JsonGrayMsgInfo;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x1

    .line 42
    if-lez v3, :cond_1

    .line 43
    .line 44
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_0

    .line 65
    .line 66
    invoke-virtual {p1, v5}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ltz v6, :cond_0

    .line 71
    .line 72
    new-instance v7, Lcom/tencent/mobileqq/utils/fi$e;

    .line 73
    .line 74
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    add-int/2addr v8, v6

    .line 79
    invoke-direct {v7, v5, v6, v8}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    invoke-static {v7, v4}, Lcom/tencent/mobileqq/utils/fi$e;->j(Lcom/tencent/mobileqq/utils/fi$e;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    const/4 v5, 0x2

    .line 94
    if-lez v3, :cond_3

    .line 95
    .line 96
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_3

    .line 105
    .line 106
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_2

    .line 117
    .line 118
    invoke-virtual {p1, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-ltz v7, :cond_2

    .line 123
    .line 124
    new-instance v8, Lcom/tencent/mobileqq/utils/fi$e;

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v9, v7

    .line 131
    invoke-direct {v8, v6, v7, v9}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/utils/fi$e;->i(Lcom/tencent/mobileqq/utils/fi$e;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/fi$e;->j(Lcom/tencent/mobileqq/utils/fi$e;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-lez v3, :cond_5

    .line 149
    .line 150
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_5

    .line 159
    .line 160
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    check-cast v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;

    .line 165
    .line 166
    iget-object v7, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->a:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-nez v7, :cond_4

    .line 173
    .line 174
    iget-object v7, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->a:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {p1, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v7

    .line 180
    if-ltz v7, :cond_4

    .line 181
    .line 182
    new-instance v8, Lcom/tencent/mobileqq/utils/fi$e;

    .line 183
    .line 184
    iget-object v9, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    add-int/2addr v10, v7

    .line 191
    invoke-direct {v8, v9, v7, v10}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 192
    .line 193
    .line 194
    iget-object v6, v6, Lcom/tencent/mobileqq/mutualmark/oldlogic/a$a;->b:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v8, v6}, Lcom/tencent/mobileqq/utils/fi$e;->i(Lcom/tencent/mobileqq/utils/fi$e;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v8, v5}, Lcom/tencent/mobileqq/utils/fi$e;->j(Lcom/tencent/mobileqq/utils/fi$e;I)V

    .line 200
    .line 201
    .line 202
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-nez v3, :cond_6

    .line 211
    .line 212
    invoke-virtual {v1, p1, v4}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 213
    .line 214
    .line 215
    goto/16 :goto_6

    .line 216
    .line 217
    :cond_6
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/4 v6, 0x0

    .line 225
    move v7, v6

    .line 226
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-ge v7, v8, :cond_b

    .line 231
    .line 232
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    check-cast v8, Lcom/tencent/mobileqq/utils/fi$e;

    .line 237
    .line 238
    add-int/lit8 v9, v3, -0x1

    .line 239
    .line 240
    if-ge v7, v9, :cond_7

    .line 241
    .line 242
    add-int/lit8 v10, v7, 0x1

    .line 243
    .line 244
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    check-cast v10, Lcom/tencent/mobileqq/utils/fi$e;

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_7
    const/4 v10, 0x0

    .line 252
    :goto_4
    if-nez v7, :cond_8

    .line 253
    .line 254
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-lez v11, :cond_8

    .line 259
    .line 260
    new-instance v11, Lcom/tencent/mobileqq/utils/fi$e;

    .line 261
    .line 262
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 263
    .line 264
    .line 265
    move-result v12

    .line 266
    invoke-virtual {p1, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v12

    .line 270
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    invoke-direct {v11, v12, v6, v13}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    :cond_8
    if-ne v7, v9, :cond_9

    .line 281
    .line 282
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 283
    .line 284
    .line 285
    move-result v9

    .line 286
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    sub-int/2addr v11, v4

    .line 291
    if-ge v9, v11, :cond_9

    .line 292
    .line 293
    new-instance v9, Lcom/tencent/mobileqq/utils/fi$e;

    .line 294
    .line 295
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 296
    .line 297
    .line 298
    move-result v11

    .line 299
    invoke-virtual {p1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v11

    .line 303
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 304
    .line 305
    .line 306
    move-result v12

    .line 307
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v13

    .line 311
    invoke-direct {v9, v11, v12, v13}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_9
    if-eqz v10, :cond_a

    .line 318
    .line 319
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 324
    .line 325
    .line 326
    move-result v11

    .line 327
    sub-int/2addr v9, v11

    .line 328
    if-lez v9, :cond_a

    .line 329
    .line 330
    new-instance v9, Lcom/tencent/mobileqq/utils/fi$e;

    .line 331
    .line 332
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    invoke-virtual {p1, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/fi$e;->d(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 345
    .line 346
    .line 347
    move-result v8

    .line 348
    invoke-static {v10}, Lcom/tencent/mobileqq/utils/fi$e;->f(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 349
    .line 350
    .line 351
    move-result v10

    .line 352
    invoke-direct {v9, v11, v8, v10}, Lcom/tencent/mobileqq/utils/fi$e;-><init>(Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 356
    .line 357
    .line 358
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_b
    invoke-static {v2}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    :cond_c
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    if-eqz v2, :cond_10

    .line 374
    .line 375
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    check-cast v2, Lcom/tencent/mobileqq/utils/fi$e;

    .line 380
    .line 381
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->h(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-nez v3, :cond_d

    .line 386
    .line 387
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->g(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-virtual {v1, v2, v4}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->g(Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 392
    .line 393
    .line 394
    goto :goto_5

    .line 395
    :cond_d
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->h(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    if-ne v3, v4, :cond_e

    .line 400
    .line 401
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->g(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->c(Lcom/tencent/mobileqq/utils/fi$e;)Lcom/tencent/qqnt/graytips/action/f;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string/jumbo v6, ""

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v3, v2, v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->c(Ljava/lang/String;Lcom/tencent/qqnt/graytips/action/f;Ljava/lang/String;)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_e
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->h(Lcom/tencent/mobileqq/utils/fi$e;)I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    if-ne v3, v5, :cond_c

    .line 421
    .line 422
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->e(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const-string/jumbo v6, "http"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    const/4 v6, 0x3

    .line 434
    if-eqz v3, :cond_f

    .line 435
    .line 436
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->g(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->e(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v1, v3, v2, v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->a(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 445
    .line 446
    .line 447
    goto :goto_5

    .line 448
    :cond_f
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->g(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/fi$e;->e(Lcom/tencent/mobileqq/utils/fi$e;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v1, v3, v2, v6}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->e(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;

    .line 457
    .line 458
    .line 459
    goto :goto_5

    .line 460
    :cond_10
    :goto_6
    invoke-virtual {v1}, Lcom/tencent/qqnt/graytips/local/LocalGrayTip$LocalGrayTipBuilder;->m()Lcom/tencent/qqnt/graytips/local/LocalGrayTip;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const-class v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 465
    .line 466
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    check-cast v1, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;

    .line 471
    .line 472
    new-instance v2, Lcom/tencent/mobileqq/utils/fi$d;

    .line 473
    .line 474
    invoke-direct {v2}, Lcom/tencent/mobileqq/utils/fi$d;-><init>()V

    .line 475
    .line 476
    .line 477
    move-object v3, p0

    .line 478
    invoke-interface {v1, p0, v0, v2}, Lcom/tencent/qqnt/graytips/api/INtGrayTipApi;->addLocalGrayTip(Lmqq/app/AppRuntime;Lcom/tencent/qqnt/graytips/local/LocalGrayTip;Lcom/tencent/qqnt/kernel/nativeinterface/IAddJsonGrayTipMsgCallback;)V

    .line 479
    .line 480
    .line 481
    return-void
.end method

.method public static d()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 10
    .line 11
    const-string/jumbo v1, "vas_show_nameplate_in_concisetheme"

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/vas/VasToggle;->isEnable(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/VasMMKV;->getVipNamePlate(Ljava/lang/String;)Lcom/tencent/mobileqq/vas/VasMMKVProxy;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v3, "SHOW_IN_SIMPLE_MODE"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3, v2}, Lcom/tencent/mobileqq/vas/VasMMKVProxy;->decodeBool(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    return v2

    .line 43
    :cond_1
    return v1
.end method

.method public static d0(Landroid/content/Context;I)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "extendnameplatejumpurl_"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const-string/jumbo p1, "https://h5.qzone.qq.com/v2/vip/dhy/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32"

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v1, p1

    .line 33
    const-wide/16 v2, 0x100

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, -0x1

    .line 38
    move-object v0, p0

    .line 39
    invoke-static/range {v0 .. v6}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, ""

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    const-string/jumbo v0, "-"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "_"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "jhan_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_1
    return-object p0
.end method

.method public static f(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/16 v0, -0x64

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    and-int/2addr p0, v0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static g(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;J)I
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fi;->k(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    array-length v0, p0

    .line 10
    const/4 v1, 0x2

    .line 11
    if-le v0, v1, :cond_3

    .line 12
    .line 13
    new-instance v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpecialInfo;

    .line 14
    .line 15
    invoke-direct {v0}, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpecialInfo;-><init>()V

    .line 16
    .line 17
    .line 18
    :try_start_0
    array-length v2, p0

    .line 19
    sub-int/2addr v2, v1

    .line 20
    invoke-virtual {v0, p0, v1, v2}, Lcom/tencent/mobileqq/pb/MessageMicro;->mergeFrom([BII)Lcom/tencent/mobileqq/pb/MessageMicro;
    :try_end_0
    .catch Lcom/tencent/mobileqq/pb/InvalidProtocolBufferMicroException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p0

    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const-string/jumbo v2, "getCurSpecialType InvalidProtocolBufferMicroException : "

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "VipUtils"

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpecialInfo;->list:Lcom/tencent/mobileqq/pb/PBRepeatMessageField;

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBRepeatMessageField;->get()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpeciesFlag;

    .line 62
    .line 63
    iget-object v1, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpeciesFlag;->flag_id:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-long v1, v1

    .line 70
    cmp-long v1, v1, p2

    .line 71
    .line 72
    if-nez v1, :cond_2

    .line 73
    .line 74
    iget-object p0, v0, Ltencent/im/s2c/msgtype0x210/submsgtype0xc7/submsgtype0xc7$SpeciesFlag;->special_type:Lcom/tencent/mobileqq/pb/PBInt32Field;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/tencent/mobileqq/pb/PBInt32Field;->get()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :cond_3
    return p1
.end method

.method public static h(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    and-int/lit8 p1, p0, 0x4

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string/jumbo p0, "2"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "1"

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string/jumbo p0, "0"

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static i(II)I
    .locals 5

    .line 1
    new-instance v0, Ljava/util/Date;

    .line 2
    .line 3
    int-to-long v1, p0

    .line 4
    const-wide/16 v3, 0x3e8

    .line 5
    .line 6
    mul-long/2addr v1, v3

    .line 7
    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/Date;

    .line 11
    .line 12
    int-to-long v1, p1

    .line 13
    mul-long/2addr v1, v3

    .line 14
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {v0, p1}, Ljava/util/Date;->setHours(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/Date;->setMinutes(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/util/Date;->setSeconds(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/Date;->setHours(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/util/Date;->setMinutes(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/Date;->setSeconds(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    sub-long/2addr p0, v0

    .line 45
    const-wide/32 v0, 0x5265c00

    .line 46
    .line 47
    .line 48
    div-long/2addr p0, v0

    .line 49
    long-to-int p0, p0

    .line 50
    return p0
.end method

.method public static j(II)Landroid/text/SpannableString;
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x2

    .line 14
    const/4 v3, 0x1

    .line 15
    if-ltz v1, :cond_3

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f12667b

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    if-ne v1, v3, :cond_1

    .line 28
    .line 29
    const v1, 0x7f12666b

    .line 30
    .line 31
    .line 32
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    if-ne v1, v2, :cond_2

    .line 38
    .line 39
    const v1, 0x7f126684

    .line 40
    .line 41
    .line 42
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const v1, 0x7f12667e

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string/jumbo v1, ""

    .line 71
    .line 72
    .line 73
    :goto_0
    const v4, 0x7f126673

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    const/16 v5, 0x22

    .line 81
    .line 82
    const-string/jumbo v6, "#0000ff"

    .line 83
    .line 84
    .line 85
    packed-switch p1, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    const/4 p0, 0x0

    .line 89
    return-object p0

    .line 90
    :pswitch_0
    new-instance p0, Landroid/text/SpannableString;

    .line 91
    .line 92
    new-instance p1, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const v0, 0x7f12668c

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const v0, 0x7f12668d

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_1
    new-instance p0, Landroid/text/SpannableString;

    .line 129
    .line 130
    const p1, 0x7f12666c

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    return-object p0

    .line 141
    :pswitch_2
    new-instance p0, Landroid/text/SpannableString;

    .line 142
    .line 143
    const p1, 0x7f126682

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_3
    new-instance p0, Landroid/text/SpannableString;

    .line 155
    .line 156
    const p1, 0x7f12667c

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    return-object p0

    .line 167
    :pswitch_4
    new-instance p0, Landroid/text/SpannableString;

    .line 168
    .line 169
    const p1, 0x7f126674

    .line 170
    .line 171
    .line 172
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 177
    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_5
    invoke-static {v0, p0}, Lcom/tencent/mobileqq/utils/fi;->i(II)I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    add-int/lit8 p0, p0, 0x1e

    .line 185
    .line 186
    const p1, 0x7f126677

    .line 187
    .line 188
    .line 189
    const v0, 0x7f126681

    .line 190
    .line 191
    .line 192
    if-ltz p0, :cond_7

    .line 193
    .line 194
    if-nez p0, :cond_4

    .line 195
    .line 196
    const p0, 0x7f12666f

    .line 197
    .line 198
    .line 199
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    goto :goto_1

    .line 204
    :cond_4
    if-ne p0, v3, :cond_5

    .line 205
    .line 206
    const p0, 0x7f12668a

    .line 207
    .line 208
    .line 209
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    goto :goto_1

    .line 214
    :cond_5
    if-ne p0, v2, :cond_6

    .line 215
    .line 216
    const p0, 0x7f126675

    .line 217
    .line 218
    .line 219
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    goto :goto_1

    .line 224
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const p0, 0x7f126672

    .line 233
    .line 234
    .line 235
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    :goto_1
    new-instance v1, Landroid/text/SpannableString;

    .line 247
    .line 248
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    sub-int/2addr p0, p1

    .line 289
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 290
    .line 291
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-direct {p1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    add-int/2addr v0, p0

    .line 303
    invoke-virtual {v1, p1, p0, v0, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 304
    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_7
    const p0, 0x7f126668

    .line 308
    .line 309
    .line 310
    invoke-static {p0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    new-instance v1, Landroid/text/SpannableString;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object p0

    .line 342
    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    :goto_2
    return-object v1

    .line 346
    :pswitch_6
    new-instance p0, Landroid/text/SpannableString;

    .line 347
    .line 348
    new-instance p1, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    const v0, 0x7f126686

    .line 354
    .line 355
    .line 356
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    sub-int/2addr p1, v0

    .line 382
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 383
    .line 384
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 392
    .line 393
    .line 394
    move-result v1

    .line 395
    add-int/2addr v1, p1

    .line 396
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 397
    .line 398
    .line 399
    return-object p0

    .line 400
    :pswitch_7
    new-instance p0, Landroid/text/SpannableString;

    .line 401
    .line 402
    new-instance p1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const v0, 0x7f126685

    .line 408
    .line 409
    .line 410
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    const v0, 0x7f126666

    .line 421
    .line 422
    .line 423
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    sub-int/2addr p1, v0

    .line 449
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 450
    .line 451
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    add-int/2addr v1, p1

    .line 463
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 464
    .line 465
    .line 466
    return-object p0

    .line 467
    :pswitch_8
    new-instance p0, Landroid/text/SpannableString;

    .line 468
    .line 469
    const p1, 0x7f126679

    .line 470
    .line 471
    .line 472
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 477
    .line 478
    .line 479
    return-object p0

    .line 480
    :pswitch_9
    new-instance p0, Landroid/text/SpannableString;

    .line 481
    .line 482
    const p1, 0x7f126680

    .line 483
    .line 484
    .line 485
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 490
    .line 491
    .line 492
    return-object p0

    .line 493
    :pswitch_a
    new-instance p0, Landroid/text/SpannableString;

    .line 494
    .line 495
    const p1, 0x7f12667d

    .line 496
    .line 497
    .line 498
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object p1

    .line 502
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 503
    .line 504
    .line 505
    return-object p0

    .line 506
    :pswitch_b
    new-instance p0, Landroid/text/SpannableString;

    .line 507
    .line 508
    const p1, 0x7f12666d

    .line 509
    .line 510
    .line 511
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object p1

    .line 515
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 516
    .line 517
    .line 518
    return-object p0

    .line 519
    :pswitch_c
    new-instance p0, Landroid/text/SpannableString;

    .line 520
    .line 521
    new-instance p1, Ljava/lang/StringBuilder;

    .line 522
    .line 523
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524
    .line 525
    .line 526
    const v0, 0x7f126671

    .line 527
    .line 528
    .line 529
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const v0, 0x7f12666a

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p1

    .line 553
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 554
    .line 555
    .line 556
    return-object p0

    .line 557
    :pswitch_d
    new-instance p0, Landroid/text/SpannableString;

    .line 558
    .line 559
    new-instance p1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    const v0, 0x7f126676

    .line 565
    .line 566
    .line 567
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 572
    .line 573
    .line 574
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    const v0, 0x7f126688

    .line 578
    .line 579
    .line 580
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 592
    .line 593
    .line 594
    return-object p0

    .line 595
    :pswitch_e
    new-instance p0, Landroid/text/SpannableString;

    .line 596
    .line 597
    new-instance p1, Ljava/lang/StringBuilder;

    .line 598
    .line 599
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 600
    .line 601
    .line 602
    const v0, 0x7f12667f

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 610
    .line 611
    .line 612
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 623
    .line 624
    .line 625
    move-result p1

    .line 626
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    sub-int/2addr p1, v0

    .line 631
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 632
    .line 633
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    add-int/2addr v1, p1

    .line 645
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 646
    .line 647
    .line 648
    return-object p0

    .line 649
    :pswitch_f
    new-instance p0, Landroid/text/SpannableString;

    .line 650
    .line 651
    new-instance p1, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 654
    .line 655
    .line 656
    const v0, 0x7f126670

    .line 657
    .line 658
    .line 659
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p1

    .line 673
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 681
    .line 682
    .line 683
    move-result v0

    .line 684
    sub-int/2addr p1, v0

    .line 685
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 686
    .line 687
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    add-int/2addr v1, p1

    .line 699
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 700
    .line 701
    .line 702
    return-object p0

    .line 703
    :pswitch_10
    new-instance p0, Landroid/text/SpannableString;

    .line 704
    .line 705
    new-instance p1, Ljava/lang/StringBuilder;

    .line 706
    .line 707
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 708
    .line 709
    .line 710
    const v0, 0x7f12668b

    .line 711
    .line 712
    .line 713
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 718
    .line 719
    .line 720
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    const v0, 0x7f126667

    .line 724
    .line 725
    .line 726
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v0

    .line 730
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 731
    .line 732
    .line 733
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 734
    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object p1

    .line 740
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 744
    .line 745
    .line 746
    move-result p1

    .line 747
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v0

    .line 751
    sub-int/2addr p1, v0

    .line 752
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 753
    .line 754
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 755
    .line 756
    .line 757
    move-result v1

    .line 758
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 762
    .line 763
    .line 764
    move-result v1

    .line 765
    add-int/2addr v1, p1

    .line 766
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 767
    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_11
    new-instance p0, Landroid/text/SpannableString;

    .line 771
    .line 772
    new-instance p1, Ljava/lang/StringBuilder;

    .line 773
    .line 774
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 775
    .line 776
    .line 777
    const v0, 0x7f126669

    .line 778
    .line 779
    .line 780
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    const v0, 0x7f126678

    .line 791
    .line 792
    .line 793
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v0

    .line 797
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 798
    .line 799
    .line 800
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object p1

    .line 807
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    sub-int/2addr p1, v0

    .line 819
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    .line 820
    .line 821
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 822
    .line 823
    .line 824
    move-result v1

    .line 825
    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    add-int/2addr v1, p1

    .line 833
    invoke-virtual {p0, v0, p1, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 834
    .line 835
    .line 836
    return-object p0

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static k(Ljava/lang/String;)[B
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const-class v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/qqnt/ntrelation/api/IFriendsTABService;->isNtDataService()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const-string/jumbo v2, "VipUtils"

    .line 15
    .line 16
    .line 17
    const-class v3, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 53
    .line 54
    invoke-interface {v0, p0, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/4 v0, 0x0

    .line 59
    new-array v0, v0, [B

    .line 60
    .line 61
    if-eqz p0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    :cond_1
    return-object v0

    .line 68
    :cond_2
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/ey;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;

    .line 77
    .line 78
    invoke-interface {v0, p0, v2}, Lcom/tencent/qqnt/ntrelation/intimateinfo/api/IIntimateInfoService;->getIntimateSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-virtual {p0}, Lcom/tencent/qqnt/ntrelation/intimateinfo/bean/a;->a()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_4
    :goto_0
    return-object v1
.end method

.method public static l(Lcom/tencent/common/app/AppInterface;Ljava/lang/String;I)I
    .locals 5

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/fi;->k(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p2, p0}, Lcom/tencent/mobileqq/utils/fi;->o(I[B)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    :goto_0
    array-length v3, p0

    .line 25
    if-ge v0, v3, :cond_1

    .line 26
    .line 27
    new-instance v3, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, ""

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    aget-byte v4, p0, v0

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v4, " "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getMutualMark()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v0, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "getFriendRelationIconType uin="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo p1, " relationType="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, " relationIconType="

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string/jumbo p1, " vas_flags="

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return v1
.end method

.method public static m(I)I
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/tencent/common/app/BaseApplicationImpl;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/high16 v3, 0x43340000    # 180.0f

    .line 24
    .line 25
    if-eq p0, v1, :cond_2

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/high16 v3, 0x43480000    # 200.0f

    .line 31
    .line 32
    :goto_1
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_2
    if-eqz v0, :cond_3

    .line 38
    .line 39
    const/high16 v3, 0x43200000    # 160.0f

    .line 40
    .line 41
    :cond_3
    invoke-static {v3, v2}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->f(FLandroid/content/res/Resources;)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method public static n(Lmqq/app/AppRuntime;Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->getPrivilegeFlags(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    and-int/lit8 p1, p0, 0x4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    and-int/2addr p0, v0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return v0
.end method

.method private static o(I[B)I
    .locals 5

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-le v0, v2, :cond_0

    .line 5
    .line 6
    aget-byte v0, p1, v2

    .line 7
    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    aget-byte p1, p1, v1

    .line 11
    .line 12
    and-int/lit16 p1, p1, 0xff

    .line 13
    .line 14
    or-int/2addr p1, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    array-length v0, p1

    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    aget-byte p1, p1, v1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move p1, v1

    .line 23
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDebugVersion()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/mobileqq/vas/VasLogNtReporter;->getMutualMark()Lcom/tencent/mobileqq/vas/VasLogReportProxy;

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
    const-string/jumbo v4, "relationIconFlag "

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->toBinaryString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v0, v3}, Lcom/tencent/mobileqq/vas/VasLogReportProxy;->reportDebug(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    const/4 v0, 0x3

    .line 59
    const/4 v3, 0x2

    .line 60
    if-eqz p0, :cond_4

    .line 61
    .line 62
    if-eq p0, v2, :cond_4

    .line 63
    .line 64
    if-eq p0, v3, :cond_4

    .line 65
    .line 66
    if-eq p0, v0, :cond_4

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    if-eq p0, v2, :cond_4

    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    if-eq p0, v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    mul-int/2addr p0, v3

    .line 76
    shr-int p0, p1, p0

    .line 77
    .line 78
    and-int/lit8 p0, p0, 0x7

    .line 79
    .line 80
    return p0

    .line 81
    :cond_4
    invoke-static {}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->i()Lcom/tencent/mobileqq/mutualmark/alienation/f;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mutualmark/alienation/f;->n()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    mul-int/2addr p0, v3

    .line 92
    shr-int p0, p1, p0

    .line 93
    .line 94
    and-int/2addr p0, v0

    .line 95
    return p0

    .line 96
    :cond_5
    :goto_1
    return v1
.end method

.method public static p(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)I
    .locals 2

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    :cond_0
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 32
    .line 33
    const-string/jumbo v0, "VipUtils"

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 p1, 0x2

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object v0, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 44
    .line 45
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    sget-object v1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 50
    .line 51
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    if-eqz v0, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    const-string/jumbo p0, "getUserStatus Friends is null"

    .line 71
    .line 72
    .line 73
    invoke-static {v0, p1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    const/4 p1, -0x1

    .line 77
    :goto_0
    return p1
.end method

.method public static q(Lmqq/app/AppRuntime;Ljava/lang/String;)S
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lcom/tencent/mobileqq/utils/fi;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Z)S

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static r(Lmqq/app/AppRuntime;Ljava/lang/String;Z)S
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 33
    .line 34
    const-string/jumbo v0, "VipUtils"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v0}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object p1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 p1, 0x300

    .line 56
    .line 57
    :goto_0
    or-int/2addr p0, p1

    .line 58
    int-to-short p0, p0

    .line 59
    return p0

    .line 60
    :cond_1
    sget-object p1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    const/16 p1, 0x200

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    sget-object p1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 76
    .line 77
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    const/16 p1, 0x100

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    const/4 p0, 0x2

    .line 97
    const-string/jumbo p1, "getPrivilegeFlags Friends is null"

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    return p2
.end method

.method public static s(Lmqq/app/AppRuntime;Ljava/lang/String;LQQService/EVIPSPEC;)S
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    const-class p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 21
    .line 22
    invoke-interface {p0, p1}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->getUidFromUin(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-class p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;

    .line 33
    .line 34
    const-string/jumbo v1, "VipUtils"

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p0, v1}, Lcom/tencent/qqnt/ntrelation/vasinfo/api/IVasInfoService;->getVasSimpleInfoWithUid(Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    sget-object p1, LQQService/EVIPSPEC;->E_SP_BIGCLUB:LQQService/EVIPSPEC;

    .line 44
    .line 45
    if-ne p2, p1, :cond_1

    .line 46
    .line 47
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/16 p1, 0x300

    .line 58
    .line 59
    :goto_0
    or-int/2addr p0, p1

    .line 60
    int-to-short p0, p0

    .line 61
    return p0

    .line 62
    :cond_1
    sget-object p1, LQQService/EVIPSPEC;->E_SP_SUPERVIP:LQQService/EVIPSPEC;

    .line 63
    .line 64
    if-ne p2, p1, :cond_2

    .line 65
    .line 66
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    const/16 p1, 0x200

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object p1, LQQService/EVIPSPEC;->E_SP_QQVIP:LQQService/EVIPSPEC;

    .line 80
    .line 81
    if-ne p2, p1, :cond_4

    .line 82
    .line 83
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->d(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)Z

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/vip/r;->c(Lcom/tencent/qqnt/ntrelation/vasinfo/bean/NTVasSimpleInfo;LQQService/EVIPSPEC;)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    const/16 p1, 0x100

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_4

    .line 101
    .line 102
    const/4 p0, 0x2

    .line 103
    const-string/jumbo p1, "getPrivilegeFlags Friends is null"

    .line 104
    .line 105
    .line 106
    invoke-static {v1, p0, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    return v0
.end method

.method public static t(Lcom/tencent/mobileqq/app/QQAppInterface;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isBigClub()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo p0, "bvip"

    .line 16
    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isSVip()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "svip"

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/vas/util/VasUtil;->getSignedService(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/vas/api/IVasSingedApi;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Lcom/tencent/mobileqq/vas/api/IVasSingedApi;->getVipStatus()Lcom/tencent/mobileqq/vip/IVipStatusManager;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Lcom/tencent/mobileqq/vip/IVipStatusManager;->isVip()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const-string/jumbo p0, "vip"

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_2
    const-string/jumbo p0, "normal"

    .line 56
    .line 57
    .line 58
    return-object p0
.end method

.method public static u(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/16 v0, -0x64

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    and-int/lit16 p0, p0, 0x100

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x4

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x3

    .line 19
    return p0

    .line 20
    :cond_2
    and-int/lit16 p0, p0, 0x100

    .line 21
    .line 22
    if-eqz p0, :cond_3

    .line 23
    .line 24
    const/4 p0, 0x2

    .line 25
    return p0

    .line 26
    :cond_3
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 29
    return p0
.end method

.method public static v(I)I
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p0, v1, :cond_5

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p0, v0, :cond_4

    .line 7
    .line 8
    if-eq p0, v2, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x5

    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v2, 0xc

    .line 14
    .line 15
    if-eq p0, v2, :cond_1

    .line 16
    .line 17
    const/16 v1, 0x13

    .line 18
    .line 19
    if-eq p0, v1, :cond_0

    .line 20
    .line 21
    const/4 p0, -0x1

    .line 22
    return p0

    .line 23
    :cond_0
    return v0

    .line 24
    :cond_1
    return v1

    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x4

    .line 28
    return p0

    .line 29
    :cond_4
    return v2

    .line 30
    :cond_5
    return v0
.end method

.method public static w(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    new-array v1, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object p2, v1, v2

    .line 10
    .line 11
    const-string/jumbo p2, "https://h5.qzone.qq.com/bigVip/home?_wv=16778243&qzUseTransparentNavBar=1&_wwv=1&_ws=32&source=%s"

    .line 12
    .line 13
    .line 14
    invoke-static {p2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v6, Landroid/content/Intent;

    .line 19
    .line 20
    const-class p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 21
    .line 22
    invoke-direct {v6, p1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo p2, "portraitOnly"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p2, "uin"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo p0, "hide_operation_bar"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string/jumbo p0, "hide_more_button"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    const-wide/16 v4, 0x100

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, -0x1

    .line 53
    move-object v2, p1

    .line 54
    invoke-static/range {v2 .. v8}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserWithoutAD(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public static x(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "kuoliePersonalCardMaster"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/vas/IndividuationUrlHelper;->getUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "mvip.pingtai.mobileqq.androidziliaoka.fromqita"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "qita"

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v3, v1, v2, v0, p0}, Lcom/tencent/mobileqq/utils/fi;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "?"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    const-string/jumbo p3, "&platform=1"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-string/jumbo p3, "?platform=1"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :goto_0
    const-string/jumbo p3, "&qq=0"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v2, "&adtag="

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance p2, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo p3, "&aid="

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    if-ne p0, p1, :cond_2

    .line 82
    .line 83
    const-string/jumbo p0, "&jumplevelset=1"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    sget-wide v1, Lcom/tencent/mobileqq/utils/fi;->a:J

    .line 98
    .line 99
    invoke-static {v1, v2, p2, p3}, Lcom/tencent/mobileqq/profilecard/utils/ProfileUtils;->isValidClick(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    sput-wide p2, Lcom/tencent/mobileqq/utils/fi;->a:J

    .line 106
    .line 107
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    if-eqz p2, :cond_3

    .line 112
    .line 113
    new-instance p2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p3, "gotoQQVipWeb() url = "

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    const-string/jumbo p3, "Q.profilecard.FrdProfileCard"

    .line 132
    .line 133
    .line 134
    const/4 v1, 0x2

    .line 135
    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_3
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-virtual {p2}, Lcom/tencent/common/app/BaseApplicationImpl;->getRuntime()Lmqq/app/AppRuntime;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    check-cast p2, Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 147
    .line 148
    invoke-static {p0}, Lcom/tencent/mobileqq/utils/fi;->E(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result p3

    .line 152
    if-eqz p3, :cond_5

    .line 153
    .line 154
    invoke-static {p2, p4, p0}, Lcom/tencent/mobileqq/utils/bj;->c(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/utils/ay;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/tencent/mobileqq/utils/ay;->b()Z

    .line 161
    .line 162
    .line 163
    return v0

    .line 164
    :cond_4
    const-string/jumbo p0, "VipUtils"

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "gotoQQvipWeb, parse mqqAPI url failed."

    .line 168
    .line 169
    .line 170
    invoke-static {p0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return p1

    .line 174
    :cond_5
    const-class p3, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 175
    .line 176
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 181
    .line 182
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_6

    .line 187
    .line 188
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 193
    .line 194
    invoke-interface {p1, p4, p0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    new-instance p3, Landroid/content/Intent;

    .line 199
    .line 200
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 201
    .line 202
    invoke-direct {p3, p4, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 203
    .line 204
    .line 205
    const-string/jumbo v1, "uin"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QQAppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {p3, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 213
    .line 214
    .line 215
    const-string/jumbo p2, "url"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const-string/jumbo p0, "hide_more_button"

    .line 222
    .line 223
    .line 224
    invoke-virtual {p3, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 225
    .line 226
    .line 227
    const-string/jumbo p0, "startOpenPageTime"

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p3, p0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 235
    .line 236
    .line 237
    invoke-virtual {p4, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 238
    .line 239
    .line 240
    :goto_1
    return v0

    .line 241
    :cond_7
    return p1
.end method

.method public static z(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/utils/fi;->A(Lmqq/app/AppRuntime;Landroid/content/Context;Ljava/lang/String;Lcom/tencent/mobileqq/utils/fi$k;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
