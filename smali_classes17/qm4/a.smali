.class public Lqm4/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/widget/share/ShareActionSheet;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqm4/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lqm4/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqm4/a;->b:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 7
    .line 8
    return-void
.end method

.method static bridge synthetic a(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    sput-object p0, Lqm4/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic b()V
    .locals 0

    .line 1
    invoke-static {}, Lqm4/a;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lqm4/a;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;
    .locals 8

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p0, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomId:J

    .line 7
    .line 8
    invoke-static {}, Lqm4/a;->g()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->liveProductType:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const-string/jumbo v3, "TgLiveShareUtil"

    .line 16
    .line 17
    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/timi/game/api/live/LiveRoomExtraInfo;->E:Landroid/os/Bundle;

    .line 21
    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    const-string/jumbo v4, "qq_live_product_type"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    iput-object p2, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->liveProductType:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string/jumbo p2, "extra is null"

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p2, "liveRoomExtraInfo is null"

    .line 48
    .line 49
    .line 50
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v4, "share live_p_type="

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->liveProductType:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, ",support_p_type="

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {v3, v2, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object p2, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 86
    .line 87
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->t()Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qqlive/login/LiveLoginInfo;->m()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string/jumbo v1, "\u6211"

    .line 99
    .line 100
    .line 101
    :goto_1
    iput-object v1, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->selfNick:Ljava/lang/String;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->j(JI)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    iput-wide v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorUid:J

    .line 109
    .line 110
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->d(JI)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorAvatarUrl:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->f(JI)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorNick:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->m(JI)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomCoverUrl:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->y(JI)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomTitle:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->B(JI)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomType:Ljava/lang/String;

    .line 143
    .line 144
    sget-object v4, Lcom/tencent/mobileqq/qqlive/config/QQLiveBusinessConfig;->d:Ljava/lang/String;

    .line 145
    .line 146
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->videoSource:Ljava/lang/String;

    .line 147
    .line 148
    const-string/jumbo v4, "0"

    .line 149
    .line 150
    .line 151
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->gameId:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->gameTagId:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->A(JI)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->platform:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {p2, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/c;->s(JI)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    iput-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->huYaAnchorId:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4, p0, p1, v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->z(JI)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_4

    .line 176
    .line 177
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqlive/sail/c;->l()Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    sget-object v4, Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;->SHD:Lcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;

    .line 182
    .line 183
    invoke-virtual {p2, p0, p1, v4, v1}, Lcom/tencent/mobileqq/qqlive/sail/SailAudienceRoomManager;->y(JLcom/tencent/mobileqq/qqlive/sail/model/audience/StreamDefinition;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    iput-object p2, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->flvUrl:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :catch_0
    move-exception p2

    .line 191
    const-string/jumbo v4, "get url failed"

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v2, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    :goto_2
    iget-object p2, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorNick:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v4, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomTitle:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 202
    .line 203
    invoke-direct {v5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;-><init>()V

    .line 204
    .line 205
    .line 206
    iput-object v0, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->tgLiveShareParam:Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;

    .line 207
    .line 208
    iput-boolean v1, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->showReport:Z

    .line 209
    .line 210
    const-string/jumbo v1, "QQ\u76f4\u64ad"

    .line 211
    .line 212
    .line 213
    iput-object v1, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->shareAppName:Ljava/lang/String;

    .line 214
    .line 215
    iput-object p2, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->simpleTitle:Ljava/lang/String;

    .line 216
    .line 217
    iput-object v4, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->mainName:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->getShareSummary()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iput-object p2, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->originSummary:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->getShareSingleOnlySummary()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iput-object p2, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->singleSummaryOnly:Ljava/lang/String;

    .line 230
    .line 231
    iget-object p2, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->roomCoverUrl:Ljava/lang/String;

    .line 232
    .line 233
    iput-object p2, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->coverImgUrl:Ljava/lang/String;

    .line 234
    .line 235
    iget-wide v6, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorUid:J

    .line 236
    .line 237
    iget-object p2, v0, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgLiveShareParam;->anchorNick:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v6, v7, p2, p0, p1}, Lqm4/a;->f(JLjava/lang/String;J)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    iput-object p0, v5, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;->promotionUrl:Ljava/lang/String;

    .line 244
    .line 245
    new-instance p0, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const-string/jumbo p1, "tg share param:"

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    invoke-static {v3, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v5
.end method

.method private static e()V
    .locals 1

    .line 1
    sget-object v0, Lqm4/a;->a:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/widget/share/ShareActionSheet;->dismiss()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-object v0, Lqm4/a;->a:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lqm4/a;->j()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private static f(JLjava/lang/String;J)Ljava/lang/String;
    .locals 5

    .line 1
    const-class v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1887a

    .line 15
    .line 16
    .line 17
    const-string/jumbo v4, "open_switch"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v4, v2}, Lcom/tencent/mobileqq/qqecommerce/biz/sdk/api/IQQECommerceSdk;->getAladdinConfig(ILjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-ne v0, v2, :cond_0

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "mqqapi://ecommerce/open?target=52&page_name=qplus_promotion_setting&target_uin="

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo p0, "&target_nick="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo p0, "&room_id="

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo p0, "&source_from=1&channel=8&src_type=internal&version=1"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_1
    const-string/jumbo p0, ""

    .line 80
    .line 81
    .line 82
    return-object p0
.end method

.method private static g()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/qqlive/api/config/QQLiveSDKConfigHelper;->getQQLiveAppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/mobileqq/qqlive/business/QQLiveConfigConst;->APP_ID:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "1"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string/jumbo v0, "0"

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public static h(Landroid/content/Context;JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)V
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    invoke-static {}, Lqm4/a;->e()V

    .line 3
    .line 4
    .line 5
    invoke-static/range {p1 .. p3}, Lcom/tencent/timi/game/liveroom/impl/room/more/b;->b(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/tencent/mobileqq/qqlive/sail/c;->a:Lcom/tencent/mobileqq/qqlive/sail/c;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    move-wide v5, p1

    .line 18
    invoke-virtual {v3, v5, v6, v4}, Lcom/tencent/mobileqq/qqlive/sail/c;->G(JI)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const-class v4, Lui4/a;

    .line 23
    .line 24
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    check-cast v7, Lui4/a;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const-string/jumbo v3, "pg_qqlive_anchorlive"

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string/jumbo v3, "pg_qqlive_audience"

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v7, v2, v3, v1}, Lui4/a;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Landroid/view/View;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v3, "zengzhi_moduleid"

    .line 56
    .line 57
    .line 58
    const-string/jumbo v7, "em_qqlive_share"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v8, v3

    .line 69
    check-cast v8, Lui4/a;

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const-string/jumbo v12, "em_qqlive_share_panel"

    .line 74
    .line 75
    .line 76
    move-object v9, v1

    .line 77
    move-object v13, v2

    .line 78
    invoke-interface/range {v8 .. v13}, Lui4/a;->d(Landroid/view/View;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 79
    .line 80
    .line 81
    invoke-static/range {p1 .. p3}, Lqm4/a;->d(JLcom/tencent/timi/game/api/live/LiveRoomExtraInfo;)Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lqm4/a$b;

    .line 86
    .line 87
    invoke-direct {v4, v3, v1, v2}, Lqm4/a$b;-><init>(Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 88
    .line 89
    .line 90
    new-instance v5, Lqm4/a$c;

    .line 91
    .line 92
    invoke-direct {v5, v1, v2}, Lqm4/a$c;-><init>(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lqm4/a$d;

    .line 96
    .line 97
    invoke-direct {v6, v1, v2}, Lqm4/a$d;-><init>(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 98
    .line 99
    .line 100
    new-instance v7, Lqm4/a$e;

    .line 101
    .line 102
    invoke-direct {v7, v1, v2}, Lqm4/a$e;-><init>(Landroid/view/View;Ljava/util/concurrent/ConcurrentHashMap;)V

    .line 103
    .line 104
    .line 105
    move-object v0, p0

    .line 106
    move-object v1, v3

    .line 107
    move-object v2, v4

    .line 108
    move-object v3, v5

    .line 109
    move-object v4, v6

    .line 110
    move-object v5, v7

    .line 111
    invoke-static/range {v0 .. v5}, Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TimiGameShareUtil;->j(Landroid/content/Context;Lcom/tencent/timi/game/liveroom/impl/room/share/timishare/TgShareParam;Lcom/tencent/mobileqq/widget/share/ShareActionSheet$OnItemClickListener;Landroid/content/DialogInterface$OnShowListener;Landroid/content/DialogInterface$OnCancelListener;Landroid/content/DialogInterface$OnDismissListener;)Lcom/tencent/mobileqq/widget/share/ShareActionSheet;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sput-object v1, Lqm4/a;->a:Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-static {}, Lqm4/a;->i()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method private static i()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqm4/a;->b:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->registerReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static j()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqm4/a;->b:Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->unRegisterReceiver(Lcom/tencent/biz/richframework/eventbus/SimpleEventReceiver;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
