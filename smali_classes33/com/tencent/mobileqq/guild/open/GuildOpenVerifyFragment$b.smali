.class Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Lg()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    .line 1
    const-string/jumbo v0, "extra_action"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 5
    .line 6
    iget-object v2, v1, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->F:Lcom/tencent/mobileqq/utils/QQCustomDialog;

    .line 7
    .line 8
    if-ne v2, p1, :cond_4

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    if-ne p2, p1, :cond_1

    .line 12
    .line 13
    invoke-static {v1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Bg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    new-instance p2, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Cg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Landroid/os/Bundle;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string/jumbo v1, "key_params"

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "is_change_account"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "fromGuildOpen"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/high16 p1, 0x10000000

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const/high16 p1, 0x4000000

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string/jumbo v0, "/base/login"

    .line 65
    .line 66
    .line 67
    invoke-static {p1, p2, v0}, Lcom/tencent/mobileqq/app/utils/RouteUtils;->startActivity(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_1

    .line 80
    .line 81
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 82
    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Eg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)V

    .line 84
    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    if-nez p2, :cond_4

    .line 89
    .line 90
    :try_start_0
    new-instance p2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "errCode"

    .line 96
    .line 97
    .line 98
    const/4 v2, -0x1

    .line 99
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v1, "errMsg"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v2, "user cancel"

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    const-string/jumbo v1, "create"

    .line 112
    .line 113
    .line 114
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 115
    .line 116
    invoke-static {v2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Cg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    const-string/jumbo v2, "action"

    .line 129
    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    :try_start_1
    const-string/jumbo v0, "guildOpenCreate"

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_2
    const-string/jumbo v1, "join"

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Cg(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Landroid/os/Bundle;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    const-string/jumbo v0, "guildOpenJoin"

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 163
    .line 164
    .line 165
    :cond_3
    :goto_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 170
    .line 171
    iget-object p2, p2, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 172
    .line 173
    const-class v0, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 174
    .line 175
    const-string/jumbo v1, ""

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    move-object v0, p2

    .line 183
    check-cast v0, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;

    .line 184
    .line 185
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ag(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object v1, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->packageId:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 194
    .line 195
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ag(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    iget-wide v3, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->appId:J

    .line 200
    .line 201
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 202
    .line 203
    invoke-static {p2}, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;->Ag(Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;)Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;

    .line 204
    .line 205
    .line 206
    move-result-object p2

    .line 207
    iget-object v5, p2, Lcom/tencent/mobileqq/guild/data/QQGuildOpenData;->openId:Ljava/lang/String;

    .line 208
    .line 209
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/guild/api/IGuildOpenApi;->handleGuildOpenResult(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object p2, p0, Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment$b;->d:Lcom/tencent/mobileqq/guild/open/GuildOpenVerifyFragment;

    .line 213
    .line 214
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseFragment;->getQBaseActivity()Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_0
    move-exception p2

    .line 223
    const/4 v0, 0x0

    .line 224
    new-array v0, v0, [Ljava/lang/Object;

    .line 225
    .line 226
    const-string/jumbo v1, "QQGuildOpenVerifyFragment"

    .line 227
    .line 228
    .line 229
    invoke-static {v1, p1, p2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    :cond_4
    :goto_1
    return-void
.end method
