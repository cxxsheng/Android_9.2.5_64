.class public Lcooperation/qqfav/util/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method static bridge synthetic a(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcooperation/qqfav/util/a;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static b(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 11

    .line 1
    const-string/jumbo v1, ""

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "app"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_6

    .line 16
    :try_start_1
    const-string/jumbo v3, "view"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_5

    .line 23
    :try_start_2
    const-string/jumbo v4, "bizsrc"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_4

    .line 30
    :try_start_3
    const-string/jumbo v5, "ver"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 37
    :try_start_4
    const-string/jumbo v6, "prompt"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    .line 44
    :try_start_5
    const-string/jumbo v7, "meta"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1

    .line 51
    :try_start_6
    const-string/jumbo v8, "config"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 58
    goto :goto_5

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_4

    .line 61
    :catch_1
    move-exception v0

    .line 62
    move-object v7, v1

    .line 63
    goto :goto_4

    .line 64
    :catch_2
    move-exception v0

    .line 65
    move-object v6, v1

    .line 66
    goto :goto_3

    .line 67
    :catch_3
    move-exception v0

    .line 68
    move-object v5, v1

    .line 69
    goto :goto_2

    .line 70
    :catch_4
    move-exception v0

    .line 71
    move-object v4, v1

    .line 72
    goto :goto_1

    .line 73
    :catch_5
    move-exception v0

    .line 74
    move-object v3, v1

    .line 75
    goto :goto_0

    .line 76
    :catch_6
    move-exception v0

    .line 77
    move-object v2, v1

    .line 78
    move-object v3, v2

    .line 79
    :goto_0
    move-object v4, v3

    .line 80
    :goto_1
    move-object v5, v4

    .line 81
    :goto_2
    move-object v6, v5

    .line 82
    :goto_3
    move-object v7, v6

    .line 83
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 84
    .line 85
    .line 86
    :goto_5
    new-instance v9, Landroid/content/Intent;

    .line 87
    .line 88
    const-class v0, Lcom/tencent/mobileqq/activity/ForwardRecentActivity;

    .line 89
    .line 90
    invoke-direct {v9, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 91
    .line 92
    .line 93
    const/4 v10, 0x1

    .line 94
    :try_start_7
    const-string/jumbo v0, "forward_type"

    .line 95
    .line 96
    .line 97
    const/16 v8, 0x35

    .line 98
    .line 99
    invoke-virtual {v9, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    const-string/jumbo v0, "selection_mode"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 106
    .line 107
    .line 108
    const-string/jumbo v0, "is_ark_display_share"

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    const-string/jumbo v0, "forward_ark_app_name"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v9, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const-string/jumbo v0, "forward_ark_app_view"

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    const-string/jumbo v0, "forward_ark_biz_src"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    const-string/jumbo v0, "forward_ark_app_ver"

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string/jumbo v0, "forward_ark_app_prompt"

    .line 139
    .line 140
    .line 141
    invoke-virtual {v9, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 142
    .line 143
    .line 144
    const-string/jumbo v0, "forward_ark_app_config"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    const-string/jumbo v0, "k_dataline"

    .line 151
    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-virtual {v9, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string/jumbo v0, "forward_ark_app_meta"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget v6, v0, Landroid/util/DisplayMetrics;->density:F

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    const/4 v8, 0x0

    .line 181
    move-object v4, v5

    .line 182
    move-object v5, v7

    .line 183
    move-object v7, v0

    .line 184
    invoke-static/range {v2 .. v8}, Lcom/tencent/util/QQCustomArkDialogUtil;->zipArgs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    .line 189
    .line 190
    .line 191
    goto :goto_6

    .line 192
    :catch_7
    move-exception v0

    .line 193
    const-string/jumbo v1, "FavArkShareUtils"

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "getShareArkIntent exception"

    .line 197
    .line 198
    .line 199
    invoke-static {v1, v10, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    :goto_6
    if-eqz p2, :cond_0

    .line 203
    .line 204
    invoke-virtual {v9, p2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 205
    .line 206
    .line 207
    :cond_0
    return-object v9
.end method

.method public static c()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public static d(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f120ea3

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p1, p0, p2}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 21
    .line 22
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Lcooperation/qqfav/util/a$b;

    .line 26
    .line 27
    move-object v2, p2

    .line 28
    move-object v3, p1

    .line 29
    move-object v4, p0

    .line 30
    move-object v5, p3

    .line 31
    move v6, p4

    .line 32
    move-object v7, p5

    .line 33
    invoke-direct/range {v2 .. v7}, Lcooperation/qqfav/util/a$b;-><init>(Landroid/app/Activity;Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const-string/jumbo p4, "OidbSvcTrpcTcp.0x11bf_1"

    .line 41
    .line 42
    .line 43
    const/16 p5, 0x11bf

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    move-object p1, p2

    .line 47
    move-object p2, p3

    .line 48
    move-object p3, p4

    .line 49
    move p4, p5

    .line 50
    move p5, v0

    .line 51
    invoke-static/range {p0 .. p5}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static e(Lmqq/app/AppRuntime;Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/trpcprotocol/qqcollect/arkshare/oidb0x11bf/oidb0x11bf$ArkShareReq;->cid:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 18
    .line 19
    invoke-virtual {v1, p2}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Lcooperation/qqfav/util/a$a;

    .line 23
    .line 24
    invoke-direct {v3, p1, p3}, Lcooperation/qqfav/util/a$a;-><init>(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string/jumbo v5, "OidbSvcTrpcTcp.0x11bf_1"

    .line 32
    .line 33
    .line 34
    const/16 v6, 0x11bf

    .line 35
    .line 36
    const/4 v7, 0x1

    .line 37
    move-object v2, p0

    .line 38
    invoke-static/range {v2 .. v7}, Lcom/tencent/biz/ProtoUtils;->a(Lmqq/app/AppRuntime;Lcom/tencent/biz/ProtoUtils$TroopProtocolObserver;[BLjava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const p0, 0x7f120ea3

    .line 43
    .line 44
    .line 45
    const/4 p2, 0x0

    .line 46
    invoke-static {p1, p0, p2}, Lcooperation/qqfav/QfavUtil;->Q(Landroid/content/Context;II)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
