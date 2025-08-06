.class Lcom/tencent/mobileqq/utils/fi$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/utils/fi;->a0(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;IZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Z

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Landroid/content/Context;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;

.field final synthetic m:I


# direct methods
.method constructor <init>(ZLjava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/utils/fi$a;->d:Z

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/utils/fi$a;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/utils/fi$a;->i:Ljava/lang/String;

    .line 10
    .line 11
    iput p6, p0, Lcom/tencent/mobileqq/utils/fi$a;->m:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    .line 1
    const-string/jumbo p1, "from=%s"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "groupId=%s"

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/tencent/mobileqq/utils/fi$a;->d:Z

    .line 8
    .line 9
    if-nez v0, :cond_6

    .line 10
    .line 11
    sget v0, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->G:I

    .line 12
    .line 13
    const-class v1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/fi$a;->e:Ljava/lang/String;

    .line 18
    .line 19
    const-string/jumbo v2, "expired_tips_bar"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 33
    .line 34
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->C()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/activity/aio/tips/BigTroopExpiredNtTipsBar;->B()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v2, 0x1

    .line 50
    :try_start_0
    invoke-virtual {v0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    new-instance v3, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "groupId="

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/utils/fi$a;->h:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v0, p2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    move-object v0, p2

    .line 81
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    const-string/jumbo p2, "from=group_aio_popup"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 94
    goto :goto_0

    .line 95
    :catch_0
    move-exception p1

    .line 96
    const-string/jumbo p2, "VipUtils"

    .line 97
    .line 98
    .line 99
    const-string/jumbo v3, "contentClick format exception"

    .line 100
    .line 101
    .line 102
    invoke-static {p2, v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    const-string/jumbo p1, "http"

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_4

    .line 113
    .line 114
    const-string/jumbo p1, "Http"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_3

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;

    .line 129
    .line 130
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 131
    .line 132
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/vas/api/IVasHybridRoute;->openSchema(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    new-instance p1, Landroid/content/Intent;

    .line 137
    .line 138
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 139
    .line 140
    const-class v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 141
    .line 142
    invoke-direct {p1, p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 143
    .line 144
    .line 145
    const-string/jumbo p2, "url"

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "hide_operation_bar"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 158
    .line 159
    instance-of p2, p2, Landroid/app/Application;

    .line 160
    .line 161
    if-eqz p2, :cond_5

    .line 162
    .line 163
    const/high16 p2, 0x10000000

    .line 164
    .line 165
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 166
    .line 167
    .line 168
    :cond_5
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 169
    .line 170
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/utils/fi$a;->f:Landroid/content/Context;

    .line 175
    .line 176
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->h:Ljava/lang/String;

    .line 177
    .line 178
    const-string/jumbo v0, "group_aio_popup"

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/TroopManager$g;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    :goto_2
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 185
    .line 186
    invoke-virtual {p1}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    sget p2, Lcom/tencent/mobileqq/app/QQManagerFactory;->TROOP_MANAGER:I

    .line 193
    .line 194
    invoke-virtual {p1, p2}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lcom/tencent/mobileqq/app/TroopManager;

    .line 199
    .line 200
    iget-object p2, p0, Lcom/tencent/mobileqq/utils/fi$a;->h:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v0, 0x0

    .line 203
    invoke-virtual {p1, p2, v0}, Lcom/tencent/mobileqq/app/TroopManager;->o0(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    :cond_7
    const/4 v1, 0x0

    .line 207
    const-string/jumbo v2, "dc00898"

    .line 208
    .line 209
    .line 210
    const-string/jumbo v3, ""

    .line 211
    .line 212
    .line 213
    const-string/jumbo v4, ""

    .line 214
    .line 215
    .line 216
    const-string/jumbo v5, "qq_vip"

    .line 217
    .line 218
    .line 219
    iget-object v6, p0, Lcom/tencent/mobileqq/utils/fi$a;->i:Ljava/lang/String;

    .line 220
    .line 221
    iget v7, p0, Lcom/tencent/mobileqq/utils/fi$a;->m:I

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    const-string/jumbo v9, ""

    .line 225
    .line 226
    .line 227
    const-string/jumbo v10, ""

    .line 228
    .line 229
    .line 230
    const-string/jumbo v11, ""

    .line 231
    .line 232
    .line 233
    const-string/jumbo v12, ""

    .line 234
    .line 235
    .line 236
    invoke-static/range {v1 .. v12}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-void
.end method
