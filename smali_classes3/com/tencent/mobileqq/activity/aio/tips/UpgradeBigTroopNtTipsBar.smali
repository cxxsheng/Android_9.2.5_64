.class public Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;
.super Lcom/tencent/qqnt/aio/toptips/a;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/aio/notification/e;


# static fields
.field public static final i:Ljava/lang/String;

.field private static final m:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;


# instance fields
.field private d:Lcom/tencent/qqnt/aio/toptips/c;

.field private e:Ljava/lang/String;

.field f:Z

.field private h:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->i:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v0, "2024-04-10"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "vas_troop_upgrade_url_config"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "shouyouye"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/mobileqq/vas/at;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->m:Lcom/tencent/mobileqq/vas/toggle/UnitedProxy;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqnt/aio/toptips/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->f:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->w(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static bridge synthetic n(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic q(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic r(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/mobileqq/app/TroopManager;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->y(Lcom/tencent/mobileqq/app/TroopManager;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Landroid/content/Context;)V
    .locals 12

    .line 1
    const-string/jumbo v0, "from=%s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "groupId=%s"

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const-string/jumbo v3, "UpgradeBigTroopNtTipsBar"

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v4, "click tips, jump"

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v2, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->u()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v4, 0x1

    .line 31
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "groupId="

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v2, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v2, v1

    .line 62
    :cond_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    const-string/jumbo v1, "from=aio"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-string/jumbo v1, "contentClick format exception"

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_0
    const-string/jumbo v0, "http"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    const-string/jumbo v0, "Http"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    const-class v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 103
    .line 104
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 109
    .line 110
    invoke-interface {v0, p1, v2}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 115
    .line 116
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 117
    .line 118
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v1, "url"

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "hide_operation_bar"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    instance-of v1, p1, Landroid/app/Application;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    const/high16 v1, 0x10000000

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    :cond_6
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 143
    .line 144
    .line 145
    :goto_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 146
    .line 147
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 158
    .line 159
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    const/4 v1, 0x3

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/app/TroopManager;->E0(Ljava/lang/String;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_7
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/app/TroopManager;->D0(Ljava/lang/String;ILjava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :goto_3
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 182
    .line 183
    if-eqz p1, :cond_8

    .line 184
    .line 185
    invoke-interface {p1, p0}, Lcom/tencent/qqnt/aio/toptips/c;->h(Lcom/tencent/qqnt/aio/toptips/b;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 189
    .line 190
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    const/16 v0, 0x66

    .line 195
    .line 196
    if-eqz p1, :cond_9

    .line 197
    .line 198
    const-string/jumbo p1, "2000"

    .line 199
    .line 200
    .line 201
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->x(ILjava/lang/String;)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_9
    iget-object p1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 206
    .line 207
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->x(ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :goto_4
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 211
    .line 212
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    const-string/jumbo v1, "dc00899"

    .line 217
    .line 218
    .line 219
    const-string/jumbo v2, "Grp_up"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v3, ""

    .line 223
    .line 224
    .line 225
    const-string/jumbo v4, "Grp_AIO"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v5, "clk"

    .line 229
    .line 230
    .line 231
    const/4 v6, 0x0

    .line 232
    const/4 v7, 0x0

    .line 233
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 234
    .line 235
    const-string/jumbo v9, ""

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, ""

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return-void
.end method

.method private t()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "\u672c\u7fa4\u5df2\u6ee1500\u4eba\uff0c\u5feb\u5347\u7ea7\u4e3a2000\u4eba\u7fa4\u5427\uff01"

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "\u7fa4\u4eba\u6570\u5373\u5c06\u8fbe\u5230\u4e0a\u9650\uff0c\u7acb\u5373\u5347\u7ea7\u7fa4\u804a\uff01"

    .line 14
    .line 15
    .line 16
    :goto_0
    return-object v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->E()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private v(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->UPGRADE_BIG_TROOP_FEATURE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/mobileqq/vas/IConfigProxy;->getJson()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, ""

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p1, v0, :cond_0

    .line 32
    .line 33
    move v1, v0

    .line 34
    :cond_0
    return v1
.end method

.method private synthetic w(Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;Ljava/lang/Integer;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {}, Lmqq/app/Foreground;->getTopActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->s(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method private x(ILjava/lang/String;)V
    .locals 16

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "guide_type"

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;

    .line 22
    .line 23
    const-string/jumbo v3, "platform898"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v4, "aio_group"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v5, "\u8d85\u5927\u7fa4\u5f15\u5bfc\u5c0f\u6a2a\u6761"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v6, ""

    .line 33
    .line 34
    .line 35
    const-string/jumbo v7, "guide_tips"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v8, ""

    .line 39
    .line 40
    .line 41
    const-string/jumbo v9, "4"

    .line 42
    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const-string/jumbo v13, ""

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v14

    .line 53
    const-string/jumbo v15, ""

    .line 54
    .line 55
    .line 56
    move/from16 v10, p1

    .line 57
    .line 58
    invoke-interface/range {v2 .. v15}, Lcom/tencent/mobileqq/tianshu/api/IMobileReportManager;->reportAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    new-instance v1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "exception happened: "

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const-string/jumbo v1, "UpgradeBigTroopNtTipsBar"

    .line 82
    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private y(Lcom/tencent/mobileqq/app/TroopManager;Lcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/TroopManager;->s()Lb80/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Lb80/a;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    if-eqz p2, :cond_4

    .line 14
    .line 15
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getCurrentAccountUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isTroopOwner(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    sget-object v0, Lcom/tencent/mobileqq/vas/toggle/VasNormalToggle;->UPGRADE_BIG_TROOP_FEATURE:Lcom/tencent/mobileqq/vas/IConfigProxy;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/IConfigProxy;->isEnable(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string/jumbo v0, "1"

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->v(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const/16 v5, 0x96

    .line 50
    .line 51
    const/16 v6, 0x1f4

    .line 52
    .line 53
    const-string/jumbo v7, "500"

    .line 54
    .line 55
    .line 56
    move-object v2, p0

    .line 57
    move-object v3, p2

    .line 58
    move-object v4, p1

    .line 59
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->z(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/TroopManager;IILjava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string/jumbo v0, "2"

    .line 67
    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->v(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const/16 v5, 0x190

    .line 76
    .line 77
    const/16 v6, 0x3e8

    .line 78
    .line 79
    const-string/jumbo v7, "1000"

    .line 80
    .line 81
    .line 82
    move-object v2, p0

    .line 83
    move-object v3, p2

    .line 84
    move-object v4, p1

    .line 85
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->z(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/TroopManager;IILjava/lang/String;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    return-void

    .line 92
    :cond_1
    const-string/jumbo v0, "3"

    .line 93
    .line 94
    .line 95
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->v(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/16 v5, 0x384

    .line 102
    .line 103
    const/16 v6, 0x7d0

    .line 104
    .line 105
    const-string/jumbo v7, "2000"

    .line 106
    .line 107
    .line 108
    move-object v2, p0

    .line 109
    move-object v3, p2

    .line 110
    move-object v4, p1

    .line 111
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->z(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/TroopManager;IILjava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    const-string/jumbo v0, "4"

    .line 119
    .line 120
    .line 121
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->v(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    const/16 v5, 0x6a4

    .line 128
    .line 129
    const/16 v6, 0xbb8

    .line 130
    .line 131
    const-string/jumbo v7, "3000"

    .line 132
    .line 133
    .line 134
    move-object v2, p0

    .line 135
    move-object v3, p2

    .line 136
    move-object v4, p1

    .line 137
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->z(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/TroopManager;IILjava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    return-void

    .line 144
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/app/TroopManager;->M(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    const/4 v2, 0x3

    .line 151
    if-ge v0, v2, :cond_4

    .line 152
    .line 153
    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 154
    .line 155
    const/16 v3, 0x7d0

    .line 156
    .line 157
    if-ge v2, v3, :cond_4

    .line 158
    .line 159
    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 160
    .line 161
    const/16 v2, 0x1f4

    .line 162
    .line 163
    if-lt p2, v2, :cond_4

    .line 164
    .line 165
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 166
    .line 167
    invoke-interface {p2, p0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_4

    .line 172
    .line 173
    iput-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->f:Z

    .line 174
    .line 175
    add-int/2addr v0, v1

    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/app/TroopManager;->E0(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const/16 p1, 0x65

    .line 182
    .line 183
    const-string/jumbo p2, "2000"

    .line 184
    .line 185
    .line 186
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->x(ILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 190
    .line 191
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    const-string/jumbo v1, "dc00899"

    .line 196
    .line 197
    .line 198
    const-string/jumbo v2, "Grp_up"

    .line 199
    .line 200
    .line 201
    const-string/jumbo v3, ""

    .line 202
    .line 203
    .line 204
    const-string/jumbo v4, "Grp_AIO"

    .line 205
    .line 206
    .line 207
    const-string/jumbo v5, "exp"

    .line 208
    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    iget-object v8, p0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 213
    .line 214
    const-string/jumbo v9, ""

    .line 215
    .line 216
    .line 217
    const-string/jumbo v10, ""

    .line 218
    .line 219
    .line 220
    const-string/jumbo v11, ""

    .line 221
    .line 222
    .line 223
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :cond_4
    return-void
.end method

.method private z(Lcom/tencent/mobileqq/data/troop/TroopInfo;Lcom/tencent/mobileqq/app/TroopManager;IILjava/lang/String;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    iget v4, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 10
    .line 11
    move/from16 v5, p3

    .line 12
    .line 13
    if-lt v4, v5, :cond_1

    .line 14
    .line 15
    iget v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    .line 16
    .line 17
    move/from16 v4, p4

    .line 18
    .line 19
    if-ge v1, v4, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, v1, v3}, Lcom/tencent/mobileqq/app/TroopManager;->L(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x1

    .line 29
    if-ge v1, v4, :cond_0

    .line 30
    .line 31
    iput-object v3, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->d:Lcom/tencent/qqnt/aio/toptips/c;

    .line 34
    .line 35
    invoke-interface {v4, v0}, Lcom/tencent/qqnt/aio/toptips/c;->e(Lcom/tencent/qqnt/aio/toptips/b;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iput-boolean v5, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->f:Z

    .line 42
    .line 43
    add-int/2addr v1, v5

    .line 44
    iget-object v4, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2, v4, v1, v3}, Lcom/tencent/mobileqq/app/TroopManager;->D0(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v1, 0x65

    .line 50
    .line 51
    iget-object v2, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->h:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->x(ILjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 57
    .line 58
    invoke-virtual {v1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const-string/jumbo v7, "dc00899"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v8, "Grp_up"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v9, ""

    .line 69
    .line 70
    .line 71
    const-string/jumbo v10, "Grp_AIO"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v11, "exp"

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    iget-object v14, v0, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->e:Ljava/lang/String;

    .line 80
    .line 81
    const-string/jumbo v15, ""

    .line 82
    .line 83
    .line 84
    const-string/jumbo v16, ""

    .line 85
    .line 86
    .line 87
    const-string/jumbo v17, ""

    .line 88
    .line 89
    .line 90
    invoke-static/range {v6 .. v17}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_0
    return v5

    .line 94
    :cond_1
    const/4 v1, 0x0

    .line 95
    return v1
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Landroid/view/View;
    .locals 2
    .param p1    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const v0, 0x7f0d0188

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->t()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    const v1, 0x7f0a03c8

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    return-object p1
.end method

.method public b()[I
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    return-object v0
.end method

.method public e()Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v7, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->t()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object v3, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;->ARROW:Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;

    .line 10
    .line 11
    const-string/jumbo v4, ""

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    new-instance v6, Lcom/tencent/mobileqq/activity/aio/tips/h;

    .line 16
    .line 17
    invoke-direct {v6, p0}, Lcom/tencent/mobileqq/activity/aio/tips/h;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v7

    .line 21
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$b;-><init>(Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;Ljava/lang/CharSequence;Lcom/tencent/mobileqq/aio/notification/IAIONotificationUIModel$ActionIcon;Ljava/lang/String;ILkotlin/jvm/functions/Function2;)V

    .line 22
    .line 23
    .line 24
    return-object v7
.end method

.method public varargs g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Lcom/tencent/qqnt/aio/toptips/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 p3, 0x3ed

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance p2, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;

    .line 7
    .line 8
    invoke-direct {p2, p0, p1}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar$1;-><init>(Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;Lcom/tencent/qqnt/aio/toptips/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 p3, 0x0

    .line 13
    const/16 v0, 0x10

    .line 14
    .line 15
    invoke-static {p2, v0, p1, p3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public getType()I
    .locals 1

    .line 1
    const/16 v0, 0x6f

    .line 2
    .line 3
    return v0
.end method

.method public h()Ljava/util/List;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;->UPGRADE_BIG_TROOP:Lcom/tencent/mobileqq/aio/notification/AIONotificationBusiId;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public j()I
    .locals 1

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    return v0
.end method

.method public varargs m(Lcom/tencent/mobileqq/aio/notification/c;I[Ljava/lang/Object;)V
    .locals 0
    .param p1    # Lcom/tencent/mobileqq/aio/notification/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/qqnt/aio/toptips/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->g(Lcom/tencent/qqnt/aio/toptips/c;I[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x7f0a03bc

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/activity/aio/tips/UpgradeBigTroopNtTipsBar;->s(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
