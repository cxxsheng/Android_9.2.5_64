.class public Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;
.super Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/banner/processor/b;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation build Lcom/tencent/mobileqq/qroute/annotation/KeepClassConstructor;
.end annotation


# static fields
.field public static final e:I


# instance fields
.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/banner/d;->K:I

    .line 2
    .line 3
    sput v0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->e:I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/app/QBaseActivity;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->d:Z

    .line 6
    .line 7
    new-instance p1, Lcom/tencent/mobileqq/utils/ad;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, v0, p0}, Lcom/tencent/mobileqq/utils/ad;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->i(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method static synthetic h(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;)Lmqq/os/MqqHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 9
    .line 10
    const/16 v1, 0xbb8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public c(Lmqq/app/AppRuntime;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->handler:Lmqq/os/MqqHandler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lmqq/os/MqqHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xbb8

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget v1, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->e:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2, p1}, Lcom/tencent/mobileqq/banner/BannerManager;->O(IILandroid/os/Message;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public initBanner(Lcom/tencent/mobileqq/banner/a;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    const-string/jumbo v1, "initRunningBar"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v2, "RunningBar"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->h(Landroid/content/Context;)Lcom/tencent/biz/qui/noticebar/d;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f08042a

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(I)Lcom/tencent/biz/qui/noticebar/d;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x7f1241b4

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/tencent/biz/qui/noticebar/b;->e(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/biz/qui/noticebar/d;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/tencent/biz/qui/noticebar/b;->getView()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1
.end method

.method public onAccountChanged()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/banner/BannerManager;->l()Lcom/tencent/mobileqq/banner/BannerManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/banner/BannerManager;->K(II)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    return-void
.end method

.method public updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
    .locals 27

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    const-string/jumbo v0, "runningState"

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-nez v7, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v3, "updateRunningBar msg "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    new-instance v2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, "updateRunningBar msg.obj = "

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string/jumbo v3, "RunningBar"

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/mobileqq/banner/processor/BaseBannerProcessor;->getBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    if-nez v8, :cond_3

    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->l()Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object/from16 v2, p1

    .line 83
    .line 84
    iget-object v2, v2, Lcom/tencent/mobileqq/banner/a;->c:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v1, v2}, Lcom/tencent/biz/qui/noticebar/QUINoticeBarManager;->d(Landroid/view/View;)Lcom/tencent/biz/qui/noticebar/d;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    if-nez v9, :cond_4

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 94
    .line 95
    instance-of v2, v1, Lorg/json/JSONObject;

    .line 96
    .line 97
    const-string/jumbo v3, "icon"

    .line 98
    .line 99
    .line 100
    if-eqz v2, :cond_a

    .line 101
    .line 102
    :try_start_0
    check-cast v1, Lorg/json/JSONObject;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    iget-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lorg/json/JSONObject;

    .line 115
    .line 116
    const-string/jumbo v1, "cookieUrl"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lorg/json/JSONObject;

    .line 126
    .line 127
    const-string/jumbo v2, "title"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lorg/json/JSONObject;

    .line 137
    .line 138
    const-string/jumbo v4, "actid"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    iget-object v2, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lorg/json/JSONObject;

    .line 147
    .line 148
    const-string/jumbo v4, "appid"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v11

    .line 155
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 159
    const-wide/16 v12, 0x1

    .line 160
    .line 161
    cmp-long v2, v4, v12

    .line 162
    .line 163
    const-string/jumbo v4, "&ADTAG=aio.run.click"

    .line 164
    .line 165
    .line 166
    const-wide/16 v12, 0x3

    .line 167
    .line 168
    const/4 v5, 0x0

    .line 169
    if-nez v2, :cond_5

    .line 170
    .line 171
    const v1, 0x7f1241b2

    .line 172
    .line 173
    .line 174
    :try_start_1
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-interface {v9, v1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    new-instance v1, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    :goto_0
    move-object v3, v0

    .line 197
    move-object v14, v5

    .line 198
    goto :goto_1

    .line 199
    :cond_5
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    const-wide/16 v16, 0x2

    .line 204
    .line 205
    cmp-long v2, v14, v16

    .line 206
    .line 207
    if-nez v2, :cond_6

    .line 208
    .line 209
    const v1, 0x7f1241ab

    .line 210
    .line 211
    .line 212
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-interface {v9, v1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    goto :goto_0

    .line 235
    :cond_6
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v14

    .line 239
    cmp-long v2, v14, v12

    .line 240
    .line 241
    if-nez v2, :cond_7

    .line 242
    .line 243
    invoke-interface {v9, v1}, Lcom/tencent/biz/qui/noticebar/b;->setMsg(Ljava/lang/String;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    const-string/jumbo v0, "&ADTAG=qqlist.tongzhi.hongbao.click"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v1, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v1, Lorg/json/JSONObject;

    .line 267
    .line 268
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    goto :goto_0

    .line 273
    :cond_7
    move-object v3, v5

    .line 274
    move-object v14, v3

    .line 275
    :goto_1
    new-instance v15, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;

    .line 276
    .line 277
    move-object v0, v15

    .line 278
    move-object/from16 v1, p0

    .line 279
    .line 280
    move-object v2, v8

    .line 281
    move-object v4, v10

    .line 282
    move v5, v11

    .line 283
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;-><init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/Long;I)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v9, v15}, Lcom/tencent/biz/qui/noticebar/b;->c(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    cmp-long v0, v0, v12

    .line 294
    .line 295
    if-nez v0, :cond_8

    .line 296
    .line 297
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;

    .line 298
    .line 299
    sget v1, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->ACTION_TYPE_RED_PACK:I

    .line 300
    .line 301
    sget v2, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->SUB_ACTION_TYPE_RED_PACK_EXPOSURE:I

    .line 302
    .line 303
    invoke-direct {v0, v1, v2, v11}, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;-><init>(III)V

    .line 304
    .line 305
    .line 306
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const/4 v2, 0x0

    .line 311
    const/4 v3, 0x1

    .line 312
    invoke-virtual {v1, v0, v2, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00307(Lcooperation/qzone/report/lp/LpReportInfo_dc00307;ZZ)V

    .line 313
    .line 314
    .line 315
    :cond_8
    new-instance v0, Lcom/tencent/mobileqq/vashealth/q;

    .line 316
    .line 317
    invoke-direct {v0, v6}, Lcom/tencent/mobileqq/vashealth/q;-><init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v9, v0}, Lcom/tencent/biz/qui/noticebar/b;->k(Landroid/view/View$OnClickListener;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    new-instance v0, Landroid/os/Bundle;

    .line 330
    .line 331
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 332
    .line 333
    .line 334
    iput-object v0, v7, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 335
    .line 336
    invoke-static/range {p2 .. p2}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {}, Lnq3/e;->a()Lnq3/e;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v3, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;

    .line 345
    .line 346
    invoke-direct {v3, v6, v0, v1}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$a;-><init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Landroid/os/Bundle;Landroid/os/Message;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v14, v3}, Lnq3/e;->c(Ljava/lang/String;Lnq3/e$b;)V

    .line 350
    .line 351
    .line 352
    :cond_9
    invoke-virtual {v8}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    const-string/jumbo v16, "dc00898"

    .line 357
    .line 358
    .line 359
    const-string/jumbo v17, ""

    .line 360
    .line 361
    .line 362
    const-string/jumbo v18, ""

    .line 363
    .line 364
    .line 365
    const-string/jumbo v19, "0X8009EDF"

    .line 366
    .line 367
    .line 368
    const-string/jumbo v20, "0X8009EDF"

    .line 369
    .line 370
    .line 371
    const/16 v21, 0x9

    .line 372
    .line 373
    const/16 v22, 0x0

    .line 374
    .line 375
    const-string/jumbo v23, ""

    .line 376
    .line 377
    .line 378
    const-string/jumbo v24, ""

    .line 379
    .line 380
    .line 381
    const-string/jumbo v25, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v26, ""

    .line 385
    .line 386
    .line 387
    invoke-static/range {v15 .. v26}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 388
    .line 389
    .line 390
    goto :goto_2

    .line 391
    :cond_a
    instance-of v0, v1, Landroid/os/Bundle;

    .line 392
    .line 393
    if-eqz v0, :cond_b

    .line 394
    .line 395
    check-cast v1, Landroid/os/Bundle;

    .line 396
    .line 397
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_b

    .line 402
    .line 403
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Landroid/graphics/Bitmap;

    .line 408
    .line 409
    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 410
    .line 411
    invoke-direct {v1, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v9, v1}, Lcom/tencent/biz/qui/noticebar/d;->setIcon(Landroid/graphics/drawable/Drawable;)Lcom/tencent/biz/qui/noticebar/d;

    .line 415
    .line 416
    .line 417
    :catch_0
    :cond_b
    :goto_2
    return-void
.end method
