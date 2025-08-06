.class Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->updateBanner(Lcom/tencent/mobileqq/banner/a;Landroid/os/Message;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QBaseActivity;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Long;

.field final synthetic h:I

.field final synthetic i:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->i:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->f:Ljava/lang/Long;

    .line 8
    .line 9
    iput p5, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->h:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->i:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->f(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->i:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->g(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;Z)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Landroid/os/Handler;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1$1;-><init>(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->e:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "?"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo v3, "uin="

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "&plat=1"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v3, "&app=1"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v4, "&version="

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/tencent/common/config/AppSetting;->n:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string/jumbo v4, "&device="

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string/jumbo v4, "&system="

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    sget-object v4, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string/jumbo v4, "&systemInt="

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 168
    .line 169
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    new-instance v8, Landroid/content/Intent;

    .line 188
    .line 189
    invoke-direct {v8}, Landroid/content/Intent;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "portraitOnly"

    .line 193
    .line 194
    .line 195
    const/4 v3, 0x1

    .line 196
    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    const-string/jumbo v2, "url"

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    const-string/jumbo v2, "uin"

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    const-string/jumbo v0, "hide_operation_bar"

    .line 212
    .line 213
    .line 214
    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 215
    .line 216
    .line 217
    const-string/jumbo v0, "hide_more_button"

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    iget-object v4, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 224
    .line 225
    const-wide/32 v6, 0x8000

    .line 226
    .line 227
    .line 228
    const/4 v9, 0x0

    .line 229
    const/4 v10, -0x1

    .line 230
    invoke-static/range {v4 .. v10}, Lcom/tencent/mobileqq/vas/webview/util/VasWebviewUtil;->openQQBrowserActivity(Landroid/content/Context;Ljava/lang/String;JLandroid/content/Intent;ZI)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->f:Ljava/lang/Long;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    const-wide/16 v6, 0x3

    .line 240
    .line 241
    cmp-long v0, v4, v6

    .line 242
    .line 243
    if-nez v0, :cond_1

    .line 244
    .line 245
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->i:Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;

    .line 246
    .line 247
    invoke-static {v0}, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;->h(Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor;)Lmqq/os/MqqHandler;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const/16 v2, 0xbb8

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lmqq/os/MqqHandler;->sendEmptyMessage(I)Z

    .line 254
    .line 255
    .line 256
    new-instance v0, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;

    .line 257
    .line 258
    sget v2, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->ACTION_TYPE_RED_PACK:I

    .line 259
    .line 260
    sget v4, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;->SUB_ACTION_TYPE_RED_PACK_CLICK:I

    .line 261
    .line 262
    iget v5, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->h:I

    .line 263
    .line 264
    invoke-direct {v0, v2, v4, v5}, Lcooperation/qzone/report/lp/LpReportInfo_dc00307;-><init>(III)V

    .line 265
    .line 266
    .line 267
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportManager;->getInstance()Lcooperation/qzone/report/lp/LpReportManager;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2, v0, v1, v3}, Lcooperation/qzone/report/lp/LpReportManager;->reportToDC00307(Lcooperation/qzone/report/lp/LpReportInfo_dc00307;ZZ)V

    .line 272
    .line 273
    .line 274
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/vashealth/RunningBannerProcessor$1;->d:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 275
    .line 276
    invoke-virtual {v0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string/jumbo v2, "dc00898"

    .line 281
    .line 282
    .line 283
    const-string/jumbo v3, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v4, ""

    .line 287
    .line 288
    .line 289
    const-string/jumbo v5, "0X8009EE3"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v6, "0X8009EE3"

    .line 293
    .line 294
    .line 295
    const/16 v7, 0x9

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const-string/jumbo v9, ""

    .line 299
    .line 300
    .line 301
    const-string/jumbo v10, ""

    .line 302
    .line 303
    .line 304
    const-string/jumbo v11, ""

    .line 305
    .line 306
    .line 307
    const-string/jumbo v12, ""

    .line 308
    .line 309
    .line 310
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->r(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    return-void
.end method
