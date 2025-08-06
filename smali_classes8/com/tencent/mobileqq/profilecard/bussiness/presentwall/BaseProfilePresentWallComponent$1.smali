.class Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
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
    sget-object v0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/profilecard/ProfileCardDtReportUtil;->dtReportClick(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    instance-of v1, v0, Lcom/tencent/mobileqq/profile/b;

    .line 32
    .line 33
    if-eqz v1, :cond_6

    .line 34
    .line 35
    check-cast v0, Lcom/tencent/mobileqq/profile/b;

    .line 36
    .line 37
    iget v0, v0, Lcom/tencent/mobileqq/profile/b;->a:I

    .line 38
    .line 39
    const/16 v1, 0x5e

    .line 40
    .line 41
    if-eq v0, v1, :cond_1

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 52
    .line 53
    invoke-interface {v1}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->isEnable()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$000(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$100(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 80
    .line 81
    iget-object v2, v2, Lcom/tencent/mobileqq/data/Card;->presentCustourl:Ljava/lang/String;

    .line 82
    .line 83
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openBrowser(Landroid/content/Context;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$200(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    const-class v2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 96
    .line 97
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 101
    .line 102
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$300(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 107
    .line 108
    iget-object v1, v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->card:Lcom/tencent/mobileqq/data/Card;

    .line 109
    .line 110
    iget-object v1, v1, Lcom/tencent/mobileqq/data/Card;->presentCustourl:Ljava/lang/String;

    .line 111
    .line 112
    const-string/jumbo v2, "url"

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 119
    .line 120
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$400(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    .line 125
    .line 126
    .line 127
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    new-instance v1, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1$1;

    .line 132
    .line 133
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1$1;-><init>(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$500(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 148
    .line 149
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 150
    .line 151
    if-nez v0, :cond_3

    .line 152
    .line 153
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 154
    .line 155
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$600(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string/jumbo v2, ""

    .line 160
    .line 161
    .line 162
    const-string/jumbo v3, ""

    .line 163
    .line 164
    .line 165
    const-string/jumbo v4, ""

    .line 166
    .line 167
    .line 168
    const-string/jumbo v5, "0X800A1C7"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v6, "0X800A1C7"

    .line 172
    .line 173
    .line 174
    const/4 v7, 0x0

    .line 175
    const/4 v8, 0x0

    .line 176
    const-string/jumbo v9, ""

    .line 177
    .line 178
    .line 179
    const-string/jumbo v10, ""

    .line 180
    .line 181
    .line 182
    const-string/jumbo v11, ""

    .line 183
    .line 184
    .line 185
    const-string/jumbo v12, ""

    .line 186
    .line 187
    .line 188
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 193
    .line 194
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$700(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/common/app/AppInterface;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    const-string/jumbo v2, ""

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, ""

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "0X800A1C9"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v6, "0X800A1C9"

    .line 211
    .line 212
    .line 213
    const/4 v7, 0x0

    .line 214
    const/4 v8, 0x0

    .line 215
    const-string/jumbo v9, ""

    .line 216
    .line 217
    .line 218
    const-string/jumbo v10, ""

    .line 219
    .line 220
    .line 221
    const-string/jumbo v11, ""

    .line 222
    .line 223
    .line 224
    const-string/jumbo v12, ""

    .line 225
    .line 226
    .line 227
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 231
    .line 232
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$800(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 237
    .line 238
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 239
    .line 240
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 241
    .line 242
    const/16 v1, 0x14

    .line 243
    .line 244
    if-eq v0, v1, :cond_4

    .line 245
    .line 246
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 247
    .line 248
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$900(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 253
    .line 254
    iget-object v0, v0, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;->allInOne:Lcom/tencent/mobileqq/profilecard/data/AllInOne;

    .line 255
    .line 256
    iget v0, v0, Lcom/tencent/mobileqq/profilecard/data/AllInOne;->pa:I

    .line 257
    .line 258
    const/16 v1, 0x15

    .line 259
    .line 260
    if-ne v0, v1, :cond_5

    .line 261
    .line 262
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 263
    .line 264
    const/16 v1, 0x66

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->troopMemberGiftWallReport(I)V

    .line 267
    .line 268
    .line 269
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 270
    .line 271
    invoke-static {v0}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$1000(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iget-object v1, p0, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent$1;->this$0:Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;

    .line 276
    .line 277
    invoke-static {v1}, Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;->access$1100(Lcom/tencent/mobileqq/profilecard/bussiness/presentwall/BaseProfilePresentWallComponent;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    check-cast v1, Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;

    .line 282
    .line 283
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/profilecard/base/report/ProfileCardReport;->reportPresentClick(Lcom/tencent/common/app/AppInterface;Lcom/tencent/mobileqq/profilecard/data/ProfileCardInfo;)V

    .line 284
    .line 285
    .line 286
    :cond_6
    :goto_2
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    return-void
.end method
